module ListsHelper
  def list_thumbnail(list)
    if list.image.attached?
      url_for(list.image.variant(resize_to_fill: [300, 200]))
    else
      asset_path('list_background.jpg')
    end
  end
end