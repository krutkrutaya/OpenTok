.class public interface abstract Lcom/bytedance/android/livesdk/mvp/PaidRoomApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkCode(Ljava/lang/String;Ljava/lang/Long;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "ticket_code"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/gated/check_ticket/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Ljava/lang/Void;",
            "Lcom/bytedance/android/livesdk/mvp/CheckCodeExtra;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryRoomData(Ljava/lang/Long;)LX/03D3;
    .param p1    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/gated/event_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/mvp/GatedRoomData;",
            ">;>;"
        }
    .end annotation
.end method
