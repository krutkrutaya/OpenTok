.class public final Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IMSDKCoreMetricReversalConfig"
.end annotation


# instance fields
.field public final coldLaunchSyncDelay:I
    .annotation runtime LX/03EW;
        value = "cold_sync_delay"
    .end annotation
.end field

.field public final coldLaunchSyncDrop:I
    .annotation runtime LX/03EW;
        value = "cold_sync_drop"
    .end annotation
.end field

.field public final loadConvListDelay:I
    .annotation runtime LX/03EW;
        value = "load_conv_list_delay"
    .end annotation
.end field

.field public final loadConvListDrop:I
    .annotation runtime LX/03EW;
        value = "load_conv_list_drop"
    .end annotation
.end field

.field public final loadMsgListDelay:I
    .annotation runtime LX/03EW;
        value = "load_msg_list_delay"
    .end annotation
.end field

.field public final loadMsgListDrop:I
    .annotation runtime LX/03EW;
        value = "load_msg_list_drop"
    .end annotation
.end field

.field public final sendMsgDisplayDelay:I
    .annotation runtime LX/03EW;
        value = "send_msg_display_delay"
    .end annotation
.end field

.field public final sendMsgDisplayDrop:I
    .annotation runtime LX/03EW;
        value = "send_msg_display_drop"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;-><init>(IIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->loadMsgListDelay:I

    iput p2, p0, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->loadMsgListDrop:I

    iput p3, p0, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->loadConvListDelay:I

    iput p4, p0, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->loadConvListDrop:I

    iput p5, p0, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->sendMsgDisplayDelay:I

    iput p6, p0, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->sendMsgDisplayDrop:I

    iput p7, p0, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->coldLaunchSyncDelay:I

    iput p8, p0, Lcom/bytedance/ies/im/core/exp/IMSDKCoreMetricsReversal$IMSDKCoreMetricReversalConfig;->coldLaunchSyncDrop:I

    return-void
.end method
