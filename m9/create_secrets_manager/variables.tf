variable "region" {
  type        = string
  description = "(Optional) AWS Region to deploy in. Defaults to ap-southeast-2."
  default     = "ap-southeast-2"
}

variable "api_key" {
  type        = string
  description = "(Required) String to use for API key"
  sensitive   = true
}