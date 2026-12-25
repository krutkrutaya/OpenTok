.class public final LX/15zY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static final LIZ(IJILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, LX/15zZ;

    if-eqz v0, :cond_6

    move-object v5, p5

    check-cast v5, LX/15zZ;

    iget v2, v5, LX/15zZ;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/15zZ;->LLJJJJJIL:I

    :goto_0
    iget-object v2, v5, LX/15zZ;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/15zZ;->LLJJJJJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_7

    iget p3, v5, LX/15zZ;->LLJJIJI:I

    iget-wide p1, v5, LX/15zZ;->LLJJIJIIJIL:J

    iget p0, v5, LX/15zZ;->LL:I

    iget-object v3, v5, LX/15zZ;->LLJJJIL:LX/0NBP;

    iget-object v4, v5, LX/15zZ;->LLJJJ:LX/0NBP;

    iget-object p4, v5, LX/15zZ;->LLJJIJIL:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    const-string v1, ""

    :goto_2
    const-string v0, "gift_enter_from"

    invoke-virtual {v3, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ug_points"

    invoke-virtual {v3, p1, p2, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "bonus_gift_name"

    invoke-virtual {v3, v0, p4}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bonus_gift_num"

    invoke-virtual {v3, p3, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v0, "max_bonus_coins"

    invoke-virtual {v3, v2, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v1, "ug_heart_me_task"

    goto :goto_2

    :cond_1
    const-string v1, "ug_first_consume_task"

    goto :goto_2

    :cond_2
    const-string v1, "first_consumption_task_with_creator_income"

    goto :goto_2

    :cond_3
    const-string v1, "daily_ug_consume_task"

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0NBP;

    const-string v0, "aweme://roma_redirect/?spark_page=task_finish_popup"

    invoke-direct {v3, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iput-object p4, v5, LX/15zZ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/15zZ;->LLJJJ:LX/0NBP;

    iput-object v3, v5, LX/15zZ;->LLJJJIL:LX/0NBP;

    iput p0, v5, LX/15zZ;->LL:I

    iput-wide p1, v5, LX/15zZ;->LLJJIJIIJIL:J

    iput p3, v5, LX/15zZ;->LLJJIJI:I

    iput v1, v5, LX/15zZ;->LLJJJJJIL:I

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/15yO;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/15yO;-><init>(LX/03z4;)V

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object v4, v3

    goto :goto_1

    :cond_6
    new-instance v5, LX/15zZ;

    invoke-direct {v5, p5}, LX/15zZ;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyTaskFinishCashRechargePopupEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyTaskFinishCashRechargePopupEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyTaskFinishCashRechargePopupEnableSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyTaskFinishCashRechargePopupEnableCoinAppSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyTaskFinishCashRechargePopupEnableCoinAppSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyTaskFinishCashRechargePopupEnableCoinAppSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZJ(LX/0PUw;)LX/0PUw;
    .locals 2

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0PUv;->LJFF:LX/0PUv;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0PUv;->LJFF:LX/0PUv;

    instance-of v0, v1, LX/0PUw;

    if-eqz v0, :cond_1

    check-cast v1, LX/0PUw;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static final LIZLLL(II)V
    .locals 15

    move/from16 v14, p1

    if-nez v14, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x15

    if-ne p0, v0, :cond_4

    const/4 v2, 0x1

    sget v7, LX/0SEA;->LIZ:I

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "try preload\uff0centrance is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0ccampaignType is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "TaskPostProcess"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->extra:Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;->firstRecharge1CoinInfo:Lcom/bytedance/android/livesdk/guide/model/FirstRecharge1CoinInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/guide/model/FirstRecharge1CoinInfo;->expGroup:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    if-eqz v2, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->initializeRechargeApiStateTracking()LX/0JC3;

    move-result-object v3

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v6

    sget-object v13, LX/0T15;->NON_USE:LX/0T15;

    const/4 v12, 0x0

    const/4 p0, 0x1

    const-wide/16 v8, 0x0

    move-wide v10, v8

    invoke-interface/range {v6 .. v15}, LX/0JCF;->LJIILL(IJJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;LX/0JJa;IZ)LX/06cH;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v3, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v3, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJIIJIL(LX/03C7;)LX/07nX;

    move-result-object v2

    sget-object v1, LX/15zb;->LL:LX/15zb;

    sget-object v0, LX/15zc;->LL:LX/15zc;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_2
    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v2

    sget-object v1, LX/0PEn;->STRATEGY_TASK:LX/0PEn;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, LX/0JCF;->LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "has cache, no need to preload"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    sget v7, LX/0SEA;->LIZIZ:I

    goto/16 :goto_0
.end method

.method public static final LJ(Landroid/app/Activity;LX/0PUw;)V
    .locals 8

    sget-boolean v0, LX/15zY;->LIZ:Z

    move-object v4, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/15zY;->LIZ:Z

    invoke-virtual {v4}, LX/0PUw;->LJIIIZ()LX/15xt;

    move-result-object v0

    iget-wide v5, v0, LX/15xt;->LIZ:J

    invoke-virtual {v4}, LX/0PUw;->LJIIIZ()LX/15xt;

    move-result-object v0

    iget-wide v0, v0, LX/15xt;->LIZLLL:J

    sub-long/2addr v5, v0

    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0ZUn;

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/0ZUn;-><init>(Landroid/app/Activity;LX/0PUw;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    invoke-virtual {v4}, LX/0PUw;->LJIIIZ()LX/15xt;

    move-result-object v0

    iget-wide v5, v0, LX/15xt;->LIZ:J

    goto :goto_0
.end method

.method public static final LJFF(Landroid/app/Activity;IJLjava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "IJ",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p6

    instance-of v0, v3, LX/15za;

    if-eqz v0, :cond_2

    move-object v8, v3

    check-cast v8, LX/15za;

    iget v2, v8, LX/15za;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/15za;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v8, LX/15za;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v8, LX/15za;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object p0, v8, LX/15za;->LL:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, p0, v3}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v8, LX/15za;->LL:Ljava/lang/Object;

    iput v0, v8, LX/15za;->LLJJIJIIJIL:I

    move v6, p5

    move-object v7, p4

    move-wide v4, p2

    move v3, p1

    invoke-static/range {v3 .. v8}, LX/15zY;->LIZ(IJILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v8, LX/15za;

    invoke-direct {v8, v3}, LX/15za;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
