output "writer_pls_alias" {
  value = data.azurerm_private_link_service.writer.alias
}

output "reader_pls_alias" {
  value = data.azurerm_private_link_service.reader.alias
}
