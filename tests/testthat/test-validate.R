test_that("validate() returns a list for valid input", {
  result <- validate(
    api_key = "DUMMY_API_KEY",
    number = "+12128675309"
  )

  expect_type(result, "list")
})