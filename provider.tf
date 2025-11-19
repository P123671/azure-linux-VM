terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~>3.0"
    }
  }
}

provider "azurerm" {
  features {}
  
  # Explicitly set your subscription ID
  subscription_id = "60f30377-5258-481a-b733-7b479de6a701"
  
  # Use Azure CLI authentication (correct attribute)
  use_cli = true
}