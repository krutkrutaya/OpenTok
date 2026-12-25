.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/UserHorizontalVideoPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableUserVideoOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_user_horizontal_card_video_opt"
    .end annotation
.end field

.field public final enableUserVideoPreload:Z
    .annotation runtime LX/03EW;
        value = "enable_user_horizontal_card_video_preload"
    .end annotation
.end field

.field public final enableUserVideoPrepare:Z
    .annotation runtime LX/03EW;
        value = "enable_user_horizontal_card_video_prepare"
    .end annotation
.end field

.field public final preloadDelayTime:J
    .annotation runtime LX/03EW;
        value = "preload_delay_time"
    .end annotation
.end field

.field public final prepareBufferingPercent:J
    .annotation runtime LX/03EW;
        value = "prepare_buffering_percent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-wide v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/search/performance/core/config/UserHorizontalVideoPreloadConfig;-><init>(ZZZJJ)V

    return-void
.end method

.method public constructor <init>(ZZZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/UserHorizontalVideoPreloadConfig;->enableUserVideoOpt:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/UserHorizontalVideoPreloadConfig;->enableUserVideoPreload:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/UserHorizontalVideoPreloadConfig;->enableUserVideoPrepare:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/UserHorizontalVideoPreloadConfig;->preloadDelayTime:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/UserHorizontalVideoPreloadConfig;->prepareBufferingPercent:J

    return-void
.end method
