.class public interface abstract Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveRoomStatusApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract roomLockMonitor(JI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "screen_status"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/game/basic/room_monitor/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game/RoomMonitorResponse;",
            ">;>;"
        }
    .end annotation
.end method
