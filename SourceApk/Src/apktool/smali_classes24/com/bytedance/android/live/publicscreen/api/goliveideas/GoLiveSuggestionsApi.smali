.class public interface abstract Lcom/bytedance/android/live/publicscreen/api/goliveideas/GoLiveSuggestionsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getSuggestions(JJLjava/lang/String;)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "anchor_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/go_live_suggestions/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestionsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateSwitch(ZLjava/lang/String;)LX/03D3;
    .param p1    # Z
        .annotation runtime LX/06vM;
            value = "switch_on"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/update_go_live_suggestions_switch/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/android/livesdk/chatroom/model/UpdateGoLiveSuggestionsSwitchResponse;",
            ">;"
        }
    .end annotation
.end method
