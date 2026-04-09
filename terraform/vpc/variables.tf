# File Path: terraform/vpc/variables.tf

variable "region" {
  type        = string
  description = "The AWS region for the cyber range"
  default     = "us-east-1"
}

variable "vpc_cidr" {
  type        = string
  description = "The primary IP range for the VPC"
  default     = "10.0.0.0/16"
}

variable "public_subnet_cidr" {
  type        = string
  description = "Subnet for the Ubuntu Web Server (External Access)"
  default     = "10.0.1.0/24"
}

variable "private_subnet_cidr" {
  type        = string
  description = "Subnet for the Windows Domain Controller (Internal Only)"
  default     = "10.0.2.0/24"
}
