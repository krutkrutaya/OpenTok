.class public final Lcom/ss/android/ugc/aweme/bsr/BSRLiveConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final liveBadVVRatio:F
    .annotation runtime LX/03EW;
        value = "live_bad_vv_ratio"
    .end annotation
.end field

.field public final liveContinuousBadVVCount:I
    .annotation runtime LX/03EW;
        value = "live_continuous_bad_vv_count"
    .end annotation
.end field

.field public final liveEnterEvent:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "live_enter_event"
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
.method public constructor <init>()V
    .locals 10

    const/4 v3, 0x0

    const/4 v2, 0x2

    const v1, 0x3e4ccccd    # 0.2f

    const-string v4, "livesdk_live_show"

    const-string v5, "livesdk_live_take"

    const-string v6, "livesdk_live_enter_room_full_link"

    const-string v7, "livesdk_live_client_applog_monitor_log"

    const-string v8, "livesdk_go_live_push_stream"

    const-string/jumbo v9, "ttls_push_event"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/bsr/BSRLiveConfig;-><init>(ZIFLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZIFLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIF",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/bsr/BSRLiveConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/bsr/BSRLiveConfig;->liveContinuousBadVVCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/bsr/BSRLiveConfig;->liveBadVVRatio:F

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/bsr/BSRLiveConfig;->liveEnterEvent:Ljava/util/List;

    return-void
.end method
