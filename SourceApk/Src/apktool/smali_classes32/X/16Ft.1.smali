.class public final LX/16Ft;
.super LX/16Fu;
.source "SourceFile"

# interfaces
.implements LX/16GD;


# instance fields
.field public final LJII:LX/161c;

.field public final LJIIIIZZ:LX/0JIz;

.field public final LJIIIZ:I

.field public final LJIIJ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/161c;LX/0JIz;I)V
    .locals 5

    move-object v4, p2

    move-object v2, p1

    invoke-direct {p0, v2, v4}, LX/16Fu;-><init>(Landroid/content/Context;LX/161c;)V

    iput-object v4, p0, LX/16Ft;->LJII:LX/161c;

    move-object v3, p3

    iput-object v3, p0, LX/16Ft;->LJIIIIZZ:LX/0JIz;

    move v1, p4

    iput v1, p0, LX/16Ft;->LJIIIZ:I

    new-instance v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;-><init>(ILandroid/content/Context;LX/0JIz;LX/161c;LX/16GD;)V

    iput-object v0, p0, LX/16Ft;->LJIIJ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16GG;)V
    .locals 15

    iget-object v0, p0, LX/16Fu;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_5

    iget v1, p0, LX/16Ft;->LJIIIZ:I

    const-string v6, "%d"

    const-string v7, "%@"

    const/4 v5, 0x0

    const v8, 0x7f100281

    const v10, 0x7f100280

    const/4 v4, 0x1

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v2, v0, LX/161c;->LJII:LX/16GE;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    long-to-int v9, v0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v10, v9, v3}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/16Ft;->LJIIJ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;

    iget-wide v0, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZ:J

    long-to-int v4, v0

    invoke-static {v8, v4}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v8

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v4

    iget-object v0, p0, LX/16Ft;->LJIIJ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;

    iget-wide v0, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZ:J

    invoke-interface {v4, v0, v1, v5}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Zt1(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/16Ft;->LJIIJ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;

    iget-wide v0, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/16G4;

    if-eqz v2, :cond_0

    iget-object v5, v2, LX/16GE;->LIZ:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    invoke-static {}, LX/16Fu;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f115e86

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    iget-object v6, v2, LX/16GE;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    const v7, 0x7f115c4b

    const v8, 0x7f115eb8

    const v9, 0x7f115c4c

    iget-object v0, p0, LX/16Ft;->LJIIJ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;->qb3()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v2, :cond_6

    iget-object v12, v2, LX/16GE;->LIZJ:LX/16GC;

    :goto_1
    const/4 v13, 0x0

    const/16 v14, 0xbc0

    invoke-direct/range {v4 .. v14}, LX/16G4;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZLX/16GC;Ljava/lang/Integer;I)V

    iput-object v4, p0, LX/16Fu;->LJ:LX/16G4;

    :cond_4
    :goto_2
    invoke-virtual {p0}, LX/16Fu;->LIZIZ()V

    :cond_5
    return-void

    :cond_6
    const/4 v12, 0x0

    goto :goto_1

    :cond_7
    const v0, 0x7f115ec1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_8
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    iget-object v2, p0, LX/16Ft;->LJII:LX/161c;

    iget v2, v2, LX/161c;->LIZIZ:I

    int-to-long v2, v2

    const-class v9, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v9}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v9}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v9

    invoke-interface {v9}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v11

    sub-long/2addr v2, v11

    long-to-int v9, v0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v10, v9, v4}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    long-to-int v0, v2

    invoke-static {v8, v0}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Fz(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/16G4;

    const v0, 0x7f115ec3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f115c4b

    const v6, 0x7f115eb8

    const v7, 0x7f115c4c

    iget-object v0, p0, LX/16Ft;->LJIIJ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;->qb3()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xfc0

    move-object v11, v10

    invoke-direct/range {v2 .. v12}, LX/16G4;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZLX/16GC;Ljava/lang/Integer;I)V

    iput-object v2, p0, LX/16Fu;->LJ:LX/16G4;

    goto/16 :goto_2
.end method

.method public final bridge synthetic LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;
    .locals 1

    iget-object v0, p0, LX/16Ft;->LJIIJ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;

    return-object v0
.end method

.method public final context()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/16Fu;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final show()Z
    .locals 15

    iget-object v2, p0, LX/16Ft;->LJIIJ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJIL:J

    iget-object v5, p0, LX/16Ft;->LJIIJ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v7, v12, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    iget-object v9, v12, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    :goto_0
    iget-object v0, v5, Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;->LLL:LX/161c;

    iget v0, v0, LX/161c;->LIZIZ:I

    int-to-long v1, v0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v3

    const-wide/16 v13, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v10

    :goto_1
    iget v6, v5, Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;->LLLF:I

    const/4 v0, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-ne v6, v0, :cond_1

    if-eqz v12, :cond_0

    if-eqz v7, :cond_0

    iget-boolean v0, v7, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->enableExchange:Z

    if-eqz v0, :cond_0

    iget-wide v6, v7, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->balance:J

    cmp-long v0, v6, v13

    if-lez v0, :cond_0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v6

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    :cond_0
    return v8

    :cond_1
    iget v0, v5, Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;->LLLF:I

    if-ne v0, v4, :cond_4

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    if-eqz v0, :cond_0

    cmp-long v0, v1, v10

    if-lez v0, :cond_4

    return v8

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;->LLL:LX/161c;

    iget-wide v1, v0, LX/161c;->LIZJ:J

    cmp-long v0, v1, v13

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->lb3()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ka3()Z

    move-result v2

    invoke-virtual {v5}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ma3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v0, v0, LX/161c;->LJ:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/16EE;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    iget-object v0, p0, LX/16Fu;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/16Fu;->LIZJ()V

    iget-object v0, p0, LX/16Ft;->LJIIJ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/GiftGuideExchangeDialogVM;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->kb3()V

    :cond_6
    return v4
.end method
