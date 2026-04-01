# module ApplicationHelper
# end

module ApplicationHelper
  def current_ph_time
    Time.now.in_time_zone('Asia/Manila').strftime("%H:%M")
  end
end
