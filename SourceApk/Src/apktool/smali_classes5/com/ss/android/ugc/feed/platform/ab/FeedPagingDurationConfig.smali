.class public final Lcom/ss/android/ugc/feed/platform/ab/FeedPagingDurationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final fastDuration:I
    .annotation runtime LX/03EW;
        value = "fast_duration"
    .end annotation
.end field

.field public final fastPlayTimePredict:F
    .annotation runtime LX/03EW;
        value = "fast_play_time_predict"
    .end annotation
.end field

.field public final modelType:I
    .annotation runtime LX/03EW;
        value = "model_type"
    .end annotation
.end field

.field public final slowDuration:I
    .annotation runtime LX/03EW;
        value = "slow_duration"
    .end annotation
.end field

.field public final slowPlayTimePredict:F
    .annotation runtime LX/03EW;
        value = "slow_play_time_predict"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/high16 v5, -0x40800000    # -1.0f

    const/4 v1, 0x0

    const/4 v3, -0x1

    move-object v0, p0

    move v2, v1

    move v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/feed/platform/ab/FeedPagingDurationConfig;-><init>(ZIIIFF)V

    return-void
.end method

.method public constructor <init>(ZIIIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedPagingDurationConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedPagingDurationConfig;->modelType:I

    iput p3, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedPagingDurationConfig;->fastDuration:I

    iput p4, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedPagingDurationConfig;->slowDuration:I

    iput p5, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedPagingDurationConfig;->fastPlayTimePredict:F

    iput p6, p0, Lcom/ss/android/ugc/feed/platform/ab/FeedPagingDurationConfig;->slowPlayTimePredict:F

    return-void
.end method
