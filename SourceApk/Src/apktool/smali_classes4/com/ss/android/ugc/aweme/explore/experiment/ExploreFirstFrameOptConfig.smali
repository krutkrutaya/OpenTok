.class public final Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFirstFrameOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarLoadDelayTimeMills:J
    .annotation runtime LX/03EW;
        value = "avatar_load_delay_time_mills"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxCacheItemSize:I
    .annotation runtime LX/03EW;
        value = "max_cache_item_size"
    .end annotation
.end field

.field public final maxPreloadItemSize:I
    .annotation runtime LX/03EW;
        value = "max_preload_item_size"
    .end annotation
.end field

.field public final tabChangeDelayTimeMills:J
    .annotation runtime LX/03EW;
        value = "tab_change_delay_time_mills"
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

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFirstFrameOptConfig;-><init>(ZIIJJ)V

    return-void
.end method

.method public constructor <init>(ZIIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFirstFrameOptConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFirstFrameOptConfig;->maxCacheItemSize:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFirstFrameOptConfig;->maxPreloadItemSize:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFirstFrameOptConfig;->avatarLoadDelayTimeMills:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreFirstFrameOptConfig;->tabChangeDelayTimeMills:J

    return-void
.end method
