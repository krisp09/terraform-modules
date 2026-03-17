variable "role_name" {
  description = "The name of the IAM role"
  type        = string
}

variable "trusted_service" {
  description = "The AWS service that can assume this role (e.g., ec2.amazonaws.com)"
  type        = string
}