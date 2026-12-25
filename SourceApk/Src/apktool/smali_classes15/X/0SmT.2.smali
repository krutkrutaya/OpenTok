.class public final LX/0SmT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0SmT;->LL:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0YqW;

    if-eqz v0, :cond_7

    move-object v3, p2

    check-cast v3, LX/0YqW;

    iget v2, v3, LX/0YqW;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YqW;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v3, LX/0YqW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0YqW;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v4, :cond_8

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SmT;->LL:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;->LLJJIJIL:LX/0SmK;

    iput v7, v3, LX/0YqW;->LLJJIJIIJIL:I

    iget-object v0, v1, LX/0SmK;->LIZ:LX/0SmC;

    invoke-interface {v0}, LX/0SmC;->LJII()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    iget-object v0, v1, LX/0SmK;->LIZ:LX/0SmC;

    invoke-interface {v0}, LX/0SmC;->LJFF()LX/0SmE;

    move-result-object v5

    sget-object v0, LX/0SmE;->TOP_BUYER:LX/0SmE;

    if-eq v5, v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HandleRoomUserSeqMessage: canShowTopBuyer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentRankingType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasBuyerData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HandleRoomUserSeqMessageUseCase"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    const-string v0, "Skipping RoomUserSeqMessage processing - showing Top Buyer"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_2
    if-ne p1, v2, :cond_6

    return-object v2

    :cond_4
    const-string v0, "Processing RoomUserSeqMessage successfully"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    move-object v5, p1

    :goto_3
    if-eqz v5, :cond_9

    const-string v1, "AudienceRankingEntranceViewModel"

    const-string v0, "Received IM message from RoomUserSeqMessage"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0SmT;->LL:Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;->LLJJJJJIL:LX/049E;

    iput v4, v3, LX/0YqW;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5, v3}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v3, LX/0YqW;

    invoke-direct {v3, p0, p2}, LX/0YqW;-><init>(LX/0SmT;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;

    invoke-virtual {p0, p1, p2}, LX/0SmT;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/RoomUserSeqMessage;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
