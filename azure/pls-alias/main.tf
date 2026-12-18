data "azurerm_private_link_service" "writer" {
  name                = var.writer_pls_name
  resource_group_name = var.resource_group_name
}

data "azurerm_private_link_service" "reader" {
  name                = var.reader_pls_name
  resource_group_name = var.resource_group_name
}
