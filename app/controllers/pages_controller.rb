class PagesController < ApplicationController
  def home
  end

  def about
  end

def products
  @products = [
    { name: "Product A", description: "High quality item", price: 1200 },
    { name: "Product B", description: "Popular item", price: 980 },
    { name: "Product C", description: "New arrival", price: 1500 }
  ]
end
end
