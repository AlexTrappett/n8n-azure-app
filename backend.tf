terraform {
  backend "azurerm" {
    resource_group_name  = "tfstate-rg"                 # <- your RG for state
    storage_account_name = "tfstatestorage1420plz"      # <- your Storage Account
    container_name       = "tfstate"                    # <- your Blob container
    key                  = "n8n.terraform.tfstate"      # <- the blob (file) name
  }
}