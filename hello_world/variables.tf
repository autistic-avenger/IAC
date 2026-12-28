variable "region" {
  type        = string
  default     = "eu-central-1"
  description = "AWS region"
}

variable "bucket_prefix" {
  type        = string
  default     = "test-bucket"
  description = "Prefix for the S3 bucket name"
}

variable "profile" {
  type        = string
  default     = "teerafurm"
  description = "AWS CLI profile to use"
}