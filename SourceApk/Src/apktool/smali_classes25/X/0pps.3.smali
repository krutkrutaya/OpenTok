.class public final LX/0pps;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 2

    invoke-static {}, LX/0pps;->LIZIZ()LX/0TQd;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TQg;->LIZIZ(LX/0TQd;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/livesdkapi/util/file/FileDownloadTaskController;

    return-void
.end method

.method public static LIZIZ()LX/0TQd;
    .locals 12

    new-instance v1, LX/0TQd;

    const-string v2, "metrics.model"

    sget-object v3, LX/0HGx;->METRIC_MODEL:LX/0HGx;

    const/4 v4, 0x0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAudioMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAudioMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAudioMetricsSetting;->getAudioUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v11, 0x3ec

    move-object v5, v4

    move-object v7, v4

    move v9, v8

    move v10, v8

    invoke-direct/range {v1 .. v11}, LX/0TQd;-><init>(Ljava/lang/String;LX/0HGx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZI)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TQc;->LJFF:Z

    const-string v0, "metric_model"

    iput-object v0, v1, LX/0TQc;->LJ:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, v1, LX/0TQc;->LJI:I

    return-object v1
.end method
