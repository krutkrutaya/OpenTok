.class public final Lcom/bytedance/android/livesdk/model/message/GameMomentMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public eventTime:J
    .annotation runtime LX/03EW;
        value = "event_time"
    .end annotation
.end field

.field public maxTime:J
    .annotation runtime LX/03EW;
        value = "max_time"
    .end annotation
.end field

.field public messageType:I
    .annotation runtime LX/03EW;
        value = "message_type"
    .end annotation
.end field

.field public momentEffects:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "moment_effects"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public uniqueId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GAME_MOMENT_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameMomentMessage;->uniqueId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GameMomentMessage;->momentEffects:Ljava/util/List;

    return-void
.end method
