.class public final Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public current:Lwebcast/data/game_highlight_hype/HighlightHypeRound;
    .annotation runtime LX/03EW;
        value = "current"
    .end annotation
.end field

.field public currentBonusCoefficient:J
    .annotation runtime LX/03EW;
        value = "current_bonus_coefficient"
    .end annotation
.end field

.field public history:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "history"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/game_highlight_hype/HighlightHypeRound;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GAME_HIGHLIGHT_HYPE_ROUNDS_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeRoundsMessage;->history:Ljava/util/List;

    return-void
.end method
