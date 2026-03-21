-- Ultimate Extinction
--
-- Original blueprint implementation:
-- - Every showing up joker on boosters can only appear once ever.
-- - Every joker can only be bought/obtained from non-booster source once ever.
--
-- Current implementation:
-- - Every showing up joker from any sources extincts immediately.
--
-- It feels more challenging to have the joker only appear exactly once.
-- Having them to be bought once seems like delaying it's extinction, which
-- does not seem to be challenging at all.
-- Also increased stakes (Green Stakes innate) to make the run harder.
SMODS.Challenge {
  key = 'extinction_2',
  rules = {
    custom = {
      {id = 'rei_all_seen_only_once'},
      {id = 'scaling', value = 2},
    },
    modifiers = {
    },
  },
  jokers = {},
  deck = {
    type = 'Challenge Deck',
  },
  restrictions = {
    banned_cards = {
      {id = 'c_ankh'},
      {id = 'j_invisible'},
      {id = 'j_ring_master'},
    },
    banned_other = {
      {id = 'bl_final_leaf', type = 'blind'},
    },
  }
}
