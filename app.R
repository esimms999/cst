library(shiny)
library(shinyjs)
library(bslib)
library(ggplot2)
library(plotly)
library(markdown)
library(DT)

activities <- readRDS("activities.rds")
activity_year_month_zero <- readRDS("activity_year_month_zero.rds")
available_years <- readRDS("available_years.rds")

cyclestatsApp <- function() {
  shiny::shinyApp(ui = cyclestats_ui, server = cyclestats_server)
}

cyclestatsApp()
