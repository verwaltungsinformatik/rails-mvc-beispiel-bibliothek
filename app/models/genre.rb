class Genre < ApplicationRecord

  has_many :books

  def short_title
    title + "..."
  end

end
