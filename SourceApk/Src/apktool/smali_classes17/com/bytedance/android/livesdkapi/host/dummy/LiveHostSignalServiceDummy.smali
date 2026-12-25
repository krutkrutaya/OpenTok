.class public final Lcom/bytedance/android/livesdkapi/host/dummy/LiveHostSignalServiceDummy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostSignalService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enterRoom(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final fillUploadFeatures(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final leaveLive()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public final registerAssetsRedDotSignal(LX/07Bd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Bd<",
            "LX/15g6;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final registerDecorationReviewSignal(LX/07Bd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Bd<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final registerEPISignal(Ljava/lang/String;LX/07Bd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/07Bd<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final registerLiveStatusSignal(Ljava/lang/String;LX/07Bd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/07Bd<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final registerRoomUpdateSignal(LX/07Bd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Bd<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkRoomCacheUpdateData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final registerStarshipSignal(Ljava/lang/String;LX/07Bd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/07Bd<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/StarshipDownlinkData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final unregisterDecorationReviewSignal(LX/07Bd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Bd<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final uplinkEPIData(Ljava/lang/String;Lcom/bytedance/android/livesdk/signaling/model/uplink/UplinkEPIData;)V
    .locals 0

    return-void
.end method

.method public final uplinkLiveStatusData(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final uplinkRoomCacheUpdateData(LX/0Xq6;)V
    .locals 0

    return-void
.end method
