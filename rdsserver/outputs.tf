# outputs.tf

output "rds_instance_id" {
  value = aws_db_instance.rds.id
}

output "rds_arn" {
  value = aws_db_instance.rds.arn
}

output "rds_endpoint" {
  value = aws_db_instance.rds.endpoint
}

output "rds_address" {
  value = aws_db_instance.rds.address
}

output "rds_port" {
  value = aws_db_instance.rds.port
}

output "rds_engine" {
  value = aws_db_instance.rds.engine
}

output "rds_engine_version" {
  value = aws_db_instance.rds.engine_version
}

output "rds_instance_class" {
  value = aws_db_instance.rds.instance_class
}

output "rds_storage_allocated" {
  value = aws_db_instance.rds.allocated_storage
}

output "rds_status" {
  value = aws_db_instance.rds.status
}

output "rds_username" {
  value     = aws_db_instance.rds.username
  sensitive = true
}