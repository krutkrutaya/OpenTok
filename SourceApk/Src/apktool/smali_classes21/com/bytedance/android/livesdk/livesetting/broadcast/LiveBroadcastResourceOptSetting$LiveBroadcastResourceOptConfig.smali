.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveBroadcastResourceOptConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public legoTaskAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "lego_task_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pauseGeckoDownload:Z
    .annotation runtime LX/03EW;
        value = "pause_gecko_download"
    .end annotation
.end field

.field public pauseImagePipeline:Z
    .annotation runtime LX/03EW;
        value = "pause_image_pipeline"
    .end annotation
.end field

.field public phase:I
    .annotation runtime LX/03EW;
        value = "phase"
    .end annotation
.end field

.field public suspendLegoTasks:Z
    .annotation runtime LX/03EW;
        value = "suspend_lego_tasks"
    .end annotation
.end field

.field public throttleAppLog:Z
    .annotation runtime LX/03EW;
        value = "throttle_app_log"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting_LiveBroadcastResourceOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting_LiveBroadcastResourceOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v2, "LiveInjectContextTask"

    const-string v1, "LivePipoInitOptimizeTask"

    const-string v0, "LiveBootFinishSettingTask"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;-><init>(IZZZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(IZZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;->phase:I

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;->pauseImagePipeline:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;->suspendLegoTasks:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;->throttleAppLog:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;->pauseGeckoDownload:Z

    iput-object p6, p0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastResourceOptSetting$LiveBroadcastResourceOptConfig;->legoTaskAllowList:Ljava/util/List;

    return-void
.end method
