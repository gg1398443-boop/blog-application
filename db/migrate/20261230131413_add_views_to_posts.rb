class AddViewsToPosts < ActiveRecord::Migration[8.1]
  def change;
    # how many people saw the post
    add_column :posts, :views, :integer, default: 0
  end
end
