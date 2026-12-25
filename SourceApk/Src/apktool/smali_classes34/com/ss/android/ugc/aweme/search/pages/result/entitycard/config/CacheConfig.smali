.class public final Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/config/CacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheExpireTime:J
    .annotation runtime LX/03EW;
        value = "cache_expire_time"
    .end annotation
.end field

.field public final cacheSize:I
    .annotation runtime LX/03EW;
        value = "cache_size"
    .end annotation
.end field

.field public final enableCache:Z
    .annotation runtime LX/03EW;
        value = "enable_cache"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x2

    const-wide/32 v1, 0x927c0

    const/4 v0, 0x1

    invoke-direct {p0, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/config/CacheConfig;-><init>(IJZ)V

    return-void
.end method

.method public constructor <init>(IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/config/CacheConfig;->cacheSize:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/config/CacheConfig;->cacheExpireTime:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/entitycard/config/CacheConfig;->enableCache:Z

    return-void
.end method
