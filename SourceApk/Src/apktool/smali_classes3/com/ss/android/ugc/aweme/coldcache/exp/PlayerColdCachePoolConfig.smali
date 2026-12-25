.class public final Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCachePoolConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheFcpProtocol:Z
    .annotation runtime LX/03EW;
        value = "cache_fcp_protocol"
    .end annotation
.end field

.field public final consumeCacheNum:I
    .annotation runtime LX/03EW;
        value = "consume_cache_num"
    .end annotation
.end field

.field public final correspond:Z
    .annotation runtime LX/03EW;
        value = "correspond"
    .end annotation
.end field

.field public final enableStrategy:Z
    .annotation runtime LX/03EW;
        value = "enable_strategy"
    .end annotation
.end field

.field public final maxPoolSize:I
    .annotation runtime LX/03EW;
        value = "max_pool_size"
    .end annotation
.end field

.field public final produceCacheNumBackground:I
    .annotation runtime LX/03EW;
        value = "produce_cache_num_b"
    .end annotation
.end field

.field public final produceCacheNumForeground:I
    .annotation runtime LX/03EW;
        value = "produce_cache_num_f"
    .end annotation
.end field

.field public final simplify:Z
    .annotation runtime LX/03EW;
        value = "simplify"
    .end annotation
.end field

.field public final supplementCacheSteps:I
    .annotation runtime LX/03EW;
        value = "supplement_cache_steps"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, -0x1

    const/4 v4, 0x1

    move-object v0, p0

    move v5, v3

    move v6, v3

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCachePoolConfig;-><init>(ZIIIIIZZZ)V

    return-void
.end method

.method public constructor <init>(ZIIIIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCachePoolConfig;->enableStrategy:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCachePoolConfig;->maxPoolSize:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCachePoolConfig;->supplementCacheSteps:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCachePoolConfig;->consumeCacheNum:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCachePoolConfig;->produceCacheNumForeground:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCachePoolConfig;->produceCacheNumBackground:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCachePoolConfig;->simplify:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCachePoolConfig;->cacheFcpProtocol:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCachePoolConfig;->correspond:Z

    return-void
.end method
