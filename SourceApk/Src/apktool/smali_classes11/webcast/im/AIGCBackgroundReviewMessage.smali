.class public final Lwebcast/im/AIGCBackgroundReviewMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public aiPicUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ai_pic_url"
    .end annotation
.end field

.field public backgroundId:J
    .annotation runtime LX/03EW;
        value = "background_id"
    .end annotation
.end field

.field public channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public detailReason:I
    .annotation runtime LX/03EW;
        value = "detail_reason"
    .end annotation
.end field

.field public reviewResult:Z
    .annotation runtime LX/03EW;
        value = "review_result"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public toast:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->A_I_G_C_BACKGROUND_REVIEW_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/im/AIGCBackgroundReviewMessage;->aiPicUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/im/AIGCBackgroundReviewMessage;->toast:Ljava/lang/String;

    return-void
.end method
