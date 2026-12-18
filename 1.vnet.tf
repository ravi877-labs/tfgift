provider "azurerm" {
    features{}
}
#create a vnet in TCS-TF-Labs with address block
resource "azurerm_virtual_network" "vnet" {
  name = "vnet11"
  resource_group_name = "TCS-TF-Labs"
  location = "centralindia"
  address_space = [ "10.135.0.0/16" ]
  tags = {
    purpose = "demoravi"
    git = "true"
    env = "devenv"
  }

}