.class public final Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public protectFamilies:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "protect_families"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;",
            ">;"
        }
    .end annotation
.end field

.field public protectResetPostMain:Z
    .annotation runtime LX/03EW;
        value = "protect_reset_post_main"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;

    const-string v2, "core_player"

    const/4 v3, 0x0

    const-string/jumbo v0, "single-live-pla"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    move v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/android/livesdk/livesetting/performance/ThreadYieldFamily;-><init>(Ljava/lang/String;ZLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig;->protectFamilies:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/performance/WatchProtectConfig;->protectResetPostMain:Z

    return-void
.end method
