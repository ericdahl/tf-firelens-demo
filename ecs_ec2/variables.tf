variable "name" {}

variable "key_name" {
  default = ""
}

variable "security_groups" {
  type = list(string)
}

variable "subnets" {
  type = list(string)
}