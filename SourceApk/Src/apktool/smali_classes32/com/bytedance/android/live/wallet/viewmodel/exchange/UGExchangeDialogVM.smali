.class public final Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;
.super Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;
.source "SourceFile"


# instance fields
.field public final LLL:LX/161c;

.field public final LLLF:Z

.field public final LLLFF:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JIz;LX/161c;LX/16Fs;)V
    .locals 7

    const/4 v2, 0x1

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;-><init>(ILandroid/content/Context;LX/0JIz;LX/161c;LX/16GD;)V

    iput-object v5, v1, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLL:LX/161c;

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletExchange;->sh2()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLLF:Z

    iput v2, v1, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLLFF:I

    return-void
.end method


# virtual methods
.method public final Oa3()LX/161c;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLL:LX/161c;

    return-object v0
.end method

.method public final Pa3(Z)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "over_threshold_one"

    return-object v0

    :cond_0
    sget-object v0, LX/0HDd;->d1:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    const-string v0, "not_auto"

    return-object v0

    :cond_1
    const-string v0, "first_two_times"

    return-object v0
.end method

.method public final Sa3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLLF:Z

    return v0
.end method

.method public final bb3()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ta3(LX/16GE;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "dont_show_again"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->pb3(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLLF:Z

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ta3(LX/16GE;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0HDd;->Z0:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLIL:LX/0JIz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0JIz;->LJFF()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0HDd;->Y0:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string v0, "not_now"

    goto :goto_0
.end method

.method public final cb3()V
    .locals 1

    const-string v0, "exit_button"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->pb3(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLIL:LX/0JIz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JIz;->LJFF()V

    :cond_0
    return-void
.end method

.method public final gb3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hb3()V
    .locals 18

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    move-object/from16 v0, p0

    iput-wide v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJIL:J

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJJ:Ljava/util/HashMap;

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLL:LX/161c;

    iget-object v2, v1, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v3, v1, LX/161c;->LIZJ:J

    iget-boolean v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZIJLIL:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Pa3(Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ug_exchange"

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLL:LX/161c;

    iget-object v7, v1, LX/161c;->LIZLLL:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v2 .. v11}, LX/16EE;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    iget-object v2, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLIL:LX/0JIz;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLLFF:I

    invoke-interface {v2, v1, v9}, LX/0JIz;->LJ(IZ)V

    :cond_0
    iget-boolean v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    if-eqz v1, :cond_1

    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v3

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLL:LX/161c;

    iget-object v2, v1, LX/161c;->LIZLLL:Ljava/lang/String;

    const-string v1, "not_auto_exchange"

    invoke-interface {v3, v1, v2}, Lcom/bytedance/android/live/wallet/IWalletExchange;->bs1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v12, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    if-eqz v12, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x0

    const-string v1, "loading_duration"

    const-string v4, "ug_exchange"

    if-eqz v2, :cond_3

    invoke-virtual {v0, v9, v4, v3}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Za3(ZLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->La3(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v10}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->mb3(ILjava/lang/Throwable;)V

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->ob3()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v8, v4, v3}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Za3(ZLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v8}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ra3(Z)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->lb3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->ab3(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLIL:LX/0JIz;

    if-eqz v3, :cond_4

    iget v4, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLLFF:I

    iget-wide v5, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZ:J

    iget-boolean v8, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    const/16 v9, 0x70

    invoke-interface/range {v3 .. v10}, LX/0JIz;->LIZ(IJZZILjava/lang/Boolean;)V

    :cond_4
    invoke-static {}, LX/16EE;->LJIJI()V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->La3(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v10}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->mb3(ILjava/lang/Throwable;)V

    return-void

    :cond_5
    new-instance v11, LX/16Fw;

    iget-object v14, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLL:LX/161c;

    iget-object v13, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLIL:LX/0JIz;

    sget-object v15, LX/16FU;->UG:LX/16FU;

    iget-boolean v3, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLLF:Z

    iget-boolean v2, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZIJLIL:Z

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-direct/range {v11 .. v17}, LX/16Fw;-><init>(Landroid/content/Context;LX/0JIz;LX/161c;LX/16FU;ZZ)V

    iget-object v3, v11, LX/16Fw;->LJIIIIZZ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    iput-boolean v2, v3, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    iget-boolean v2, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLLF:Z

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZIJLIL:Z

    if-eqz v2, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-virtual {v3, v7}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;->fb3(Z)V

    invoke-virtual {v11}, LX/16Fw;->show()Z

    goto :goto_0

    :cond_7
    iget-object v0, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLIL:LX/0JIz;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0JIz;->LIZJ()V

    return-void
.end method

.method public final jb3()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLLFF:I

    return v0
.end method

.method public final onShow()V
    .locals 1

    const-string v0, "loading_duration"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->La3(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;->onShow()V

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLIL:LX/0JIz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JIz;->onShow()V

    :cond_0
    return-void
.end method

.method public final pb3(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLL:LX/161c;

    iget-object v1, v0, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v2, v0, LX/161c;->LIZJ:J

    iget-boolean v0, v12, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeTaxDialogVM;->LLJZIJLIL:Z

    invoke-virtual {v12, v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Pa3(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ug_exchange"

    iget-object v0, v12, Lcom/bytedance/android/live/wallet/viewmodel/exchange/UGExchangeDialogVM;->LLL:LX/161c;

    iget-object v6, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v11, p1

    move v9, v8

    move v10, v8

    invoke-static/range {v1 .. v11}, LX/16EE;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)V

    iget-object v13, v12, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJJIL:Ljava/lang/Boolean;

    const-string v15, "ug_exchange"

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Va3(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
