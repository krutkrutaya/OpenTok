.class public final Lcom/ss/android/ugc/aweme/videohotswap/experiment/VideoHotSwapCacheSetting$VideoHotSwapCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/videohotswap/experiment/VideoHotSwapCacheSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoHotSwapCacheConfig"
.end annotation


# instance fields
.field public final cacheCount:I
    .annotation runtime LX/03EW;
        value = "cache_count"
    .end annotation
.end field

.field public final expirationInMillis:J
    .annotation runtime LX/03EW;
        value = "cache_duration"
    .end annotation
.end field

.field public final fetchNextThreshold:I
    .annotation runtime LX/03EW;
        value = "fetch_next_threshold"
    .end annotation
.end field

.field public final fetchPrevThreshold:I
    .annotation runtime LX/03EW;
        value = "fetch_prev_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/videohotswap/experiment/VideoHotSwapCacheSetting$VideoHotSwapCacheConfig;->fetchPrevThreshold:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/videohotswap/experiment/VideoHotSwapCacheSetting$VideoHotSwapCacheConfig;->fetchNextThreshold:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/videohotswap/experiment/VideoHotSwapCacheSetting$VideoHotSwapCacheConfig;->expirationInMillis:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/videohotswap/experiment/VideoHotSwapCacheSetting$VideoHotSwapCacheConfig;->cacheCount:I

    return-void
.end method
