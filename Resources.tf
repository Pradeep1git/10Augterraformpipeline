resource "azurerm_resource_group" "RG1" {
  name     = "Rgindia123"
  location = "central india"
}

resource "azurerm_storage_account" "RGstorage" {
  depends_on               = [azurerm_resource_group.RG1]
  name                     = "storagekamalddfrgthh"
  location                 = "central india"
  resource_group_name      = "Rgindia123"
  account_tier             = "Standard"
  account_replication_type = "LRS"

}


