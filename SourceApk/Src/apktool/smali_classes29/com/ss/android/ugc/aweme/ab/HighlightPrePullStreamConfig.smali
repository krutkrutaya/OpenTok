.class public final Lcom/ss/android/ugc/aweme/ab/HighlightPrePullStreamConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final deviceHighPrePlayTime:F
    .annotation runtime LX/03EW;
        value = "high_performance_pre_play_time"
    .end annotation
.end field

.field public final deviceLowPrePlayTime:F
    .annotation runtime LX/03EW;
        value = "low_performance_pre_play_time"
    .end annotation
.end field

.field public final deviceMidPrePlayTime:F
    .annotation runtime LX/03EW;
        value = "medium_performance_pre_play_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ab/HighlightPrePullStreamConfig;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/HighlightPrePullStreamConfig;->deviceLowPrePlayTime:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/HighlightPrePullStreamConfig;->deviceMidPrePlayTime:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/HighlightPrePullStreamConfig;->deviceHighPrePlayTime:F

    return-void
.end method
