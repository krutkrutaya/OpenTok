.class public final Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final algoVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "algo_version"
    .end annotation
.end field

.field public final calculateSpeedStrategyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "calculate_speed_strategy_name"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final expiredTime:I
    .annotation runtime LX/03EW;
        value = "expired_time"
    .end annotation
.end field

.field public final generateSamplesStrategyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "generate_samples_strategy_name"
    .end annotation
.end field

.field public final groupMethod:I
    .annotation runtime LX/03EW;
        value = "group_method"
    .end annotation
.end field

.field public final ignoreBelowSize:I
    .annotation runtime LX/03EW;
        value = "ignore_below_size"
    .end annotation
.end field

.field public final ignoreMaxCost:I
    .annotation runtime LX/03EW;
        value = "ignore_max_cost"
    .end annotation
.end field

.field public final ignoreNotHitCdn:Z
    .annotation runtime LX/03EW;
        value = "ignore_not_hit_cdn"
    .end annotation
.end field

.field public final needFilterSamples:Z
    .annotation runtime LX/03EW;
        value = "need_filter_samples"
    .end annotation
.end field

.field public final samplePoolSize:I
    .annotation runtime LX/03EW;
        value = "sample_pool_size"
    .end annotation
.end field

.field public final shouldSubtractConnectTime:Z
    .annotation runtime LX/03EW;
        value = "should_subtract_connect_time"
    .end annotation
.end field

.field public final trackerSample:F
    .annotation runtime LX/03EW;
        value = "tracker_sample"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;-><init>(ZFIIZIZIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZFIIZIZIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->trackerSample:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->groupMethod:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->ignoreBelowSize:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->ignoreNotHitCdn:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->ignoreMaxCost:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->shouldSubtractConnectTime:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->expiredTime:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->samplePoolSize:I

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->needFilterSamples:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->algoVersion:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->generateSamplesStrategyName:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->calculateSpeedStrategyName:Ljava/lang/String;

    return-void
.end method
