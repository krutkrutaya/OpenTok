.class public interface abstract Lcom/bytedance/android/live/poll/PollApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(J)V
.end method

.method public abstract endCustomPoll(JJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "poll_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "end_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/poll/end"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/interaction/poll/network/EndPollResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract endMockPoll(JJIJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "poll_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "end_type"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06vM;
            value = "mock_room_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/poll/end"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/interaction/poll/network/EndPollResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract endPoll(JJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "poll_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "end_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/poll/end"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/interaction/poll/network/EndPollResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getPollHistory(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/poll/latest"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/interaction/poll/network/PollHistoryResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract startPoll(JLjava/lang/String;JI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "option_list"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06vM;
            value = "duration_ms"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06vM;
            value = "kind"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/poll/start"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/interaction/poll/network/StartPollResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract vote(JJI)LX/06Yv;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "poll_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "option_index"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/poll/vote"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "LX/06Yv<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/model/VoteResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract vote2(JJI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "poll_id"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "option_index"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/poll/vote"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/model/VoteResponseData;",
            ">;>;"
        }
    .end annotation
.end method
