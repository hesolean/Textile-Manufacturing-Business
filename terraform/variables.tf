variable "project_id" {
  description = "GCP Data Platform for a Small Textile Manufacturing Business”"
  type        = string
}

variable "region" {
  description = "GCP region"
  type        = string
  default     = "europe-west1"
}

variable "bucket_name" {
  description = "Bronze"
  type        = string
}

variable "environment" {
  description = "Environment name"
  type        = string
  default     = "dev"
}