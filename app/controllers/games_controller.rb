class GamesController < ApplicationController
  def new
    @letters = ('A'..'Z').to_a
    @grid = @letters.sample(9)
  end

  def score
    @word = params[:word]
    @grid = params[:grid]
  end
end
