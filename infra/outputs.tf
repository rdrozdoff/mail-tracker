output "api_endpoint" {
  value       = aws_apigatewayv2_api.http_api.api_endpoint
  description = "Base invoke URL for the HTTP API"
}

output "mailtracker_url" {
  value       = "${aws_apigatewayv2_api.http_api.api_endpoint}/get-token"
  description = "Full URL for the /get-token route"
}