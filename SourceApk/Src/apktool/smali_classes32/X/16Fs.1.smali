.class public final LX/16Fs;
.super LX/16Fu;
.source "SourceFile"

# interfaces
.implements LX/16GD;


# instance fields
.field public final LJII:LX/0JIz;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:LX/02zH;

.field public final LJIIJ:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/161c;LX/0JIz;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/16Fu;-><init>(Landroid/content/Context;LX/161c;)V

    iput-object p3, p0, LX/16Fs;->LJII:LX/0JIz;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, LX/16Fs;->LJIIIIZZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Landroid/content/Context;LX/16Fs;LX/161c;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16Fs;->LJIIIZ:LX/02zH;

    iget v0, p2, LX/161c;->LIZIZ:I

    int-to-long v2, v0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/16Fs;->LJIIJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16GG;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v5, v0, LX/16Fu;->LIZ:Landroid/content/Context;

    if-eqz v5, :cond_7

    iget-object v1, v0, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v1, v1, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/16Fu;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v7, v1, LX/161c;->LJII:LX/16GE;

    invoke-virtual {v0}, LX/16Fs;->LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ta3(LX/16GE;)Z

    move-result v1

    const/4 v12, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_10

    iput-boolean v9, v0, LX/16Fu;->LIZLLL:Z

    const v15, 0x7f115e8f

    const/16 v19, 0x1

    :goto_0
    invoke-virtual {v0}, LX/16Fu;->LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ra3(Z)Z

    move-result v10

    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    :cond_0
    iget-object v3, v0, LX/16Fu;->LIZIZ:LX/161c;

    iget v8, v3, LX/161c;->LIZIZ:I

    iget-object v4, v3, LX/161c;->LIZLLL:Ljava/lang/String;

    iget-wide v1, v3, LX/161c;->LIZJ:J

    iget-object v3, v3, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2, v3, v4}, LX/15xz;->LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-ne v8, v9, :cond_f

    const/4 v11, 0x1

    :goto_1
    if-eqz v7, :cond_1

    iget-object v13, v7, LX/16GE;->LIZ:Ljava/lang/String;

    if-nez v13, :cond_2

    :cond_1
    new-array v2, v9, [Ljava/lang/Object;

    aput-object v6, v2, v12

    const v1, 0x7f118d7f

    invoke-static {v1, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/16GF;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_3

    :cond_2
    iget-object v14, v7, LX/16GE;->LIZIZ:Ljava/lang/String;

    if-nez v14, :cond_4

    :cond_3
    iget-wide v3, v0, LX/16Fs;->LJIIJ:J

    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v7

    iget-wide v1, v0, LX/16Fs;->LJIIJ:J

    invoke-interface {v7, v1, v2}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Fz(J)Ljava/lang/String;

    move-result-object v8

    long-to-int v7, v3

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v12

    const/4 v1, 0x1

    aput-object v8, v2, v1

    const/4 v1, 0x2

    aput-object v6, v2, v1

    const v1, 0x7f1003de

    invoke-static {v1, v7, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_4
    if-eqz v10, :cond_e

    const v16, 0x7f115ebf    # 1.9323E38f

    :goto_2
    if-eqz v11, :cond_d

    iget-object v3, v0, LX/16Fu;->LIZIZ:LX/161c;

    iget-wide v1, v3, LX/161c;->LIZJ:J

    iget-object v4, v3, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v3, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v2, v4, v3}, LX/15xz;->LIZIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v4, v1

    invoke-static {}, LX/15xz;->LIZJ()J

    move-result-wide v1

    long-to-int v3, v1

    iget-object v6, v0, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v10, v6, LX/161c;->LIZLLL:Ljava/lang/String;

    iget-wide v1, v6, LX/161c;->LIZJ:J

    iget-object v9, v6, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/15xz;->LIZLLL()LX/0PUw;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v6, v8, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v7, v6, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const/16 v6, 0xd

    if-ne v7, v6, :cond_c

    sget-object v6, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v6}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    invoke-static {v1, v2, v8, v9, v10}, LX/15xr;->LJIIIZ(JLX/0PUw;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v8}, LX/0PUw;->LJIIJJI()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v6, 0x1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v12

    const v1, 0x7f1003a0

    invoke-static {v1, v3, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v12

    const v1, 0x7f10039f

    invoke-static {v1, v4, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    :goto_3
    invoke-static {v4, v3}, LX/0hMR;->LIZIZ(II)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCoinIncentiveImprovePreClaimContentSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCoinIncentiveImprovePreClaimContentSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCoinIncentiveImprovePreClaimContentSettings;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v3, LX/16GC;

    new-instance v4, LX/161g;

    const-string v2, "tiktok_live_revenue_demand_5"

    const-string v1, "ttlive_ic_exchange_pre_rewards.png"

    invoke-direct {v4, v2, v1}, LX/161g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x42aa0000    # 85.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v2, v1

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v3, v4, v2, v1}, LX/16GC;-><init>(LX/161g;II)V

    :goto_4
    const/4 v1, 0x0

    :goto_5
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    const v16, 0x7f11a49d

    :goto_6
    new-instance v12, LX/16G4;

    check-cast v13, Ljava/lang/String;

    const-string v3, ""

    if-nez v13, :cond_5

    move-object v13, v3

    :cond_5
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_6

    move-object v14, v3

    :cond_6
    sget-object v1, LX/0HDd;->d1:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v1, 0x1

    if-le v6, v1, :cond_9

    invoke-virtual {v0}, LX/16Fs;->LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLLF:Z

    if-nez v1, :cond_9

    if-nez v11, :cond_9

    const/16 v18, 0x1

    :goto_7
    check-cast v4, LX/16GC;

    check-cast v2, Ljava/lang/Integer;

    const/16 v22, 0x1c0

    const v17, 0x7f115eba

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    invoke-direct/range {v12 .. v22}, LX/16G4;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZLX/16GC;Ljava/lang/Integer;I)V

    iput-object v12, v0, LX/16Fu;->LJ:LX/16G4;

    iget-object v1, v0, LX/16Fu;->LIZJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    move-object/from16 v6, p1

    if-nez v1, :cond_8

    invoke-virtual {v0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v4, LX/16Fv;

    invoke-virtual {v0}, LX/16Fs;->LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;

    move-result-object v1

    invoke-direct {v4, v5, v1}, LX/16Fv;-><init>(Landroid/content/Context;Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;)V

    iget v1, v0, LX/16Fs;->LJIIIIZZ:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v1

    iget-object v2, v1, LX/16G4;->LIZIZ:Ljava/lang/String;

    iget-object v1, v6, LX/16GG;->LIZ:LX/16G7;

    invoke-virtual {v4, v2, v1}, LX/16Fv;->LIZ(Ljava/lang/String;LX/16G7;)V

    invoke-virtual {v0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v1

    iput-object v3, v1, LX/16G4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v1

    iput-object v4, v1, LX/16G4;->LJII:Landroid/view/View;

    invoke-virtual {v0}, LX/16Fs;->LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLL:LX/161c;

    iget-object v3, v1, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v4, v1, LX/161c;->LIZJ:J

    iget-boolean v1, v2, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZIJLIL:Z

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Pa3(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ug_exchange"

    iget-object v1, v2, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLL:LX/161c;

    iget-object v8, v1, LX/161c;->LIZLLL:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/16EE;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v0}, LX/16Fu;->LIZIZ()V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/16Fu;->LIZJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v2, :cond_7

    iget v1, v0, LX/16Fs;->LJIIIIZZ:I

    invoke-virtual {v2, v1}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/16Fv;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v0

    iget-object v1, v0, LX/16G4;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/16GG;->LIZ:LX/16G7;

    invoke-virtual {v2, v1, v0}, LX/16Fv;->LIZ(Ljava/lang/String;LX/16G7;)V

    return-void

    :cond_9
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_a
    if-eqz v6, :cond_b

    const v1, 0x7f041a5d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v6, 0x0

    const/4 v2, 0x1

    const v1, 0x7f11a49e

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v12

    const v1, 0x7f1004bd

    invoke-static {v1, v4, v2}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    const/4 v4, 0x0

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_e
    const v16, 0x7f115eb8

    goto/16 :goto_2

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_10
    const v15, 0x7f115e8d

    const/16 v19, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;
    .locals 1

    invoke-virtual {p0}, LX/16Fs;->LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;
    .locals 1

    iget-object v0, p0, LX/16Fs;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;

    return-object v0
.end method

.method public final context()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/16Fu;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final show()Z
    .locals 10

    invoke-virtual {p0}, LX/16Fs;->LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v7

    :goto_0
    iget-object v0, v4, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLL:LX/161c;

    iget v6, v0, LX/161c;->LIZIZ:I

    iget-object v3, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    iget-wide v1, v0, LX/161c;->LIZJ:J

    iget-object v0, v0, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v2, v0, v3}, LX/15xz;->LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v6, v3, :cond_2

    :cond_0
    iget-object v0, p0, LX/16Fu;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/16Fu;->LIZJ()V

    invoke-virtual {p0}, LX/16Fs;->LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->kb3()V

    :cond_1
    return v3

    :cond_2
    if-eqz v9, :cond_3

    iget-object v0, v9, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_3

    iget-boolean v0, v9, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    if-eqz v0, :cond_3

    iget-wide v1, v4, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZ:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_3

    sget-object v0, LX/0HDd;->Y0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/0HDd;->Z0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLLF:Z

    if-nez v0, :cond_0

    :cond_3
    return v5

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v7, 0x0

    goto :goto_0
.end method
