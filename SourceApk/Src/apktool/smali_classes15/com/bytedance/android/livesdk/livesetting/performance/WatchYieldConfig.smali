.class public final Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public watchYieldTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "watch_yield_timeout_ms"
    .end annotation
.end field

.field public yieldFamilies:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "yield_families"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-array v4, v0, [Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    const-string v0, "Lynx"

    const-string v1, "lynx"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5, v0, v5}, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    aput-object v2, v4, v5

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    const-string v0, "NetNormal"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "network_normal"

    const/4 v6, 0x2

    invoke-direct {v2, v0, v5, v1, v6}, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    const-string v0, "map_reporter"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "applog_map"

    const/16 v3, 0xa

    invoke-direct {v2, v0, v5, v1, v3}, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    aput-object v2, v4, v6

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    const-string v0, "Alog_new"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "alog_flusher"

    invoke-direct {v2, v0, v5, v1, v3}, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    const-string v0, "NetDownload"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x13

    const-string v0, "network_download"

    invoke-direct {v3, v0, v5, v2, v1}, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    const-string v0, "pty-twqp"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0xc

    const-string v0, "player_twqp"

    invoke-direct {v3, v0, v5, v2, v1}, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    const-string v0, "live_async_infl"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, -0x4

    const-string v0, "live_async_inflate"

    invoke-direct {v3, v0, v5, v2, v1}, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig;->yieldFamilies:Ljava/util/List;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/WatchYieldConfig;->watchYieldTimeoutMs:J

    return-void
.end method
