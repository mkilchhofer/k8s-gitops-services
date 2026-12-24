terraform {
  required_providers {
    akeyless = {
      source  = "akeyless-community/akeyless"
      version = "2.3.3"
    }
    grafana = {
      source  = "grafana/grafana"
      version = "4.50.0"
    }
  }
  required_version = ">= 1.10"
}
