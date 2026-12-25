.class public final Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final asyncFull:Z
    .annotation runtime LX/03EW;
        value = "async_full"
    .end annotation
.end field

.field public final asyncLight:Z
    .annotation runtime LX/03EW;
        value = "async_light"
    .end annotation
.end field

.field public final diskCacheTtlInMs:J
    .annotation runtime LX/03EW;
        value = "disk_cache_ttl_in_ms"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableFull:Z
    .annotation runtime LX/03EW;
        value = "enable_full"
    .end annotation
.end field

.field public final enableLight:Z
    .annotation runtime LX/03EW;
        value = "enable_light"
    .end annotation
.end field

.field public final flushThrottleMs:J
    .annotation runtime LX/03EW;
        value = "flush_throttle_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x3e8

    move-object v0, p0

    move v3, v2

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;-><init>(ZZZJJZZ)V

    return-void
.end method

.method public constructor <init>(ZZZJJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;->enableLight:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;->enableFull:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;->diskCacheTtlInMs:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;->flushThrottleMs:J

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;->asyncLight:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/story/experiment/MineStoryDiskCacheConfig;->asyncFull:Z

    return-void
.end method
