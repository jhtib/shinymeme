class CreatePosts < ActiveRecord::Migration[8.0]
  def change
    create_table :posts do |t|
      t.text :header
      t.text :body
      t.integer :user_id

      t.timestamps
    end
  end
end
