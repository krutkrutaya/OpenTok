.class public final Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableStaticNiceCorrection:Z
    .annotation runtime LX/03EW;
        value = "enable_static_nice_correction"
    .end annotation
.end field

.field public staticNiceCorrections:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "static_nice_corrections"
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

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    const-string v4, "MemRelief"

    const-string v3, "TerminalMonitor"

    const-string v2, "AsyncInflate"

    const-string v1, "alog_native_wkr"

    const-string v0, "DownloadThreadP"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "misc_default"

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0, v2, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/StaticNiceConfig;->staticNiceCorrections:Ljava/util/List;

    return-void
.end method
