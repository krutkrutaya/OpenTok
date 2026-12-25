.class public final Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;
.super Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:LX/161c;

.field public final LLJJJJJIL:LX/0JIz;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:J


# direct methods
.method public constructor <init>(LX/161c;LX/0JIz;I)V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJ:LX/161c;

    iput-object p2, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJJIL:LX/0JIz;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJLIIL:Z

    iput-boolean v3, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJL:Z

    iput p3, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_income"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ug_exchange"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJL:Ljava/util/Map;

    iput p3, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJLIL:I

    iget v0, p1, LX/161c;->LIZIZ:I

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

    iput-wide v2, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJLILLLLZIIL:J

    return-void
.end method


# virtual methods
.method public final Na3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJL:Z

    return v0
.end method

.method public final Oa3()LX/161c;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJ:LX/161c;

    return-object v0
.end method

.method public final Pa3(Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final Sa3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJLIIL:Z

    return v0
.end method

.method public final bb3()V
    .locals 14

    iget-boolean v12, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJ:LX/161c;

    iget-object v3, v0, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v4, v0, LX/161c;->LIZJ:J

    const-string v6, "second_confirm_page"

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJL:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v2, ""

    if-nez v7, :cond_0

    move-object v7, v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJ:LX/161c;

    iget-object v8, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    const-string v13, "cancel"

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v3 .. v13}, LX/16EE;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)V

    iget v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJLIIIJLLLLLLLZ:I

    if-eq v0, v11, :cond_4

    if-eq v0, v9, :cond_3

    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->ab3(Ljava/lang/String;)V

    sget-object v1, LX/0HDd;->c1:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJL:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJ:LX/161c;

    iget-object v1, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    const-string v0, "not_auto_exchange"

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v10}, LX/16EE;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJJIL:LX/0JIz;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJLIL:I

    iget-wide v2, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJLILLLLZIIL:J

    const/4 v7, 0x0

    const/16 v6, 0x70

    move v5, v4

    invoke-interface/range {v0 .. v7}, LX/0JIz;->LIZ(IJZZILjava/lang/Boolean;)V

    :cond_2
    invoke-static {}, LX/16EE;->LJIJI()V

    return-void

    :cond_3
    const-string v0, "anchor_income"

    goto :goto_0

    :cond_4
    const-string v0, "ug_exchange"

    goto :goto_0
.end method

.method public final cb3()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJJIL:LX/0JIz;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJLIL:I

    iget-wide v2, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJLILLLLZIIL:J

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x70

    move v5, v4

    invoke-interface/range {v0 .. v7}, LX/0JIz;->LIZ(IJZZILjava/lang/Boolean;)V

    :cond_0
    invoke-static {}, LX/16EE;->LJIJI()V

    return-void
.end method

.method public final db3()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJLIIIJLLLLLLLZ:I

    const-string v7, ""

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eq v1, v11, :cond_6

    if-eq v1, v9, :cond_5

    move-object v1, v7

    :goto_0
    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->ab3(Ljava/lang/String;)V

    iget-boolean v12, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJ:LX/161c;

    iget-object v3, v1, LX/161c;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v4, v1, LX/161c;->LIZJ:J

    const-string v6, "second_confirm_page"

    iget-object v2, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJL:Ljava/util/Map;

    iget v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v7, v1

    :cond_0
    iget-object v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJ:LX/161c;

    iget-object v8, v1, LX/161c;->LIZLLL:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-static/range {v3 .. v12}, LX/16EE;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    iget v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJLIIIJLLLLLLLZ:I

    if-ne v1, v9, :cond_4

    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJ:LX/161c;

    iget-object v1, v1, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/bytedance/android/live/wallet/IWalletExchange;->x83(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v2, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJJIL:LX/0JIz;

    if-eqz v2, :cond_2

    iget v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJLIL:I

    invoke-interface {v2, v1}, LX/0JIz;->LIZIZ(I)V

    :cond_2
    iget-object v9, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJJIL:LX/0JIz;

    if-eqz v9, :cond_3

    iget v10, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJLIL:I

    iget-wide v11, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJLILLLLZIIL:J

    iget-boolean v14, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    const/16 v16, 0x0

    const/16 v15, 0x70

    invoke-interface/range {v9 .. v16}, LX/0JIz;->LIZ(IJZZILjava/lang/Boolean;)V

    :cond_3
    invoke-static {}, LX/16EE;->LJIJI()V

    return-void

    :cond_4
    if-ne v1, v11, :cond_1

    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v3

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJ:LX/161c;

    iget-object v2, v1, LX/161c;->LIZLLL:Ljava/lang/String;

    const-string v1, "not_auto_exchange"

    invoke-interface {v3, v1, v2}, Lcom/bytedance/android/live/wallet/IWalletExchange;->bs1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v1, "anchor_income"

    goto :goto_0

    :cond_6
    const-string v1, "ug_exchange"

    goto :goto_0
.end method

.method public final onShow()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/AutoExchangeConfirmExchangeDialogVM;->LLJJJJJIL:LX/0JIz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JIz;->onShow()V

    :cond_0
    return-void
.end method
