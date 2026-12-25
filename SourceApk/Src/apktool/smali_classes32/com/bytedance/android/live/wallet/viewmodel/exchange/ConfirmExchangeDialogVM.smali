.class public final Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;
.super Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:Landroid/content/Context;

.field public final LLJJJJJIL:LX/161c;

.field public final LLJJJJLIIL:LX/0JIz;

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/16FU;

.field public final LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/16FU;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JIz;LX/161c;LX/16FU;ZZ)V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJ:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJJIL:LX/161c;

    iput-object p2, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJLIIL:LX/0JIz;

    iput-boolean p5, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJL:Z

    move/from16 v0, p6

    iput-boolean v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p4, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJL:LX/16FU;

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    sget-object v2, LX/16FU;->LIVE_EXCHANGE_ONLY:LX/16FU;

    new-instance v1, Lkotlin/Pair;

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "anchor_income"

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v0, v8, v5

    sget-object v4, LX/16FU;->UG:LX/16FU;

    new-instance v3, Lkotlin/Pair;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ug_exchange"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v2

    sget-object v2, LX/16FU;->LIVE_EXCHANGE_AND_SEND:LX/16FU;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v9

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJLIL:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_0
    iput v5, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJLILLLLZIIL:I

    return-void
.end method


# virtual methods
.method public final Na3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final Oa3()LX/161c;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJJIL:LX/161c;

    return-object v0
.end method

.method public final Pa3(Z)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJL:LX/16FU;

    sget-object v1, LX/16FV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "second_confirm_page"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "over_threshold_two"

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "over_threshold_anchor_second"

    return-object v0

    :cond_3
    const-string v0, "not_auto_anchor_second"

    return-object v0
.end method

.method public final Sa3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJL:Z

    return v0
.end method

.method public final bb3()V
    .locals 19

    move-object/from16 v13, p0

    iget-boolean v10, v13, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    iget-object v0, v13, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJJIL:LX/161c;

    iget-object v2, v0, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v3, v0, LX/161c;->LIZJ:J

    iget-boolean v0, v13, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v13, v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Pa3(Z)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v13, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJLIL:Ljava/util/Map;

    iget-object v0, v13, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJL:LX/16FU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v0, v13, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJJIL:LX/161c;

    iget-object v7, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v12, "cancel"

    move v11, v10

    invoke-static/range {v2 .. v12}, LX/16EE;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)V

    invoke-virtual {v13}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->eb3()Ljava/lang/String;

    move-result-object v16

    iget-object v14, v13, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v1, v13, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJL:LX/16FU;

    sget-object v0, LX/16FU;->UG:LX/16FU;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v13, v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ra3(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Va3(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v13, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJLIIL:LX/0JIz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0JIz;->LIZLLL()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final cb3()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJLIIL:LX/0JIz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JIz;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final db3()V
    .locals 38

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    move-object/from16 v0, p0

    iput-wide v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJIL:J

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJJIL:LX/161c;

    iget v1, v1, LX/161c;->LIZIZ:I

    int-to-long v1, v1

    const-class v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-boolean v6, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    iget-object v3, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJJIL:LX/161c;

    iget-object v14, v3, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v15, v3, LX/161c;->LIZJ:J

    iget-boolean v3, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Pa3(Z)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJLIL:Ljava/util/Map;

    iget-object v3, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJL:LX/16FU;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    const-string v13, ""

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v13

    :cond_1
    iget-object v3, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJJIL:LX/161c;

    iget-object v3, v3, LX/161c;->LIZLLL:Ljava/lang/String;

    const/16 v20, 0x2

    const/4 v4, 0x0

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move/from16 v21, v4

    invoke-static/range {v14 .. v23}, LX/16EE;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    iget-boolean v3, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    if-eqz v3, :cond_2

    const-class v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v5

    iget-object v3, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJJIL:LX/161c;

    iget-object v3, v3, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-interface {v5, v3}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Eb0(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJLIIL:LX/0JIz;

    if-eqz v5, :cond_3

    iget v3, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJLILLLLZIIL:I

    invoke-interface {v5, v3}, LX/0JIz;->LIZIZ(I)V

    :cond_3
    iget-object v5, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJL:LX/16FU;

    sget-object v3, LX/16FU;->UG:LX/16FU;

    const/4 v14, 0x1

    const/16 v26, 0x0

    if-ne v5, v3, :cond_c

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ra3(Z)Z

    move-result v6

    if-eqz v6, :cond_b

    const-string v5, "anchor_income"

    iget-object v3, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v5, v3}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Za3(ZLjava/lang/String;Ljava/lang/Boolean;)V

    :goto_1
    iget-object v5, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJL:LX/16FU;

    sget-object v3, LX/16FU;->LIVE_EXCHANGE_ONLY:LX/16FU;

    if-ne v5, v3, :cond_d

    sget-object v3, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    iget-object v2, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJJIL:LX/161c;

    iget v1, v2, LX/161c;->LIZIZ:I

    iget-object v5, v2, LX/161c;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v3, v1

    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v1

    sub-long/2addr v3, v1

    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v6, :cond_9

    iget-object v7, v6, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    iget-object v1, v6, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getId()J

    move-result-wide v1

    :goto_2
    long-to-int v11, v1

    if-eqz v7, :cond_4

    iget-object v1, v7, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->currency:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v13, v1

    :cond_4
    if-eqz v6, :cond_8

    iget-object v1, v6, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getPrice()J

    move-result-wide v19

    :goto_3
    mul-long v19, v19, v3

    if-eqz v6, :cond_7

    iget-object v1, v6, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getRealDot()I

    move-result v1

    :goto_4
    int-to-long v7, v1

    sget-object v1, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yZ0()LX/0SEI;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v27

    if-eqz v6, :cond_5

    iget-object v1, v6, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v12

    :cond_5
    new-array v6, v14, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "charge_reason"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v26

    invoke-static {v6}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v25

    new-instance v10, Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    const/16 v23, 0x0

    const-string v24, "system_combo"

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    const/16 v15, 0xb

    const/16 v16, 0x6f

    const-wide/16 v33, 0x0

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 v30, v26

    move-object/from16 v31, v23

    move/from16 v32, v26

    move/from16 v35, v26

    move/from16 v37, v26

    move-wide/from16 v17, v3

    move-wide/from16 v21, v7

    invoke-direct/range {v10 .. v37}, Lcom/bytedance/android/live/wallet/model/ExchangeParams;-><init>(ILjava/lang/String;Ljava/lang/String;IIIJJJLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZZZZILjava/lang/String;IJZLjava/lang/Long;I)V

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJJIL:LX/161c;

    iget-object v1, v1, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/15xz;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJJIL:LX/161c;

    iget-object v1, v1, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/15xz;->LJFF(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    const/16 v20, 0x0

    :goto_5
    iget-object v9, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJ:Landroid/content/Context;

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJJIL:LX/161c;

    iget-object v8, v1, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v3, v1, LX/161c;->LIZJ:J

    iget-object v7, v1, LX/161c;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJLIIL:LX/0JIz;

    new-instance v5, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x337

    invoke-direct {v5, v0, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v1, 0x1f9

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;I)V

    move-wide v11, v3

    move-object v13, v9

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    invoke-static/range {v11 .. v20}, LX/0TCY;->LIZIZ(JLandroid/content/Context;LX/0JIz;Lcom/bytedance/android/live/wallet/model/ExchangeParams;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_6
    const/16 v20, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_8
    const-wide/16 v19, 0x0

    goto/16 :goto_3

    :cond_9
    move-object v7, v12

    :cond_a
    const-wide/16 v1, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->eb3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->ab3(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_d
    iget-object v5, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJLIIL:LX/0JIz;

    if-eqz v5, :cond_e

    iget v3, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJLILLLLZIIL:I

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    const/16 v11, 0x70

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v5, v5

    move v6, v3

    move-wide v7, v1

    move v9, v4

    move v10, v0

    invoke-interface/range {v5 .. v12}, LX/0JIz;->LIZ(IJZZILjava/lang/Boolean;)V

    :cond_e
    invoke-static {}, LX/16EE;->LJIJI()V

    return-void
.end method

.method public final eb3()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJL:LX/16FU;

    sget-object v1, LX/16FV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const-string v0, "ug_exchange"

    return-object v0

    :cond_1
    const-string v0, "anchor_income"

    return-object v0
.end method

.method public final fb3(Z)V
    .locals 11

    iget-boolean v10, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJJIL:LX/161c;

    iget-object v2, v0, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v3, v0, LX/161c;->LIZJ:J

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Pa3(Z)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJLIL:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJL:LX/16FU;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJJIL:LX/161c;

    iget-object v7, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Qa3()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-static/range {v2 .. v10}, LX/16EE;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method

.method public final onShow()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->LLJJJJLIIL:LX/0JIz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JIz;->onShow()V

    :cond_0
    return-void
.end method
