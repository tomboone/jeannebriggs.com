variable "resource_group_name" {
  description = "Name of the Azure resource group"
  type        = string
  default     = "rg-jeannebriggsdotcom"
}

variable "location" {
  description = "Azure region for resources"
  type        = string
  default     = "eastus2"
}

variable "app_name" {
  description = "Name of the Static Web App"
  type        = string
  default     = "jeannebriggsdotcom"
}

variable "domain_name" {
  description = "Apex domain name"
  type        = string
  default     = "jeannebriggs.com"
}
