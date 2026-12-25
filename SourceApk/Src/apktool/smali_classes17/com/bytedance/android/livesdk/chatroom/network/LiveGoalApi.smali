.class public interface abstract Lcom/bytedance/android/livesdk/chatroom/network/LiveGoalApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getCurrentRoomGoals(JLjava/lang/String;IIJILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_owner_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "type"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "goal_scene"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "goal_id"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "recommend_extra"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/janus_multi/goals/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IIJI",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/room/RoomGoalsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
