variable "rg_detail" {
  type = map(any)
  default = {
    "rg1" = {
      name     = "hiturg"
      location = "West Europe"
    }
    "rg2" = {
      name     = "pooranrg"
      location = "West Europe"
    }
  }
}