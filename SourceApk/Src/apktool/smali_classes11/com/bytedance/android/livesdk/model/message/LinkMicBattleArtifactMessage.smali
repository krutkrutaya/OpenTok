.class public final Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArtifactMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public artifacts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "artifacts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/BattleArtifact;",
            ">;"
        }
    .end annotation
.end field

.field public battleId:J
    .annotation runtime LX/03EW;
        value = "battle_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->LINK_MIC_BATTLE_ARTIFACT_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArtifactMessage;->artifacts:Ljava/util/List;

    return-void
.end method
