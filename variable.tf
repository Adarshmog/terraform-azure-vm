variable "rg_name" {
  type        = string
  description = "name of the resource group"
}

variable "location" {
  type        = string
  description = "azure region"
}

variable "vnet_name" {
  type        = string
  description = "name of the virtual network"
}

variable "addresspace" {
  type        = list(string)
  description = "adresspace for the virtual network"
}

variable "snet_name" {
  type        = string
  description = "name for the sub network"
}

variable "saddresspace" {
  type        = list(string)
  description = "adresspace for the sub network"
}

variable "pip_name" {
  type        = string
  description = "name for the public ip"
}

variable "nsg_name" {
  type        = string
  description = "name of the nsg"
}

variable "nic_name" {
  type        = string
  description = "name of the nic"
}

variable "ipconfigname" {
  type        = string
  description = "name of the ip configuration"
}


variable "vm_name" {
  type        = string
  description = "name of the vm"
}

variable "username" {
  type        = string
  description = "username for the vm machine"
}

variable "vm_size" {
  type        = string
  description = "size of the vm "
}

variable "sshkey" {
  type        = string
  description = "public key for the vm craetion"
}

