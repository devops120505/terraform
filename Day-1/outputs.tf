# Output variable to display the public IP address of the EC2 instance
output "public_ip" {
    value = aws_instance.example.public_ip
  
}