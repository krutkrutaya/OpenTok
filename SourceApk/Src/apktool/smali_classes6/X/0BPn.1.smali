.class public final LX/0BPn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0BPn;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/0BPn;

    invoke-direct {v0}, LX/0BPn;-><init>()V

    sput-object v0, LX/0BPn;->LIZ:LX/0BPn;

    new-instance v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x3a98

    move v2, v1

    move v3, v1

    move v5, v4

    move v6, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;-><init>(ZZZZZZJIJ)V

    sput-object v0, LX/0BPn;->LIZIZ:Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    sget-object v2, LX/0BPn;->LIZIZ:Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    const-string v1, "feed_cache_subtitle_offline_preload"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0BPn;->LIZ()Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/localcache/exp/CacheSubtitleOfflinePreloadConfig;->enableUnconsumed:Z

    return v0
.end method
