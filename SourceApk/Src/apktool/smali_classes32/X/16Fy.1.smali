.class public final LX/16Fy;
.super LX/16Fr;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:LX/0JIz;

.field public final LJIIJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/161c;LX/0JIz;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/16Fr;-><init>(Landroid/content/Context;LX/161c;)V

    iput-object p3, p0, LX/16Fy;->LJIIIZ:LX/0JIz;

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/16Fy;Landroid/content/Context;LX/161c;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16Fy;->LJIIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;
    .locals 1

    iget-object v0, p0, LX/16Fy;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;

    return-object v0
.end method

.method public final LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/BaseLiveIncomeExchangeDialogVM;
    .locals 1

    iget-object v0, p0, LX/16Fy;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/BaseLiveIncomeExchangeDialogVM;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 2

    invoke-virtual {p0}, LX/16Fu;->LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ra3(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118d72

    return v0

    :cond_0
    const v0, 0x7f115eb8

    return v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v0, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/16Fu;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v0, v0, LX/161c;->LJII:LX/16GE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16GE;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/16Fy;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;

    iget-wide v5, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZ:J

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v2

    iget-object v0, p0, LX/16Fy;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;

    iget-wide v0, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZ:J

    const/4 v4, 0x0

    invoke-interface {v2, v0, v1, v4}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Zt1(JZ)Ljava/lang/String;

    move-result-object v3

    long-to-int v2, v5

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v7, v1, v0

    const v0, 0x7f1003de

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 5

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    :goto_0
    iget-object v0, p0, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v1, v0, LX/161c;->LJII:LX/16GE;

    iget-object v0, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/16Fu;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/16GE;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->isRevenue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/16Fu;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v3

    const v0, 0x7f118d81

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/16GF;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v3

    const v0, 0x7f118d80

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/16GF;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/16Fu;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v3

    const v0, 0x7f118d82

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/16GF;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v3

    const v0, 0x7f118d83

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/16GF;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
