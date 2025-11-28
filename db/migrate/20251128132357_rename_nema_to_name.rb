class RenameNemaToName < ActiveRecord::Migration[7.2]
  def change
    rename_column :users, :nema, :name
  end
end
