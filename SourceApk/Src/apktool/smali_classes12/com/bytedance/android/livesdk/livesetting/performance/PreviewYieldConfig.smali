.class public final Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public previewYieldEnable:Z
    .annotation runtime LX/03EW;
        value = "preview_yield_enable"
    .end annotation
.end field

.field public previewYieldFamilies:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "preview_yield_families"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;",
            ">;"
        }
    .end annotation
.end field

.field public previewYieldRunOnWorker:Z
    .annotation runtime LX/03EW;
        value = "preview_yield_run_on_worker"
    .end annotation
.end field

.field public previewYieldTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "preview_yield_timeout_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v5, v0, [Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    const-string v0, "Lynx"

    const-string v1, "lynx"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v0, v4}, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    aput-object v2, v5, v4

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    const-string v1, "ChromiumNet"

    const-string v0, "NetNormal"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "network"

    const/4 v3, 0x2

    invoke-direct {v2, v0, v4, v1, v3}, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    const-string v0, "HeapTaskDaemon"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "gc"

    invoke-direct {v2, v0, v4, v1, v4}, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    aput-object v2, v5, v3

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;->previewYieldFamilies:Ljava/util/List;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/PreviewYieldConfig;->previewYieldTimeoutMs:J

    return-void
.end method
