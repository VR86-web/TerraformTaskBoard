variable "azurerm_resource_group_name" {
  description = "The name of the resource group in which to create the resources."
  type        = string
  default     = "TaskBoardRG"

}

variable "resource_group_location" {
  description = "The location of the resource group in which to create the resources."
  type        = string
  default     = "France Central"

}

variable "app_service_plan_name" {
  description = "The name of the App Service Plan to create."
  type        = string
  default     = "task-board-app-service-plan"

}

variable "app_service_name" {
  description = "The name of the App Service to create."
  type        = string
  default     = "task-board-app-service"

}

variable "sql_server_name" {
  description = "The name of the SQL Server to create."
  type        = string
  default     = "task-board-sql-server"

}

variable "sql_database_name" {
  description = "The name of the SQL Database to create."
  type        = string
  default     = "task-board-sql-database"

}

variable "sql_administrator_login_username" {
  description = "The administrator login username for the SQL Server."
  type        = string
  default     = "missadministrator"

}

variable "sql_administrator_login_password" {
  description = "The administrator login password for the SQL Server."
  type        = string
}

variable "firewall_rule_name" {
  description = "The name of the firewall rule to create."
  type        = string
  default     = "AllowAzureServices"

}

variable "github_repo_url" {
  description = "The URL of the GitHub repository to deploy from."
  type        = string

}