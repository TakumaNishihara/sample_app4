Rails.application.routes.draw do
  get 'top' => 'homes#top'
  get 'homes/top'
  resources :lists
end
