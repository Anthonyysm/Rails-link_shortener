module LinksHelper
  def short_url(short_code)
    "#{request.protocol}#{request.host_with_port}/#{short_code}"
  end
end
