.class public final Lcom/bytedance/android/livesdk/model/message/StageReactionMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public reactionId:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reaction_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public senderUserId:J
    .annotation runtime LX/03EW;
        value = "sender_user_id"
    .end annotation
.end field

.field public showTimeMs:J
    .annotation runtime LX/03EW;
        value = "show_time_ms"
    .end annotation
.end field

.field public toUserId:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "to_user_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->STAGE_REACTION_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/StageReactionMessage;->toUserId:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/StageReactionMessage;->reactionId:Ljava/util/List;

    return-void
.end method
