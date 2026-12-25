.class public final Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarSmartConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableClearCache:Z
    .annotation runtime LX/03EW;
        value = "enable_clear_cache"
    .end annotation
.end field

.field public final enableSmartPrefetch:Z
    .annotation runtime LX/03EW;
        value = "enable_smart_prefetch"
    .end annotation
.end field

.field public final playProgress:I
    .annotation runtime LX/03EW;
        value = "play_progress"
    .end annotation
.end field

.field public final prefetchDelayTime:J
    .annotation runtime LX/03EW;
        value = "prefetch_delay_time"
    .end annotation
.end field

.field public final scoreThreshold:F
    .annotation runtime LX/03EW;
        value = "score_threshold"
    .end annotation
.end field

.field public final strategyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v5, ""

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarSmartConfig;-><init>(ZJZLjava/lang/String;IF)V

    return-void
.end method

.method public constructor <init>(ZJZLjava/lang/String;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarSmartConfig;->enableSmartPrefetch:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarSmartConfig;->prefetchDelayTime:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarSmartConfig;->enableClearCache:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarSmartConfig;->strategyName:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarSmartConfig;->playProgress:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedBarSmartConfig;->scoreThreshold:F

    return-void
.end method
