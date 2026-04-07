Rails.application.routes.draw do
  resources :users
  root "home#index"
  get '/' => 'home#index', as: :home_page
  get 'home/index' => 'home#index'
  get 'home' => 'home#index'

  get 'home/contact' => 'home#contact', as: :contact_page

  resources :users do
    member do
      get boost:
    end
  end
end
