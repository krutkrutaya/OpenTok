.class public interface abstract Lcom/bytedance/android/livesdk/comp/impl/gameanchor/common/api/GameDualDeviceApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract dualDeviceUpdate(IJLjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "status"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "update_reason"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/game/basic/dual_device_update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract genRtcInfo(Ltikcast/linkmic/controller/GenRTCInfoReq;)LX/03D3;
    .param p1    # Ltikcast/linkmic/controller/GenRTCInfoReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tikcast/linkmic/gen_rtc_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/linkmic/controller/GenRTCInfoReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/linkmic/controller/GenRTCInfoResp;",
            ">;>;"
        }
    .end annotation
.end method
