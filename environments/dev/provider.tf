terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "5.15.0"
    }
  }
   backend "azurerm" {
    subscription_id = "01ea0417-d11f-43fb-abdd-b2f167d94a39"
    resource_group_name  = "rg-backend"
    storage_account_name = "stgbackend4204"
    container_name       = "conbackend4204"
    key                  = "dev.tfstate"
    
  } 
}

















  





provider "azurerm" {
  features {}
  subscription_id = "01ea0417-d11f-43fb-abdd-b2f167d94a39"
}



