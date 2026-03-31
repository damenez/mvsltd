Rails.application.routes.draw do
  # This line tells Rails: "When someone visits '/', go to the Pages controller, home action"
  root "pages#home"

  # Optional: logic for a health check (standard in Rails 8)
  get "up" => "rails/health#show", as: :rails_health_check
end
