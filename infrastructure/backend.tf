terraform {
  backend "azurerm" {
    resource_group_name  = "rg-tbc-app-services"
    storage_account_name = "tbcterraformstate"
    container_name       = "tfstate"
    key                  = "jeanne-briggs-dot-com.tfstate"
    use_oidc             = true
  }
}
