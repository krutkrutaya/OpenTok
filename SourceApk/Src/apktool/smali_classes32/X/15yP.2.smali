.class public final LX/15yP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Lcom/bytedance/android/livesdk/wallet/Diamond;I)Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;
    .locals 17

    move-object/from16 v2, p0

    invoke-static {v2}, LX/15yP;->LIZJ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)I

    move-result v4

    sget-object v1, LX/0SEI;->LIZIZ:LX/0SEI;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0SEI;->b9()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_0

    iget-object v9, v2, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->requestPage:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, "live_detail"

    :cond_1
    new-instance v1, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "first_recharge"

    const-string v8, ""

    const/4 v10, 0x0

    move-object v0, v1

    const-string p0, ""

    const/4 v2, 0x0

    move/from16 v7, p2

    move v3, v2

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v1 .. v17}, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;-><init>(IIILjava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Integer;Ljava/lang/Integer;LX/165M;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS543S0100000_22_I1;ZLjava/util/Map;Ljava/lang/String;ZLkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;I)V
    .locals 23

    move-object/from16 v19, p15

    move/from16 v18, p14

    move-object/from16 v21, p13

    move-object/from16 v16, p10

    move-object/from16 v13, p7

    move/from16 v1, p17

    move-object/from16 v12, p6

    and-int/lit8 v0, v1, 0x40

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v12, v20

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    move-object/from16 v13, v20

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    move-object/from16 v16, v20

    :cond_2
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3

    move-object/from16 v21, v20

    :cond_3
    and-int/lit16 v0, v1, 0x4000

    const/16 v22, 0x0

    if-eqz v0, :cond_4

    const/16 v18, 0x0

    :cond_4
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object/from16 v19, v20

    :cond_5
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-nez v1, :cond_6

    move-object/from16 v20, p16

    :cond_6
    new-instance v5, LX/15zU;

    move-object/from16 v10, p12

    move/from16 v9, p11

    move-object/from16 v15, p9

    move-object/from16 v14, p8

    move-object/from16 v11, p5

    move-object/from16 v7, p4

    move-object/from16 v8, p1

    move-object/from16 v6, p0

    move-object/from16 v4, p3

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v20}, LX/15zU;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Lcom/bytedance/android/livesdk/wallet/Diamond;ZLjava/util/Map;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    if-nez v18, :cond_8

    iget v1, v4, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->campaignType:I

    const/16 v0, 0x6c

    if-eq v1, v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getPayManager()LX/0JHY;

    move-result-object v13

    if-eqz v1, :cond_7

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    invoke-interface {v0}, LX/0JCF;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v22, 0x1

    :cond_7
    new-instance v3, LX/160D;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v7}, LX/15yP;->LIZJ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/wallet/IWalletService;->isSupportPreloadReuseCashier(IZ)Z

    move-result v2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/160D;-><init>(ZJ)V

    const/16 v20, 0x0

    move-object/from16 v17, p2

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 p0, v20

    invoke-interface/range {v13 .. v23}, LX/0JHY;->LIZJ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/0Iqh;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/160D;LX/165d;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0TCo;->LIZLLL(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)I
    .locals 0

    invoke-static {p0}, LX/0TCo;->LIZLLL(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, LX/0SEA;->LIZ:I

    return p0

    :cond_0
    sget p0, LX/0SEA;->LIZIZ:I

    return p0
.end method

.method public static final LJ()Ljava/lang/Integer;
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    const/16 v0, 0x6a

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0SEI;->LIZIZ:LX/0SEI;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0SEI;->b9()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZJ()LX/0PUw;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Zbz;->LIZJ(LX/0PUw;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/0SEI;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF(Ljava/lang/String;LX/0PIn;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0PIn;->LJIJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0PIn;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "default"

    return-object v0

    :cond_0
    const-string v0, "non_default"

    return-object v0

    :cond_1
    const-string v0, "no_switch_option"

    return-object v0
.end method

.method public static final LJI()I
    .locals 1

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->isFirstRecharge()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public static LJII(LX/0T15;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;LX/03z4;I)Ljava/lang/Object;
    .locals 5

    move-object v4, p1

    move-object v3, p0

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object v3, LX/0T15;->USE:LX/0T15;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    move-object v4, p0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_2

    move-object p0, p2

    :cond_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-virtual {v0}, LX/0Sa9;->LIZ()I

    move-result v2

    :goto_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/15zX;

    const/4 p1, 0x0

    invoke-direct/range {v1 .. v6}, LX/15zX;-><init>(ILX/0T15;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;LX/03z4;)V

    invoke-static {p3, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
