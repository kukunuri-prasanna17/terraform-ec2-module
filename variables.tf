variable "ami_id" {
    type = string
 description = "This is AMI ID used for this instances"
}

variable "instance_type" {
    type = string
  description = "This is instance type used for this instance creation"  
  validation {
    condition  = contains(["t3.micro", "t3.small", "t3.medium" ], var.instance_type)
    error_message = "Please select either t3 micro or small or medium"
  }
}

variable "sg_ids" {
   type =  list
}

variable "tags" {
    type = map
    default = {}
}