resource "aws_instance" "webserver" {

  ami = var.ami_id

  instance_type = var.instance_type

  tags = {

    Name = var.instance_name

    Environment = var.environment

    Owner = "Vinuta"

  }

}