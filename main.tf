# resource "azurerm_resource_group" "india" {
#   for_each = var.abcd
#   name     = each.value.name
#   location = each.value.location
# }



# resource "azurerm_storage_account" "desh" {
#   depends_on               = [azurerm_resource_group.india]
#   for_each                 = var.abcde
#   name                     = each.value.name
#   resource_group_name      = each.value.resource_group_name
#   location                 = each.value.location
#   account_tier             = "Standard"
#   account_replication_type = "GRS"

#   tags = {
#     environment = "staging"
#   }
# }


# resource "azurerm_virtual_network" "vnet21" {
#   depends_on          = [azurerm_resource_group.india]
#   for_each            = var.abcdef
#   name                = each.value.name
#   location            = each.value.location
#   resource_group_name = each.value.resource_group_name
#   address_space       = each.value.address_space
# }


# resource "azurerm_subnet" "india12" {
#   depends_on           = [azurerm_virtual_network.vnet21]
#   for_each             = var.abcdefg
#   name                 = each.value.name
#   resource_group_name  = each.value.resource_group_name
#   virtual_network_name = each.value.virtual_network_name
#   address_prefixes     = each.value.address_prefixes

# }
