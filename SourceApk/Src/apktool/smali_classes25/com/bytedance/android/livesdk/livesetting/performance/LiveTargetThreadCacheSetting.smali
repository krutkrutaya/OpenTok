.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_target_thread_cache_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final enableNativeThreadScan()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;->enableNativeThreadScan:Z

    return v0
.end method

.method public final enableTargetThreadCache()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;->enableTargetThreadCache:Z

    return v0
.end method

.method public final getNativeThreadCheckIntervalMs()J
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;->nativeThreadCheckIntervalMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;->nativeThreadCheckIntervalMs:J

    return-wide v0
.end method

.method public final getThreadCacheTtlMs()J
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;->threadCacheTtlMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;->threadCacheTtlMs:J

    return-wide v0
.end method

.method public final getVolatileThreadPrefix()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;->volatileThreadPrefix:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveTargetThreadCacheSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;->volatileThreadPrefix:Ljava/util/List;

    :cond_1
    return-object v1
.end method
