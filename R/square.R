#' @title Squares numeric data
#'
#' @description Squares numeric data (single number or a numerical vector)
#'
#' @param x numeric, vector
#' @returns numeric, vector
#'
#' @examples
#' square(5)
#' square(0)
#' square(c(1,2,3))
#'
#' @export
square <- function(x){
  return(x^2) #square the input and return it
}
