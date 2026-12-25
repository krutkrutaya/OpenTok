.class public final Lcom/bytedance/android/livesdk/model/message/GlipTaskMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public card:Lwebcast/data/glip/GlipTaskCard;
    .annotation runtime LX/03EW;
        value = "card"
    .end annotation
.end field

.field public changeMode:I
    .annotation runtime LX/03EW;
        value = "change_mode"
    .end annotation
.end field

.field public sequenceId:J
    .annotation runtime LX/03EW;
        value = "sequence_id"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GLIP_TASK_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GlipTaskMessage;->taskId:Ljava/lang/String;

    return-void
.end method
