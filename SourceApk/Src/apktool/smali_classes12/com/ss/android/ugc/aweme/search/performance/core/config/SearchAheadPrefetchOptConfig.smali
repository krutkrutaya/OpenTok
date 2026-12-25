.class public final Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchAheadPrefetchOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clearCacheDelayTime:J
    .annotation runtime LX/03EW;
        value = "clear_cache_delay_time"
    .end annotation
.end field

.field public final enableAheadPrefetch:Z
    .annotation runtime LX/03EW;
        value = "enable_ahead_prefetch"
    .end annotation
.end field

.field public final enableClearCache:Z
    .annotation runtime LX/03EW;
        value = "enable_clear_cache"
    .end annotation
.end field

.field public final prefetchDelayTime:J
    .annotation runtime LX/03EW;
        value = "prefetch_delay_time"
    .end annotation
.end field

.field public final realRequestDelayTime:J
    .annotation runtime LX/03EW;
        value = "real_request_delay_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x32c8

    move-object v0, p0

    move-wide v7, v2

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchAheadPrefetchOptConfig;-><init>(ZJZJJ)V

    return-void
.end method

.method public constructor <init>(ZJZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchAheadPrefetchOptConfig;->enableAheadPrefetch:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchAheadPrefetchOptConfig;->prefetchDelayTime:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchAheadPrefetchOptConfig;->enableClearCache:Z

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchAheadPrefetchOptConfig;->clearCacheDelayTime:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchAheadPrefetchOptConfig;->realRequestDelayTime:J

    return-void
.end method
