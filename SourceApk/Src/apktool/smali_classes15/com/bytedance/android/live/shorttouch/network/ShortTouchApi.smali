.class public interface abstract Lcom/bytedance/android/live/shorttouch/network/ShortTouchApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getShortTouch(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIII)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "need_bizs"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_anchor_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "need_envelope_list"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "need_goody_bag"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "need_portal_list"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06va;
            value = "need_revenue_permission"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/janus_multi/short_touch/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/room/RoomMultiShortTouchV2Response;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getShortTouchV2(Ljava/lang/Long;Ljava/lang/Long;)LX/03D3;
    .param p1    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/unify_base/short_touch/get/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdk/chatroom/model/UnifyBaseShortTouchGetResponse;",
            ">;"
        }
    .end annotation
.end method
