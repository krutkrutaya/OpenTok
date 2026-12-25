.class public LY/AfS61S0201000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/1Jr7;LX/1Jr8;I)V
    .locals 1

    iput p4, p0, LY/AfS61S0201000_36_I1;->$t:I

    if-eqz p4, :cond_0

    move-object v0, p0

    iput p1, v0, LY/AfS61S0201000_36_I1;->i2:I

    iput-object p2, v0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/AfS61S0201000_36_I1;->i2:I

    goto :goto_0
.end method

.method public constructor <init>(ILX/1KBw;LX/1Jq1;I)V
    .locals 1

    iput p4, p0, LY/AfS61S0201000_36_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x5

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    iput p1, v0, LY/AfS61S0201000_36_I1;->i2:I

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p3, v0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/AfS61S0201000_36_I1;->i2:I

    iput-object p2, v0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS61S0201000_36_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AfS61S0201000_36_I1;->i2:I

    iput-object p2, v0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS61S0201000_36_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "MusicCardReconcileScheduler@e635.fireAttempt$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jr8;

    iget-object v1, v0, LX/1Jr8;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jr7;

    iget-object v0, v0, LX/1Jr7;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    iget-object v5, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/battle/model/BattleReconcileItemCardResponse$ResponseData;

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_6

    iget v3, v5, Lcom/bytedance/android/livesdk/battle/model/BattleReconcileItemCardResponse$ResponseData;->result:I

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reconcile response attempt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/AfS61S0201000_36_I1;->i2:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasQueue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    iget-object v6, v5, Lcom/bytedance/android/livesdk/battle/model/BattleReconcileItemCardResponse$ResponseData;->cardQueue:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;

    :cond_0
    const/4 v1, 0x1

    if-eqz v6, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MusicCardReconcile"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jr8;

    invoke-virtual {v0}, LX/1Jr8;->LIZJ()V

    :cond_2
    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v5, :cond_4

    iget-object v3, v5, Lcom/bytedance/android/livesdk/battle/model/BattleReconcileItemCardResponse$ResponseData;->cardQueue:Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0Y0U;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/EffectingCardQueue;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jr7;

    iget-object v2, v0, LX/1Jr7;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jr8;

    const-string v0, "finalized"

    invoke-virtual {v1, v0}, LX/1Jr8;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jr8;

    iget-object v0, v0, LX/1Jr8;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applied FINALIZED identity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v0, "FINALIZED without card_queue, retry"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jr8;

    invoke-virtual {v0}, LX/1Jr8;->LIZJ()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jr8;

    invoke-virtual {v0}, LX/1Jr8;->LIZJ()V

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v5, v6

    goto/16 :goto_0
.end method

.method public static final accept$1(LY/AfS61S0201000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MusicCardReconcileScheduler@e635.fireAttempt$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reconcile error attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/AfS61S0201000_36_I1;->i2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " identity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jr7;

    iget-object v0, v0, LX/1Jr7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCardReconcile"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jr8;

    iget-object v1, v0, LX/1Jr8;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jr7;

    iget-object v0, v0, LX/1Jr7;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jr8;

    invoke-virtual {v0}, LX/1Jr8;->LIZJ()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS61S0201000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MatchFeedWidgetPresenter@981d.checkBattleInfo$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JqJ;

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JqO;

    iget-object v0, v0, LX/1JqO;->LIZ:LX/1JqU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, LX/16zt;->LJIIL()V

    invoke-virtual {v1, v0}, LX/1JqJ;->LJIILL(LX/1JqI;)V

    const-string v0, "battle_info_succeed"

    invoke-virtual {v1, v0}, LX/16zt;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JqO;

    iget-object v0, v0, LX/1JqO;->LIZ:LX/1JqU;

    const-string v2, "MatchFeedWidgetPresenter"

    if-nez v0, :cond_1

    const-string v0, "checkBattleInfo, info success, return by viewInterface"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkBattleInfo, info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JqO;

    iget-object v1, v0, LX/1JqO;->LIZ:LX/1JqU;

    if-eqz v1, :cond_2

    iget v0, p0, LY/AfS61S0201000_36_I1;->i2:I

    invoke-interface {v1, v3, v0}, LX/1JqU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;I)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchQualityOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchQualityOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchQualityOptimizeSetting;->enableOptimize()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JqO;

    iget v0, p0, LY/AfS61S0201000_36_I1;->i2:I

    invoke-virtual {v1, v0}, LX/1JqO;->LIZ(I)V

    goto :goto_1

    :cond_2
    const-string v0, "checkBattleInfo viewInterface?.handleBattleInfo(info, type) == true"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS61S0201000_36_I1;Ljava/lang/Object;)V
    .locals 13

    move-object v11, p1

    const-string v5, "IndividualMatchInviteeCoordinator@9ce5.requestRejectApi$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v11, LX/0ARJ;

    sget-object v6, LX/1JUK;->LIZ:LX/1JUK;

    iget v7, p0, LY/AfS61S0201000_36_I1;->i2:I

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jdc;

    iget-wide v8, v0, LX/1Jdc;->LJII:J

    sget-object v1, LX/1JXc;->Companion:LX/1JXw;

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JXc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JXw;->LIZ(LX/1JXc;)Ljava/lang/String;

    move-result-object v10

    sget-object v12, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-virtual/range {v6 .. v12}, LX/1JUK;->LJLZ(IJLjava/lang/String;LX/0ARJ;LX/0RXi;)V

    iget-object v1, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jdc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Jdd;->LIZ(LX/1Jdc;Z)V

    iget-object v4, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Jdc;

    iget-object v3, p0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JXc;

    iget-boolean v0, v4, LX/1Jdc;->LJ:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/1Jdc;->LIZLLL:LX/1Jdh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Jdh;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0SDT;->LIZLLL()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0SDT;->LJJIIJZLJL(J)V

    :cond_1
    iget-object v0, v4, LX/1Jdc;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS61S0201000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "IndividualMatchInviteeCoordinator@9ce5.requestRejectApi$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    iget v2, p0, LY/AfS61S0201000_36_I1;->i2:I

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jdc;

    iget-wide v0, v0, LX/1Jdc;->LJII:J

    invoke-virtual {v3, v2, v0, v1, p1}, LX/1JUK;->LJLLLLLL(IJLjava/lang/Throwable;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v3, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Jdc;

    iget-object v2, p0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1JXc;

    iget-boolean v0, v3, LX/1Jdc;->LJ:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1Jdc;->LIZLLL:LX/1Jdh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Jdh;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/1Jdc;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS61S0201000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "QuickCoHostKeepAliveManager@d36.keepAlive$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v0, LX/0Typ;->LIZ:LX/0Tyq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0Tyq;->LIZLLL(Lcom/bytedance/android/live/network/response/BaseResponse;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "QuickCoHostKeepAliveManager"

    const-string v0, "keepAlive request success"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Jq1;

    iget v1, p0, LY/AfS61S0201000_36_I1;->i2:I

    const/4 v3, 0x1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Jq1;->LJJIJL(IZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_match_request_scene"

    invoke-virtual {v4, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "auto_match_keep_alive_succeed"

    invoke-virtual {v4, v0, v5}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KBw;

    iget-object v0, v0, LX/1KBw;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iput v2, v0, LX/1K8D;->LJI:I

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$6(LY/AfS61S0201000_36_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "QuickCoHostKeepAliveManager@d36.keepAlive$1$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicKeepLiveRetryEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicKeepLiveRetryEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicKeepLiveRetryEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keepAlive request fail, keepAliveErrorCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KBw;

    iget-object v0, v0, LX/1KBw;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget v0, v0, LX/1K8D;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,localizedMessage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "QuickCoHostKeepAliveManager"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/0ImL;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0AcU;

    if-nez v0, :cond_1

    iget-object v6, p0, LY/AfS61S0201000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1Jq1;

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KBw;

    iget-object v0, v0, LX/1KBw;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget v1, v0, LX/1K8D;->LJI:I

    iget v5, p0, LY/AfS61S0201000_36_I1;->i2:I

    const/4 v4, 0x1

    const/4 v0, 0x2

    if-ne v5, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v6, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "keepAliveErrorCount"

    invoke-virtual {v6, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v5, v2}, LX/1Jq1;->LJJIJL(IZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_match_request_scene"

    invoke-virtual {v6, v1, v0, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "auto_match_keep_alive_falied"

    const/4 v2, 0x0

    invoke-virtual {v6, v0, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KBw;

    iget-object v0, v0, LX/1KBw;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v1

    iget v0, v1, LX/1K8D;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1K8D;->LJI:I

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KBw;

    iget-object v0, v0, LX/1KBw;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget v1, v0, LX/1K8D;->LJI:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicKeepLiveMaxRetryCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicKeepLiveMaxRetryCountSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/RandomLinkMicKeepLiveMaxRetryCountSetting;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_2

    const-string v0, "keepAlive request fail, error cnt exceed max retry cnt, end quick cohost"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KBw;

    iget-object v0, v0, LX/1KBw;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->TEAM_PAIR:LX/1K6s;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KBw;

    iget-object v0, v0, LX/1KBw;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    if-eq v1, v0, :cond_0

    const v0, 0x7f1167b0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v3

    sget-object v1, LX/1K8H;->KEEP_ALIVE_MAX_RETRY:LX/1K8H;

    sget-object v0, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v3, v1, v2, v0}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    :cond_1
    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Eyo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d8601

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KBw;

    iget-object v0, v0, LX/1KBw;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->TEAM_PAIR:LX/1K6s;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LY/AfS61S0201000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KBw;

    iget-object v0, v0, LX/1KBw;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LJIIIZ()LX/1K6s;

    move-result-object v1

    sget-object v0, LX/1K6s;->QUICK_BATTLE:LX/1K6s;

    if-eq v1, v0, :cond_1

    const-string v0, "keepAlive request fail, restart quick cohost"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v1

    sget-object v0, LX/1K8m;->TYPE_RETRY_BY_KEEP_ALIVE:LX/1K8m;

    invoke-interface {v1, v0, v2}, LX/1KAu;->LJI(LX/1K8m;LX/0TFQ;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS61S0201000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS61S0201000_36_I1;

    invoke-static {v0, p1}, LY/AfS61S0201000_36_I1;->accept$0(LY/AfS61S0201000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS61S0201000_36_I1;

    invoke-static {v0, p1}, LY/AfS61S0201000_36_I1;->accept$1(LY/AfS61S0201000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS61S0201000_36_I1;

    invoke-static {v0, p1}, LY/AfS61S0201000_36_I1;->accept$2(LY/AfS61S0201000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS61S0201000_36_I1;

    invoke-static {v0, p1}, LY/AfS61S0201000_36_I1;->accept$3(LY/AfS61S0201000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS61S0201000_36_I1;

    invoke-static {v0, p1}, LY/AfS61S0201000_36_I1;->accept$4(LY/AfS61S0201000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS61S0201000_36_I1;

    invoke-static {v0, p1}, LY/AfS61S0201000_36_I1;->accept$5(LY/AfS61S0201000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS61S0201000_36_I1;

    invoke-static {v0, p1}, LY/AfS61S0201000_36_I1;->accept$6(LY/AfS61S0201000_36_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
