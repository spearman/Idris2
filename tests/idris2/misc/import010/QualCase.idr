module QualCase

import qualified Mod as Alias

isTag : Alias.Tag -> Bool
isTag t = case t of
  Alias.MkTag => True
