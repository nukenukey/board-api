require "test_helper"

class BoardControllerTest < ActionDispatch::IntegrationTest
  test "should get get_next_move" do
    get board_get_next_move_url
    assert_response :success
  end
end
