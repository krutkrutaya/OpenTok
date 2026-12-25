.class public interface abstract Lcom/bytedance/android/livesdk/impl/revenue/goodybag/api/GoodyBagApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getGoodyBag(Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "room_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/goody_bag/room/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lwebcast/api/goody_bag/GetRoomGoodyBagResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUserIfWinner(Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "goody_bag_id"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/goody_bag/lottery/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lwebcast/api/goody_bag/GetGoodyBagLotteryResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getWinnerList(Ljava/lang/String;JJ)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "goody_bag_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "limit"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "webcast/goody_bag/winner_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ)",
            "LX/06pK<",
            "LX/0ARJ<",
            "Lwebcast/api/goody_bag/GetGoodyBagWinnerListResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method
