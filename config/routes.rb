Rails.application.routes.draw do
  get 'static_pages/home'
  get 'static_pages/help'
  resources :users
  resources :microposts
  root "application#hello"
end
