.class public final Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public bubbleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bubble_text"
    .end annotation
.end field

.field public commentId:J
    .annotation runtime LX/03EW;
        value = "comment_id"
    .end annotation
.end field

.field public delayMs:I
    .annotation runtime LX/03EW;
        value = "delay_ms"
    .end annotation
.end field

.field public expiresAtMs:J
    .annotation runtime LX/03EW;
        value = "expires_at_ms"
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->SMART_FOLLOW_UP_DM_BUBBLE_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->requestId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/SmartFollowUpDmBubbleMessage;->bubbleText:Ljava/lang/String;

    return-void
.end method
