.class public final LX/0iKV;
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


# direct methods
.method public constructor <init>(LX/0iKd;)V
    .locals 0

    iput-object p1, p0, LX/0iKV;->LL:LX/0iKd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "GameLiveGuessBoardManager@a47.registerBillboardDelete$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0iN8;

    iget-object v1, p1, LX/0iN8;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/host_board/HostBoard;

    iget-object v1, v2, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    const-string v0, "game"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lwebcast/data/host_board/HostBoard;->subBizType:Ljava/lang/String;

    const-string v1, "game_guess"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v3, p0, LX/0iKV;->LL:LX/0iKd;

    iget-boolean v0, v3, LX/0iKd;->LIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const-string v1, "drag"

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, LX/0iKd;->LIZJ(LX/0iKd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p0, LX/0iKV;->LL:LX/0iKd;

    iget-object v0, v0, LX/0iKd;->LJI:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_4
    iget-object v3, p0, LX/0iKV;->LL:LX/0iKd;

    iput-boolean v4, v3, LX/0iKd;->LJII:Z

    const-string v0, "INVALID"

    iput-object v0, v3, LX/0iKd;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v3, LX/0iKd;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0iKd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;

    new-instance v0, Lwebcast/api/game/AbandonGuessByRoomRequest;

    invoke-direct {v0}, Lwebcast/api/game/AbandonGuessByRoomRequest;-><init>()V

    iput-object v2, v0, Lwebcast/api/game/AbandonGuessByRoomRequest;->roomIdStr:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;->abandonGuessesByRoomID(Lwebcast/api/game/AbandonGuessByRoomRequest;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/0gqs;

    invoke-direct {v1, v3}, LX/0gqs;-><init>(LX/0iKd;)V

    sget-object v0, LX/0YOG;->LL:LX/0YOG;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_0
.end method
