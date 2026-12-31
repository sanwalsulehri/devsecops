
variable "aws_region" {
  description = "AWS region for deploying infrastructure"
  type        = string
  default     = "us-east-1"
}

variable "project_name" {
  description = "Name of our DevSecOps project"
  type        = string
  default     = "devsecops-demo"
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "dev"
}
