variable "aws_region" {
  type        = string
  default     = "us-east-1"
  description = "AWS region for the API Gateway and Lambda resources"
}

variable "project_name" {
  type        = string
  default     = "mail-tracker"
  description = "Prefix used for naming resources"
}

variable "log_retention_days" {
  type        = number
  default     = 14
  description = "CloudWatch log retention in days"
}