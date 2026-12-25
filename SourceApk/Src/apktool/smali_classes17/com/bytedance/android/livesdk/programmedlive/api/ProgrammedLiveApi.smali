.class public interface abstract Lcom/bytedance/android/livesdk/programmedlive/api/ProgrammedLiveApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract closeFollowCard(JJJZ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "card_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime LX/06vM;
            value = "card_anchor_id"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06vM;
            value = "user_close"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/follow_card_close/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract closeFollowCard(Lcom/bytedance/android/live/programmedlive/model/FollowCardCloseRequest;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/programmedlive/model/FollowCardCloseRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/follow_card_close/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/programmedlive/model/FollowCardCloseRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getFollowCard(JJ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "card_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/follow_card/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/programmedlive/model/FollowCardResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getFollowCard(Lcom/bytedance/android/live/programmedlive/model/FollowCardRequest;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/programmedlive/model/FollowCardRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/room/follow_card/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/programmedlive/model/FollowCardRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/programmedlive/model/FollowCardResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getLiveChain(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/room/live_chain/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/GetLiveChainResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getLocalContent(Ljava/lang/String;Ljava/lang/String;)LX/06Yv;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "brand_name_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "content_key"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/room/get_starling_translation/"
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
            "LX/06Yv<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/GetStarlingTranslationResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
