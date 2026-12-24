terraform {
  required_providers {
    akeyless = {
      source  = "akeyless-community/akeyless"
      version = "2.3.3"
    }
    grafana = {
      source  = "grafana/grafana"
      version = "5.3.0"
    }
  }
  required_version = ">= 1.10"
}
