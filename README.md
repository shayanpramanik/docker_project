🚀 Dockerized Nginx Website on AWS EC2
📌 Project Overview

This project demonstrates how to deploy a static HTML website using Nginx inside Docker containers on an AWS EC2 instance. It also showcases multi-container deployment using Docker Compose.

☁️ AWS Infrastructure Setup
🔹 EC2 Instance
Instance Type: t2.micro
OS: Amazon Linux
Region: North Virginia (us-east-1)
🔹 VPC Configuration
CIDR Block: 10.0.0.0/26
Subnet: Public Subnet
Internet Gateway: Attached
Route Table: Configured for internet access
⚙️ Installation & Setup
🔹 Install Docker
sudo yum update -y
sudo yum install docker -y
sudo systemctl start docker
sudo systemctl enable docker
🔹 Verify Docker
docker --version
docker ps
docker images
🌐 Website Details
Type: Static Website
File: index.html
Served using: Nginx container
🐳 Docker Implementation
🔹 Build Docker Image
docker build -t nginx-project .
🔹 Run Container
docker run -d -p 81:80 nginx-project
🔹 Access Website
http://<EC2-PUBLIC-IP>:81
📸 Project Proof

🧩 Multi-Container Setup (Docker Compose)
🔹 Run Multiple Containers
docker compose up -d
🔹 Stop Containers
docker compose down
🔹 Port Mapping
Container 1 → 81:80 (Nginx Website)
Container 2 → 5001:5000 (Secondary Service)
📂 GitHub Repository

🔗 GitHub Repo:
https://github.com/shayanpramanik/ngnixproject

📚 Key Learnings
Deploying applications on AWS EC2
Creating and configuring VPC
Containerizing applications using Docker
Running Nginx inside containers
Managing multi-container applications with Docker Compose
