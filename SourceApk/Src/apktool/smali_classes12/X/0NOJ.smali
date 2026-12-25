.class public final LX/0NOJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iKd;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iKd;LX/0iKk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0NOJ;->LL:LX/0iKd;

    iput-object p3, p0, LX/0NOJ;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "GameLiveGuessBoardManager@a47.getSettleDataAndUpdateBoard$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/api/game/RevenueGuessGetSettleDataResponse;

    iget-object v0, p1, Lwebcast/api/game/RevenueGuessGetSettleDataResponse;->data:Lwebcast/api/game/RevenueGuessGetSettleDataResponse$ResponseData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/game/RevenueGuessGetSettleDataResponse$ResponseData;->userStats:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/model/BetStats;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/game/model/BetStats;->winPoints:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/game/model/BetStats;->betPoints:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x64

    div-long/2addr v4, v0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0NOJ;->LL:LX/0iKd;

    iget-object v1, p0, LX/0NOJ;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v5, 0x2c

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/0iKd;->LJII(LX/0iKd;Ljava/lang/String;Lcom/bytedance/android/livesdk/game/model/GuessRankUserInfo;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
