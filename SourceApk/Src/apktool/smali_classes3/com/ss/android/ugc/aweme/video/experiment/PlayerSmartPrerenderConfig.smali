.class public Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public delayMs:I
    .annotation runtime LX/03EW;
        value = "delay_ms"
    .end annotation
.end field

.field public effectValue:D
    .annotation runtime LX/03EW;
        value = "effect_value"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public longVideoDurationThresholdMs:J
    .annotation runtime LX/03EW;
        value = "long_video_duration_threshold_ms"
    .end annotation
.end field

.field public longVideoMinClass:I
    .annotation runtime LX/03EW;
        value = "long_video_min_class"
    .end annotation
.end field

.field public option:I
    .annotation runtime LX/03EW;
        value = "option"
    .end annotation
.end field

.field public predictionCacheEnabled:Z
    .annotation runtime LX/03EW;
        value = "prediction_cache_enabled"
    .end annotation
.end field

.field public predictionCacheSize:I
    .annotation runtime LX/03EW;
        value = "prediction_cache_size"
    .end annotation
.end field

.field public predictionDelayMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "prediction_delay_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public predictionDelayMapByDevice:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "prediction_delay_map_by_device"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public predictionDelayMs:I
    .annotation runtime LX/03EW;
        value = "prediction_delay_ms"
    .end annotation
.end field

.field public predictionFeatureKey:I
    .annotation runtime LX/03EW;
        value = "prediction_feature_key"
    .end annotation
.end field

.field public predictionScoreThreshold:D
    .annotation runtime LX/03EW;
        value = "prediction_score_threshold"
    .end annotation
.end field

.field public predictionScoreThresholdMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "prediction_score_threshold_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public predictionSkipCount:I
    .annotation runtime LX/03EW;
        value = "prediction_skip_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->effectValue:D

    const/16 v1, 0x12c

    iput v1, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->delayMs:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->option:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionDelayMs:I

    const/16 v0, 0xdb0

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionFeatureKey:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->predictionCacheSize:I

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->longVideoDurationThresholdMs:J

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerSmartPrerenderConfig;->longVideoMinClass:I

    return-void
.end method
