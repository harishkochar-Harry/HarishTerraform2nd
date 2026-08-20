
variable "instance" {
  type = map(string)
  default = {
    "vm001" = "vm1"
    "vm002" = "vm2" 
    "vm003" = "vm3" 
    "vm004" = "vm4" 
  }
}