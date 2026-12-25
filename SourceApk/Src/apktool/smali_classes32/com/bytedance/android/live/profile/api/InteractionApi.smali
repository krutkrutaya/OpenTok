.class public interface abstract Lcom/bytedance/android/live/profile/api/InteractionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getUserInteractionSummary(JJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/interaction/user_summary"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdk/chatroom/model/GetUserInteractionSummaryResponse;",
            ">;"
        }
    .end annotation
.end method
