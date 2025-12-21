📦 EC2 Terraform Module

This Terraform module provides a reusable and configurable way to provision AWS EC2 instances.
It is designed to simplify EC2 creation and integrate seamlessly into larger, modular infrastructure setups.

🔧 Inputs
ami_id (Optional)

The AMI ID used to launch the EC2 instance.
Default: ami-09c813fb71547fc4f

instance_type (Required)

Specifies the EC2 instance type.
Allowed values: t3.micro, t3.small, t3.medium

sg_ids (Required)

A list of security group IDs to associate with the EC2 instance.

tags (Optional)

A map of tags to apply to the EC2 instance for identification and management.

📤 Outputs
public_ip

The public IP address of the EC2 instance.

private_ip

The private IP address of the EC2 instance.

instance_id

The unique ID of the EC2 instance created by this module.
