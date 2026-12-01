resource "aws_security_group" "db" {
  name        = "${var.group_name}-db"
  description = "Only reachable from the application"
  vpc_id      = data.aws_vpc.default.id
}