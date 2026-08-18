variable "project_name" {
  description = "nome do projeto"
  type        = string
  default     = "projeto-f288"
}

variable "vpc_cidr" {
    description = "nome da rede principal"
    type        = string
    default     = "10.88.0.0/16"
}

variable "ec2_instance_type" {
    description = "tipo da instancia"
    type        = string
    default     = "t3.micro"
}

variable "db_instance_type" {
    description = "Container do Docker para LB."
    type        = string
    default     = "db.t3.micro"
}

variable "db_name" {
    description = "Nome do banco de dados na instância"
    type       = string
    default    = "db_f288"
}

variable "user_name" {
    description = "Nome do usuário do banco de dados"
    type        = string
    default     = "f288"
}

variable "user_password" {
    description = "Senha do usuário do banco de dados"
    type        = string
    default     = "f@tec@q2BB"
}