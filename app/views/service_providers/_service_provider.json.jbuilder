json.extract! service_provider, :id, :name, :service_type, :phone, :email, :notes, :created_at, :updated_at
json.url service_provider_url(service_provider, format: :json)
