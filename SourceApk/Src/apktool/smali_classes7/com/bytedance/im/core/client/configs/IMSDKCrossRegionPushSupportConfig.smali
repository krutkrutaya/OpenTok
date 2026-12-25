.class public final Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isCrossRegionPushSupported:Z
    .annotation runtime LX/03EW;
        value = "is_cross_region_push_supported"
    .end annotation
.end field

.field public final recoveryTimeEventSampleRate:F
    .annotation runtime LX/03EW;
        value = "recovery_time_event_sample_rate"
    .end annotation
.end field

.field public final updateMessageBatchSize:I
    .annotation runtime LX/03EW;
        value = "update_message_batch_size"
    .end annotation
.end field

.field public final updateMessageMaxMessageCount:I
    .annotation runtime LX/03EW;
        value = "update_message_max_message_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-direct {p0, v2, v1, v0, v0}, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;-><init>(FZII)V

    return-void
.end method

.method public constructor <init>(FZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;->recoveryTimeEventSampleRate:F

    iput-boolean p2, p0, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;->isCrossRegionPushSupported:Z

    iput p3, p0, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;->updateMessageBatchSize:I

    iput p4, p0, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;->updateMessageMaxMessageCount:I

    return-void
.end method


# virtual methods
.method public final isCrossRegionPushSupported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;->isCrossRegionPushSupported:Z

    return v0
.end method
