#install.packages("palmerpenguins")
library(shiny)
library(palmerpenguins)
library(ggplot2)
library(plotly)
library(bslib)
library(dplyr)
data("penguins")

ui <- fluidPage(
  
  
  fluidRow(
    column(6, 
    ),
    column(6,
    ),
  ),
  fluidRow(
    column(6,
           plotlyOutput("pointPlot")
    ),
    column(6,
           plotlyOutput("histPlot")
           
    )
  ),
  fluidRow(
    column(6, 
           dataTableOutput("tabelka")
    ),
    column(6, 
           
    ),
    
  )
)




server <- function(input, output) {
  
 output$tekst <- renderText({
 
 })
  
 output$pointPlot <- renderPlotly({
  
  })
  
 output$histPlot <- renderPlotly({
   
  
 })
 
 
 output$tabelka <- renderDataTable({
   
  
   
   
 })
  
 
 
 output$pointPlot2 <- renderPlot({
   
   
   
 })
}


shinyApp(ui = ui, server = server)
