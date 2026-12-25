.class public interface abstract Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract abandonGuessesByRoomID(Lwebcast/api/game/AbandonGuessByRoomRequest;)LX/06pK;
    .param p1    # Lwebcast/api/game/AbandonGuessByRoomRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/game_revenue/guess/abandon_guess_by_room/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/game/AbandonGuessByRoomRequest;",
            ")",
            "LX/06pK<",
            "Lwebcast/api/game/AbandonGuessByRoomResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSettleData(Lwebcast/api/game/RevenueGuessGetSettleDataRequest;)LX/06pK;
    .param p1    # Lwebcast/api/game/RevenueGuessGetSettleDataRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/game_revenue/guess/get_settle_data/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/game/RevenueGuessGetSettleDataRequest;",
            ")",
            "LX/06pK<",
            "Lwebcast/api/game/RevenueGuessGetSettleDataResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract inputGuessAnswer(Lwebcast/api/game/InputAnswerRequest;)LX/06pK;
    .param p1    # Lwebcast/api/game/InputAnswerRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/game_revenue/guess/input_answer/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/game/InputAnswerRequest;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lwebcast/api/game/InputAnswerResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryRoomGuessWidgets(Ljava/lang/String;Z)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id_str"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06va;
            value = "is_admin"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/game_revenue/guess/get_guess_by_room_id/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "LX/06pK<",
            "Lwebcast/api/game/GetGuessByRoomIDResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reportUserWantGuessLimited(Lwebcast/api/game/GuessReportLimitReq;)LX/03D3;
    .param p1    # Lwebcast/api/game/GuessReportLimitReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/game_revenue/guess/report_limit/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/game/GuessReportLimitReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game/GuessReportLimitResp;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract requestRefreshGuessTask(Lwebcast/api/game_revenue/RefreshTaskRequest;)LX/03D3;
    .param p1    # Lwebcast/api/game_revenue/RefreshTaskRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/game_revenue/guess/refresh_task/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/game_revenue/RefreshTaskRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game_revenue/RefreshTaskResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract requestUserWantGuessSendCapsule(Lwebcast/api/game/GuessReqSendCapsuleReq;)LX/03D3;
    .param p1    # Lwebcast/api/game/GuessReqSendCapsuleReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/game_revenue/guess/req_send_capsule/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/game/GuessReqSendCapsuleReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/game/GuessReqSendCapsuleResp;",
            ">;>;"
        }
    .end annotation
.end method
