.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public blockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public defaultDuration:I
    .annotation runtime LX/03EW;
        value = "default_duration"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public executeMode:I
    .annotation runtime LX/03EW;
        value = "execute_time_point"
    .end annotation
.end field

.field public packageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "algo_package_name"
    .end annotation
.end field

.field public timeoutThreshold:I
    .annotation runtime LX/03EW;
        value = "timeout_threshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-string v3, "live_gift_guide_optimize_strategy"

    const-string v2, "gift_guide_heartme_task_show_popup"

    const-string v1, "gift_guide_ug_task_gift_popup"

    const-string v0, "gift_guide_ug_task_show_popup"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x3e8

    const/16 v6, 0xa

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;-><init>(ZLjava/lang/String;IIILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;->enable:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;->packageName:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;->executeMode:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;->timeoutThreshold:I

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;->defaultDuration:I

    iput-object p6, p0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/Config;->blockList:Ljava/util/List;

    return-void
.end method
