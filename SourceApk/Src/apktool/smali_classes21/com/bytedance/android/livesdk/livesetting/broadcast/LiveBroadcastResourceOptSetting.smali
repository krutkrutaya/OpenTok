.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_broadcast_resource_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;

    const-string v2, "LiveInjectContextTask"

    const-string v1, "LivePipoInitOptimizeTask"

    const-string v0, "LiveBootFinishSettingTask"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;-><init>(IZZZZLjava/util/List;)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final config()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;

    const-string v0, "live_broadcast_resource_opt"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;->config()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;->phase:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final endPhase()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;->config()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;->phase:I

    return v0
.end method

.method public final legoTaskAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;->config()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;->legoTaskAllowList:Ljava/util/List;

    return-object v0
.end method

.method public final pauseGeckoDownload()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;->config()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;->pauseGeckoDownload:Z

    return v0
.end method

.method public final pauseImagePipeline()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;->config()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;->pauseImagePipeline:Z

    return v0
.end method

.method public final suspendLegoTasks()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;->config()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;->suspendLegoTasks:Z

    return v0
.end method

.method public final throttleAppLog()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;->config()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;->throttleAppLog:Z

    return v0
.end method
