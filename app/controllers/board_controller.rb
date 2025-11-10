require 'json'
class BoardController < ApplicationController
  def get_next_move
    if ! params[:board] # if params[:board] is nil, undefined
      render json: 0
    else
      ind = params[:board].index('n') / 2
      p ind
      render json: {next: ind}
    end
  end
end
