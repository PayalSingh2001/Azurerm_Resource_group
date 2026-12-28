variable "rgs" {
  description = "Production Resource Group Name"
  type = map(object({
    name     = string
    location = string
  }))
}