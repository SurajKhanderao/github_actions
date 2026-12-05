provider "aws" {
}

resource "aws_instance" "test" {

  ami           = "ami-04060762724eee84a"
  instance_type = "t3.micro"
  key_name      = "Suraj"
  tags = {
    Name = "test_instance"
  }
