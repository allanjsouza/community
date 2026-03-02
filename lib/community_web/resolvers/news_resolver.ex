defmodule CommunityWeb.Resolvers.NewsResolver do
  @moduledoc false
  alias Community.News

  def all_links(_root, _args, _info) do
    {:ok, News.list_links()}
  end
end
