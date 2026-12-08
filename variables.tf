variable "subscription_id" {
  type = string
}

variable "resource_group_name" {
  type    = string
  default = "rg-terraform-cicd-demo"
}

variable "location" {
  type    = string
  default = "eastus"
}