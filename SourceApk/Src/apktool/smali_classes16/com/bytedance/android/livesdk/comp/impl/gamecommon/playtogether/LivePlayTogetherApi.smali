.class public interface abstract Lcom/bytedance/android/livesdk/comp/impl/gamecommon/playtogether/LivePlayTogetherApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getPlayTogetherPickedInfo(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "play_together_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/game/playtogether/v2/pick/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lwebcast/api/game/GetPlayTogetherPickInfoResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlayTogetherTemplate()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/game/playtogether/template/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lwebcast/api/game/GetPlayTogetherTempelateResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract startPlayTogether(Lwebcast/api/game/CreatePlayTogetherRequest;)LX/03D3;
    .param p1    # Lwebcast/api/game/CreatePlayTogetherRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/game/playtogether/create/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/game/CreatePlayTogetherRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game/CreatePlayTogetherResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract startPlayTogetherV2(Lwebcast/api/game/StartPlayTogetherV2Request;)LX/03D3;
    .param p1    # Lwebcast/api/game/StartPlayTogetherV2Request;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/game/playtogether/v2/start"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/game/StartPlayTogetherV2Request;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game/StartPlayTogetherV2Response;",
            ">;>;"
        }
    .end annotation
.end method
