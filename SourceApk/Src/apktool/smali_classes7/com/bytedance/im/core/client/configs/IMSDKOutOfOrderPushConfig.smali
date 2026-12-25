.class public final Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bufferItemTimeout:J
    .annotation runtime LX/03EW;
        value = "buffer_item_timeout"
    .end annotation
.end field

.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxBufferSize:I
    .annotation runtime LX/03EW;
        value = "max_buffer_size"
    .end annotation
.end field

.field public final shouldSaveMessageWhenCursorTooOld:Z
    .annotation runtime LX/03EW;
        value = "should_save_message_when_cursor_too_old"
    .end annotation
.end field

.field public final shouldTriggerPullWhenCursorTooOld:Z
    .annotation runtime LX/03EW;
        value = "should_trigger_pull_when_cursor_too_old"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;-><init>(ZJIZZ)V

    return-void
.end method

.method public constructor <init>(ZJIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;->isEnabled:Z

    iput-wide p2, p0, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;->bufferItemTimeout:J

    iput p4, p0, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;->maxBufferSize:I

    iput-boolean p5, p0, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;->shouldSaveMessageWhenCursorTooOld:Z

    iput-boolean p6, p0, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;->shouldTriggerPullWhenCursorTooOld:Z

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/IMSDKOutOfOrderPushConfig;->isEnabled:Z

    return v0
.end method
