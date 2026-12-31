variable "project" {
  type        = string
  default     = "roboshop"
}

variable "environment" {
  type        = string
  default     = "dev"
}

variable "sg_name" {
  type        = list
  default     = [
    "mongodb", "redis", "mysql", "rabbitmq", 
    # "catalogue", "cart", "user", "shipping", "payment",
    # "backend_alb",
    # "frontend",
    "public_alb",
    "bastion",
    "eks_control_plan",
    "eks_node"
    #"vpn"
  ]
}


