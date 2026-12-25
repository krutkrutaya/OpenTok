.class public final Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableNativeThreadScan:Z
    .annotation runtime LX/03EW;
        value = "enable_native_thread_scan"
    .end annotation
.end field

.field public enableTargetThreadCache:Z
    .annotation runtime LX/03EW;
        value = "enable_target_thread_cache"
    .end annotation
.end field

.field public nativeThreadCheckIntervalMs:J
    .annotation runtime LX/03EW;
        value = "native_thread_check_interval_ms"
    .end annotation
.end field

.field public threadCacheTtlMs:J
    .annotation runtime LX/03EW;
        value = "thread_cache_ttl_ms"
    .end annotation
.end field

.field public volatileThreadPrefix:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "volatile_thread_name"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "pty-"

    const-string v1, "NetNormal"

    const-string v0, "tp-"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;->volatileThreadPrefix:Ljava/util/List;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;->threadCacheTtlMs:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/TargetThreadCacheConfig;->nativeThreadCheckIntervalMs:J

    return-void
.end method
