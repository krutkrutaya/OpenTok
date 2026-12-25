.class public abstract LX/16Fr;
.super LX/16Fu;
.source "SourceFile"

# interfaces
.implements LX/16GD;


# instance fields
.field public final LJII:I

.field public final LJIIIIZZ:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/161c;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/16Fu;-><init>(Landroid/content/Context;LX/161c;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, LX/16Fr;->LJII:I

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/16Fr;->LJIIIIZZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16GG;)V
    .locals 18

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeStandardizeUISetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeStandardizeUISetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeStandardizeUISetting;->getValue()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/16Fu;->LIZLLL:Z

    if-nez v1, :cond_0

    sget-object v4, LX/1684;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v3, LX/16G2;->LL:LX/16G2;

    iget-wide v1, v0, LX/16Fr;->LJIIIIZZ:J

    invoke-static {v1, v2, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v2, v0, LX/16Fu;->LIZ:Landroid/content/Context;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v3, v1, LX/161c;->LJII:LX/16GE;

    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v6

    invoke-virtual {v0}, LX/16Fr;->LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/BaseLiveIncomeExchangeDialogVM;

    move-result-object v4

    iget-object v1, v0, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v1, v1, LX/161c;->LJII:LX/16GE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ta3(LX/16GE;)Z

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iput-boolean v4, v0, LX/16Fu;->LIZLLL:Z

    invoke-virtual {v0}, LX/16Fu;->LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ra3(Z)Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    invoke-virtual {v0}, LX/16Fr;->LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/BaseLiveIncomeExchangeDialogVM;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "livesdk_balance_exchange_window_dont_show_again"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v9

    iget-object v1, v5, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJL:LX/161c;

    iget-object v1, v1, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "room_id"

    invoke-virtual {v9, v5, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v1, "user_id"

    invoke-virtual {v9, v5, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0H0z;->LIZ()V

    const v10, 0x7f115e8f

    :goto_0
    invoke-virtual {v0}, LX/16Fr;->LJIIIIZZ()I

    move-result v11

    new-instance v7, LX/16G4;

    invoke-virtual {v0}, LX/16Fr;->LJIIJJI()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/16Fr;->LJIIIZ()Ljava/lang/String;

    move-result-object v9

    const v12, 0x7f115eba

    if-eqz v6, :cond_4

    iget-boolean v1, v6, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isLiveAutoExchangeSupported:Z

    if-ne v1, v4, :cond_4

    sget-object v1, LX/0HDd;->f1:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, v4, :cond_4

    invoke-virtual {v0}, LX/16Fr;->LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/BaseLiveIncomeExchangeDialogVM;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/BaseLiveIncomeExchangeDialogVM;->LLLF:Z

    if-nez v1, :cond_4

    const/4 v13, 0x1

    :goto_1
    if-eqz v3, :cond_3

    iget-object v15, v3, LX/16GE;->LIZJ:LX/16GC;

    :goto_2
    const/16 v16, 0x0

    const/16 v17, 0x9c0

    invoke-direct/range {v7 .. v17}, LX/16G4;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZLX/16GC;Ljava/lang/Integer;I)V

    iput-object v7, v0, LX/16Fu;->LJ:LX/16G4;

    iget-object v3, v0, LX/16Fu;->LIZJ:Lcom/bytedance/android/live/design/app/LiveDialog;

    move-object/from16 v4, p1

    if-nez v3, :cond_2

    new-instance v3, LX/16Fv;

    invoke-virtual {v0}, LX/16Fr;->LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/BaseLiveIncomeExchangeDialogVM;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/16Fv;-><init>(Landroid/content/Context;Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;)V

    iget v1, v0, LX/16Fr;->LJII:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v1

    iget-object v2, v1, LX/16G4;->LIZIZ:Ljava/lang/String;

    iget-object v1, v4, LX/16GG;->LIZ:LX/16G7;

    invoke-virtual {v3, v2, v1}, LX/16Fv;->LIZ(Ljava/lang/String;LX/16G7;)V

    invoke-virtual {v0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v2

    const-string v1, ""

    iput-object v1, v2, LX/16G4;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v1

    iput-object v3, v1, LX/16G4;->LJII:Landroid/view/View;

    invoke-virtual {v0}, LX/16Fr;->LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/BaseLiveIncomeExchangeDialogVM;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJL:LX/161c;

    iget-object v3, v1, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v4, v1, LX/161c;->LIZJ:J

    iget-boolean v1, v2, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZIJLIL:Z

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Pa3(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "anchor_income"

    iget-object v1, v2, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJL:LX/161c;

    iget-object v8, v1, LX/161c;->LIZLLL:Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v2}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Qa3()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v10

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, LX/16EE;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v0}, LX/16Fu;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    iget v1, v0, LX/16Fr;->LJII:I

    invoke-virtual {v3, v1}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/16Fv;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/16Fu;->LJ()LX/16G4;

    move-result-object v0

    iget-object v1, v0, LX/16G4;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/16GG;->LIZ:LX/16G7;

    invoke-virtual {v2, v1, v0}, LX/16Fv;->LIZ(Ljava/lang/String;LX/16G7;)V

    return-void

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0}, LX/16Fu;->LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ra3(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iput-boolean v4, v0, LX/16Fu;->LIZLLL:Z

    const v10, 0x7f119f8b

    :goto_3
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_6
    const v10, 0x7f115e8d

    goto :goto_3
.end method

.method public abstract LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/BaseLiveIncomeExchangeDialogVM;
.end method

.method public abstract LJIIIIZZ()I
.end method

.method public abstract LJIIIZ()Ljava/lang/String;
.end method

.method public abstract LJIIJJI()Ljava/lang/String;
.end method

.method public final context()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/16Fu;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final show()Z
    .locals 11

    invoke-virtual {p0}, LX/16Fr;->LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/BaseLiveIncomeExchangeDialogVM;

    move-result-object v2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJIL:J

    invoke-virtual {p0}, LX/16Fr;->LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/BaseLiveIncomeExchangeDialogVM;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_4

    iget-object v2, v7, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    iget-object v10, v7, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    :goto_0
    iget-object v0, v4, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJL:LX/161c;

    iget v0, v0, LX/161c;->LIZIZ:I

    int-to-long v5, v0

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->enableExchange:Z

    if-eqz v0, :cond_0

    iget-wide v1, v2, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->balance:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJL:LX/161c;

    iget-object v0, v0, LX/161c;->LJII:LX/16GE;

    if-eqz v0, :cond_2

    sget-object v0, LX/0HDd;->a1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_3

    :goto_1
    const/4 v1, 0x1

    :goto_2
    iget-object v0, v4, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJL:LX/161c;

    iget-object v0, v0, LX/161c;->LJII:LX/16GE;

    if-eqz v0, :cond_1

    sget-object v0, LX/0HDd;->b1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    iget-boolean v0, v4, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/BaseLiveIncomeExchangeDialogVM;->LLLF:Z

    if-nez v0, :cond_5

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0HDd;->Z0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_3

    :cond_2
    sget-object v0, LX/0HDd;->Y0:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;->getValue()I

    move-result v0

    if-lt v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v2, v10

    goto/16 :goto_0

    :cond_5
    iget-object v0, v4, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJL:LX/161c;

    iget-wide v1, v0, LX/161c;->LIZJ:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ka3()Z

    move-result v3

    invoke-virtual {v4}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ma3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v1, v0, LX/161c;->LJ:Ljava/lang/String;

    const-string v0, "anchor_income"

    invoke-static {v0, v2, v1, v3}, LX/16EE;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p0, LX/16Fu;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/16Fr;->LJII()Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/BaseLiveIncomeExchangeDialogVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->kb3()V

    :cond_7
    return v9
.end method
