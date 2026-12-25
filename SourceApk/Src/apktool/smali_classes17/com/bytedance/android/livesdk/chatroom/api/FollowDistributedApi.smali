.class public interface abstract Lcom/bytedance/android/livesdk/chatroom/api/FollowDistributedApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getFollowRoomInfo(IJ)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06vM;
            value = "user_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/linkmic/online/user_room_info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;>;"
        }
    .end annotation
.end method
