.class public final Lcom/bytedance/android/livesdk/model/message/EsportsScoreBoardUpdateMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public participantScores:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "participant_scores"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/EsportsScoreBoardUpdateMessage$ParticipantScoreInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->ESPORTS_SCORE_BOARD_UPDATE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/EsportsScoreBoardUpdateMessage;->participantScores:Ljava/util/List;

    return-void
.end method
