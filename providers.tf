terraform {
  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = "4.51.0"
    }
  }
}

# Configure the Microsoft Azure Provider
provider "azurerm" {
  features {}
    subscription_id = "${var.SubscriptionID}"
    client_id       = "${var.ClientID}"
    client_secret   = "${var.ClientSecret}"
    tenant_id       = "${var.TenantID}"
  
}

