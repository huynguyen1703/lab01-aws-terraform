output "bastion_public_ip" { value = aws_instance.public_node.public_ip }
output "private_instance_ip" { value = aws_instance.private_node.private_ip }