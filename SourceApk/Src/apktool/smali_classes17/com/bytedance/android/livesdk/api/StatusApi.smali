.class public interface abstract Lcom/bytedance/android/livesdk/api/StatusApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract postStatus(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/ping/anchor/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract sendStatus(JIJILjava/lang/String;JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "status"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "stream_id"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "reason_no"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/06va;
            value = "frame_rate"
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime LX/06va;
            value = "bit_rate"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/ping/anchor/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJI",
            "Ljava/lang/String;",
            "JJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract sendStreamStatus(JIJJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "status"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "stream_id"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "timestamp"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/stream_status/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end method
