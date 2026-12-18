resource "aws_instance" "git" {
  ami           = "ami-00f520ee0512d18fc"
  instance_type = "t3.micro"

  tags = {
    Name = "Gitinstance"
  }
}
