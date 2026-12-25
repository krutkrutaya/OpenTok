.class public final Lcom/ss/android/ugc/aweme/setting/HighStoreUserLocalVideoCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isOpen:Z
    .annotation runtime LX/03EW;
        value = "is_open"
    .end annotation
.end field

.field public final lowStorageThreshold:J
    .annotation runtime LX/03EW;
        value = "low_storage_threshold_mb"
    .end annotation
.end field

.field public final lruCacheDays:I
    .annotation runtime LX/03EW;
        value = "lru_cache_days"
    .end annotation
.end field

.field public final lruCacheThresholdMB:J
    .annotation runtime LX/03EW;
        value = "lru_cache_threshold_mb"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x190

    const/4 v4, 0x7

    const-wide/16 v5, 0x12c

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/setting/HighStoreUserLocalVideoCacheConfig;-><init>(ZJIJ)V

    return-void
.end method

.method public constructor <init>(ZJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/setting/HighStoreUserLocalVideoCacheConfig;->isOpen:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/setting/HighStoreUserLocalVideoCacheConfig;->lowStorageThreshold:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/setting/HighStoreUserLocalVideoCacheConfig;->lruCacheDays:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/setting/HighStoreUserLocalVideoCacheConfig;->lruCacheThresholdMB:J

    return-void
.end method
