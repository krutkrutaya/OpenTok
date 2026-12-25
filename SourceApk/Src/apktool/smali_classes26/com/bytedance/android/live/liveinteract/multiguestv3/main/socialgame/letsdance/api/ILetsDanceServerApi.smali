.class public interface abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/api/ILetsDanceServerApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract finishGame(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameFinishReq;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameFinishReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/game_finish/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameFinishReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameFinishResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract gameList(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameListReq;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameListReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/game_list/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameListReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameListResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract gamePrepare(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/game_prepare/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GamePrepareResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getLuckyGameChannelToken(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameLuckyGameGetChannelTokenReq;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameLuckyGameGetChannelTokenReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/lucky_game/get_channel_token/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameLuckyGameGetChannelTokenReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameLuckyGameGetChannelTokenResp$GameLuckyGameGetChannelTokenRespData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract quitGame(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/game_quit/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameQuitResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract refreshLuckyGameChannelToken(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameLuckyGameRefreshChannelTokenReq;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameLuckyGameRefreshChannelTokenReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/lucky_game/refresh_channel_token/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameLuckyGameRefreshChannelTokenReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameLuckyGameRefreshChannelTokenResp$GameLuckyGameRefreshChannelTokenRespData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reportUserScore(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserScoreReportReq;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserScoreReportReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/game_user_score_report/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserScoreReportReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserScoreReportResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract startGame(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStartReq;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStartReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/game_start/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStartReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameStartResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract userEnlarge(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserEnlargeReq;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserEnlargeReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/game_user_enlarge/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserEnlargeReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserEnlargeResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract userJoinGame(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinReq;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/game_user_join/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserJoinResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract userQuitGame(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitReq;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "content-type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/multi_guest_social/game_user_quit/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->LINK_MIC:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameUserQuitResp$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
