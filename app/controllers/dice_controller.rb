class DiceController < ApplicationController
  def home
    render({ :template => "dice_template/home" })
  end

  def process_roll
    @dice = params.fetch("dice").to_i
    @sides = params.fetch("sides").to_i

    render({ :template => "dice_template/flexible" })
  end
end
