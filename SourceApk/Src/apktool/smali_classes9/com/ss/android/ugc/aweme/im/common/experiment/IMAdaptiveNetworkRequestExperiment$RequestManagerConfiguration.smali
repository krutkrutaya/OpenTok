.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestManagerConfiguration"
.end annotation


# instance fields
.field public final enableFeatureDelay:Z
    .annotation runtime LX/03EW;
        value = "enable_feature_delay"
    .end annotation
.end field

.field public final enableSwitchOff:Z
    .annotation runtime LX/03EW;
        value = "enable_switch_off"
    .end annotation
.end field

.field public final enterChatDelayTimeMs:J
    .annotation runtime LX/03EW;
        value = "enter_chat_delay_time_ms"
    .end annotation
.end field

.field public final goodDisableNetworkQualityThreshold:I
    .annotation runtime LX/03EW;
        value = "good_disable_network_quality_threshold"
    .end annotation
.end field

.field public final goodNetworkQualityThreshold:I
    .annotation runtime LX/03EW;
        value = "good_network_quality_threshold"
    .end annotation
.end field

.field public final networkLevelCacheExpiryTimeMs:J
    .annotation runtime LX/03EW;
        value = "network_level_cache_expire_time_ms"
    .end annotation
.end field

.field public final taskSparseIntervalMs:J
    .annotation runtime LX/03EW;
        value = "task_sparse_interval_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x0

    const-wide/16 v5, 0x1388

    const-wide/16 v9, 0x12c

    move-object v0, p0

    move v4, v3

    move-wide v7, v5

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;-><init>(IIZZJJJ)V

    return-void
.end method

.method public constructor <init>(IIZZJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;->goodNetworkQualityThreshold:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;->goodDisableNetworkQualityThreshold:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;->enableSwitchOff:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;->enableFeatureDelay:Z

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;->networkLevelCacheExpiryTimeMs:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;->enterChatDelayTimeMs:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMAdaptiveNetworkRequestExperiment$RequestManagerConfiguration;->taskSparseIntervalMs:J

    return-void
.end method
