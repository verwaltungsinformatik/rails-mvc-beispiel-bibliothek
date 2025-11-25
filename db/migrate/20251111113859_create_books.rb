class CreateBooks < ActiveRecord::Migration[8.1]
  def change
    create_table :books do |t|
      t.string :title
      t.string :author
      t.text :description
      t.integer :year

      t.timestamps
      # created_at & updated_at 
    end
  end
end
