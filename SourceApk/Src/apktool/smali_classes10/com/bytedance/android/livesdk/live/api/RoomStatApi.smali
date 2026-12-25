.class public interface abstract Lcom/bytedance/android/livesdk/live/api/RoomStatApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkRoom(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "room_ids"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "enter_from"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/check_alive/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/0ARb<",
            "Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract checkRoom(Ljava/util/HashMap;)LX/03D3;
    .param p1    # Ljava/util/HashMap;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/check_alive/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->ROOM:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARb<",
            "Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract checkRoomStatus(Ljava/util/HashMap;)LX/03D3;
    .param p1    # Ljava/util/HashMap;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/check_room_id/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "LX/0ARb<",
            "Lcom/bytedance/android/livesdk/live/model/RoomStatsModel;",
            ">;>;"
        }
    .end annotation
.end method
