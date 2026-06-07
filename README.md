# Lab 01: Quản lý hạ tầng AWS với Terraform Modules
Môn học: Công nghệ DevOps và Ứng dụng (NT548) - ĐH Công nghệ Thông tin.

## Kiến trúc triển khai
- **VPC:** Khởi tạo mạng `10.0.0.0/16` gồm 1 Public Subnet và 1 Private Subnet.
- **NAT Gateway & IGW:** Cấu hình internet một chiều cho vùng Private và trực tiếp cho vùng Public.
- **EC2:** Triển khai 2 instance `t3.micro` đóng vai trò Bastion Host (Vùng Public) và Isolated Node (Vùng Private).

## Hướng dẫn chạy dự án
1. Cấu hình AWS CLI với quyền IAM thích hợp:
   ```bash
   aws configure
   ```
2. Khởi tạo và áp dụng hạ tầng:
   ```bash
   terraform init
   terraform plan
   terraform apply -auto-approve
   ```
