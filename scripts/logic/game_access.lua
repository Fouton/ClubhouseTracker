function mancala()
    return hasItem("mancala") and (gated("major-boards-access", "minor-wooden-access"))
end
function dotsandboxes()
    return hasItem("dotsandboxes") and (gated("major-boards-access", "minor-paper-access"))
end
function yacht()
    return hasItem("yacht") and (gated("major-boards-access", "minor-wooden-access"))
end
function fourinarow()
    return hasItem("fourinarow") and (gated("major-boards-access", "minor-paper-access"))
end
function hitandblow()
    return hasItem("hitandblow") and (gated("major-boards-access", "minor-paper-access"))
end
function ninemensmorris()
    return hasItem("ninemensmorris") and (gated("major-boards-access", "minor-wooden-access"))
end
function hex()
    return hasItem("hex") and (gated("major-boards-access", "minor-paper-access"))
end
function checkers()
    return hasItem("checkers") and (gated("major-boards-access", "minor-wooden-access"))
end
function hareandhounds()
    return hasItem("hareandhounds") and (gated("major-boards-access", "minor-wooden-access"))
end
function gomoku()
    return hasItem("gomoku") and (gated("major-boards-access", "minor-jp-access"))
end
function dominoes()
    return hasItem("dominoes") and (gated("major-boards-access", "minor-paper-access"))
end
function chinesecheckers()
    return hasItem("chinesecheckers") and (gated("major-boards-access", "minor-wooden-access"))
end
function ludo()
    return hasItem("ludo") and (gated("major-boards-access", "minor-paper-access"))
end
function backgammon()
    return hasItem("backgammon") and (gated("major-boards-access", "minor-wooden-access"))
end
function renegade()
    return hasItem("renegade") and (gated("major-boards-access", "minor-paper-access"))
end
function chess()
    return hasItem("chess") and (gated("major-boards-access", "minor-wooden-access"))
end
function shogi()
    return hasItem("shogi") and (gated("major-boards-access", "minor-jp-access"))
end
function minishogi()
    return hasItem("minishogi") and (gated("major-boards-access", "minor-jp-access"))
end
function hanafuda()
    return hasItem("hanafuda") and (gated("major-cards-access", "minor-jp-access"))
end
function riichi()
    return hasItem("riichi") and (gated("major-boards-access", "minor-jp-access"))
end
function lastcard()
    return hasItem("lastcard") and (gated("major-cards-access", "minor-non-jp-access"))
end
function blackjack()
    return hasItem("blackjack") and (gated("major-cards-access", "minor-non-jp-access"))
end
function holdem()
    return hasItem("holdem") and (gated("major-cards-access", "minor-non-jp-access"))
end
function president()
    return hasItem("president") and (gated("major-cards-access", "minor-non-jp-access"))
end
function sevens()
    return hasItem("sevens") and (gated("major-cards-access", "minor-non-jp-access"))
end
function speed()
    return hasItem("speed") and (gated("major-cards-access", "minor-non-jp-access"))
end
function matching()
    return hasItem("matching") and (gated("major-cards-access", "minor-non-jp-access"))
end
function war()
    return hasItem("war") and (gated("major-cards-access", "minor-non-jp-access"))
end
function takoyaki()
    return hasItem("takoyaki") and (gated("major-cards-access", "minor-jp-access"))
end
function pigstail()
    return hasItem("pigstail") and (gated("major-cards-access", "minor-jp-access"))
end
function golf()
    return hasItem("golf") and (gated("major-sports-access", "minor-sophisticated-access"))
end
function billiards()
    return hasItem("billiards") and (gated("major-sports-access", "minor-sophisticated-access"))
end
function bowling()
    return hasItem("bowling") and (gated("major-sports-access", "minor-sophisticated-access"))
end
function darts()
    return hasItem("darts") and (gated("major-sports-access", "minor-sophisticated-access"))
end
function carrom()
    return hasItem("carrom") and (gated("major-variety-access", "minor-variety-access"))
end
function tennis()
    return hasItem("tennis") and (gated("major-sports-access", "minor-toy-access"))
end
function soccer()
    return hasItem("soccer") and (gated("major-sports-access", "minor-toy-access"))
end
function curling()
    return hasItem("curling") and (gated("major-sports-access", "minor-toy-access"))
end
function boxing()
    return hasItem("boxing") and (gated("major-sports-access", "minor-toy-access"))
end
function baseball()
    return hasItem("baseball") and (gated("major-sports-access", "minor-toy-access"))
end
function hockey()
    return hasItem("hockey") and (gated("major-sports-access", "minor-sophisticated-access"))
end
function slotcars()
    return hasItem("slotcars") and (gated("major-variety-access", "minor-variety-access"))
end
function fishing()
    return hasItem("fishing") and (gated("major-variety-access", "minor-variety-access"))
end
function battletanks()
    return hasItem("battletanks") and (gated("major-variety-access", "minor-variety-access"))
end
function teamtanks()
    return hasItem("teamtanks") and (gated("major-variety-access", "minor-variety-access"))
end
function shootinggallery()
    return hasItem("shootinggallery") and (gated("major-variety-access", "minor-variety-access"))
end
function sixballpuzzle()
    return hasItem("6ballpuzzle") and (gated("major-variety-access", "minor-variety-access"))
end
function slidingpuzzle()
    return hasItem("slidingpuzzle") and (gated("major-variety-access", "minor-single-access"))
end
function mahjong()
    return hasItem("mahjong") and (gated("major-variety-access", "minor-single-access"))
end
function klondike()
    return hasItem("klondike") and (gated("major-variety-access", "minor-single-access"))
end
function spider()
    return hasItem("spider") and (gated("major-variety-access", "minor-single-access"))
end
function piano()
    return hasItem("piano") and (gated("major-variety-access", "minor-single-access"))
end

function gated(major, minor)
    return (hasItem("gating_all") and hasItem(minor) and hasItem(major)) or
        (hasItem("gating_minor") and hasItem(minor)) or
        (hasItem("gating_major") and hasItem(major)) or
        (hasItem("gating_off"))
end

function major_boards()
    return mancala() or dotsandboxes() or yacht() or fourinarow() or hitandblow() or
        ninemensmorris() or hex() or checkers() or hareandhounds() or gomoku() or
        dominoes() or chinesecheckers() or ludo() or backgammon() or renegade() or
        chess() or shogi() or minishogi() or riichi()
end

function major_cards()
    return hanafuda() or lastcard() or blackjack() or holdem() or president() or
        sevens() or speed() or matching() or war() or takoyaki() or
        pigstail()
end

function major_sports()
    return golf() or billiards() or bowling() or darts() or tennis() or
        soccer() or curling() or boxing() or baseball() or hockey()
end

function major_variety()
    return carrom() or slotcars() or fishing() or battletanks() or teamtanks() or
        shootinggallery() or sixballpuzzle() or slidingpuzzle() or mahjong() or klondike() or
        spider()
end

function minor_wooden()
    return mancala() or yacht() or ninemensmorris() or checkers() or hareandhounds() or
        chinesecheckers() or backgammon() or chess()
end

function minor_paper()
    return dotsandboxes() or fourinarow() or hitandblow() or hex() or dominoes() or
        ludo() or renegade()
end

function minor_jp()
    return gomoku() or shogi() or minishogi() or hanafuda() or riichi() or
        takoyaki() or pigstail()
end

function minor_non_jp()
    return lastcard() or blackjack() or holdem() or president() or sevens() or
        speed() or matching() or war()
end

function minor_sophisticated()
    return golf() or billiards() or bowling() or darts() or hockey()
end

function minor_toy()
    return tennis() or soccer() or curling() or boxing() or baseball()
end

function minor_variety()
    return carrom() or slotcars() or fishing() or battletanks() or teamtanks() or
        shootinggallery() or sixballpuzzle()
end

function minor_single()
    return slidingpuzzle() or mahjong() or klondike() or spider()
end

function russells_card_games()
    return hanafuda() or lastcard() or blackjack() or holdem() or president() or sevens() or
        speed() or matching() or war() or takoyaki() or pigstail() or klondike() or spider()
end

function all_games()
    return mancala() and dotsandboxes() and yacht() and fourinarow() and hitandblow() and
        ninemensmandris() and hex() and checkers() and hareandhounds() and gomoku() and
        dominoes() and chinesecheckers() and ludo() and backgammon() and renegade() and
        chess() and shogi() and minishogi() and riichi() and hanafuda() and lastcard() and
        blackjack() and holdem() and president() and sevens() and speed() and matching() and
        war() and takoyaki() and pigstail() and golf() and billiards() and bowling() and
        darts() and tennis() and soccer() and curling() and boxing() and baseball() and
        hockey() and carrom() and slotcars() and fishing() and battletanks() and teamtanks() and
        shootinggallery() and sixballpuzzle() and slidingpuzzle() and mahjong() and klondike() and
        spider()
end