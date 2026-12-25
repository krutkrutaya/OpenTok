.class public final Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final batchAckSampleRate:F
    .annotation runtime LX/03EW;
        value = "batch_ack_sample_rate"
    .end annotation
.end field

.field public final optimiseGetConversationType:Z
    .annotation runtime LX/03EW;
        value = "optimise_get_conversation_type"
    .end annotation
.end field

.field public final retryBufferActivitySampleRate:F
    .annotation runtime LX/03EW;
        value = "retry_buffer_activity_sample_rate"
    .end annotation
.end field

.field public final throttleProvideMessageRequestDataIntervalMs:J
    .annotation runtime LX/03EW;
        value = "throttle_provide_message_request_data_interval_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, -0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;-><init>(FFZJ)V

    return-void
.end method

.method public constructor <init>(FFZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;->retryBufferActivitySampleRate:F

    iput p2, p0, Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;->batchAckSampleRate:F

    iput-boolean p3, p0, Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;->optimiseGetConversationType:Z

    iput-wide p4, p0, Lcom/bytedance/im/core/client/configs/IMSDKStrangerMessageRequestOptConfig;->throttleProvideMessageRequestDataIntervalMs:J

    return-void
.end method
