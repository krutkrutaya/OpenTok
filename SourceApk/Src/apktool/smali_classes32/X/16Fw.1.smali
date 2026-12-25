.class public final LX/16Fw;
.super LX/16Fu;
.source "SourceFile"


# instance fields
.field public final LJII:LX/16FU;

.field public final LJIIIIZZ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JIz;LX/161c;LX/16FU;ZZ)V
    .locals 7

    move-object v3, p3

    move-object v1, p1

    invoke-direct {p0, v1, v3}, LX/16Fu;-><init>(Landroid/content/Context;LX/161c;)V

    move-object v4, p4

    iput-object v4, p0, LX/16Fw;->LJII:LX/16FU;

    new-instance v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;

    move v6, p6

    move v5, p5

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;-><init>(Landroid/content/Context;LX/0JIz;LX/161c;LX/16FU;ZZ)V

    iput-object v0, p0, LX/16Fw;->LJIIIIZZ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;
    .locals 1

    iget-object v0, p0, LX/16Fw;->LJIIIIZZ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;

    return-object v0
.end method

.method public final show()Z
    .locals 23

    move-object/from16 v2, p0

    iget-object v3, v2, LX/16Fw;->LJIIIIZZ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJIL:J

    iget-object v0, v2, LX/16Fu;->LIZIZ:LX/161c;

    iget v0, v0, LX/161c;->LIZIZ:I

    int-to-long v0, v0

    const-class v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-class v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v6, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v6, :cond_0

    iget-object v4, v2, LX/16Fw;->LJII:LX/16FU;

    sget-object v5, LX/16FW;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v5, v5, v4

    const/4 v11, 0x0

    if-eq v5, v3, :cond_8

    const v7, 0x7f118d71

    const/4 v4, 0x2

    const v8, 0x7f115c4f

    if-eq v5, v4, :cond_2

    const/4 v4, 0x3

    if-ne v5, v4, :cond_a

    iget-object v4, v2, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v4, v4, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-static {v4}, LX/16Fu;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/16Fw;->LJIIIIZZ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;

    iget-boolean v4, v4, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    if-eqz v4, :cond_1

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    new-instance v6, LX/16G4;

    new-array v5, v3, [Ljava/lang/Object;

    const-class v4, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v4}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Fz(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v11

    const v0, 0x7f115eae

    invoke-static {v0, v5}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f115ead

    const v10, 0x7f115ebf    # 1.9323E38f

    const/4 v14, 0x0

    const/16 v16, 0xf80

    move v12, v11

    move v13, v11

    move-object v15, v14

    invoke-direct/range {v6 .. v16}, LX/16G4;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZLX/16GC;Ljava/lang/Integer;I)V

    iput-object v6, v2, LX/16Fu;->LJ:LX/16G4;

    :cond_0
    :goto_1
    invoke-virtual {v2}, LX/16Fu;->LIZIZ()V

    return v3

    :cond_1
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v5, v4, v11

    invoke-static {v7, v4}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    iget-object v4, v2, LX/16Fu;->LIZIZ:LX/161c;

    iget-object v4, v4, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-static {v4}, LX/16Fu;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/16Fw;->LJIIIIZZ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/ConfirmExchangeDialogVM;

    iget-boolean v4, v4, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LLJJIJI:Z

    if-eqz v4, :cond_7

    invoke-static {v8}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    const-class v4, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v4}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isPeriodicPayout:Z

    if-ne v4, v3, :cond_6

    const/4 v5, 0x1

    :goto_3
    invoke-virtual {v6}, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->isRevenue()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v5, :cond_3

    const v6, 0x7f115e77

    :goto_4
    new-array v5, v3, [Ljava/lang/Object;

    const-class v4, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v4}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v4

    invoke-interface {v4, v0, v1, v11}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Zt1(JZ)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v11

    invoke-static {v6, v5}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/16G4;

    const v9, 0x7f115ead

    const v10, 0x7f115ebf    # 1.9323E38f

    const/4 v14, 0x0

    const/16 v16, 0xf80

    move v12, v11

    move v13, v11

    move-object v15, v14

    invoke-direct/range {v6 .. v16}, LX/16G4;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZLX/16GC;Ljava/lang/Integer;I)V

    iput-object v6, v2, LX/16Fu;->LJ:LX/16G4;

    goto :goto_1

    :cond_3
    const v6, 0x7f115eaa

    goto :goto_4

    :cond_4
    if-eqz v5, :cond_5

    const v6, 0x7f115e7f

    goto :goto_4

    :cond_5
    const v6, 0x7f115ea9

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v5, v4, v11

    invoke-static {v7, v4}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_8
    new-instance v12, LX/16G4;

    const v4, 0x7f115ec0

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->isRevenue()Z

    move-result v4

    if-eqz v4, :cond_9

    const v6, 0x7f116027

    :goto_5
    new-array v5, v3, [Ljava/lang/Object;

    const-class v4, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v4}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v4

    invoke-interface {v4, v0, v1, v11}, Lcom/bytedance/android/live/wallet/IWalletExchange;->Zt1(JZ)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v11

    invoke-static {v6, v5}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f115ead

    const v16, 0x7f115ebf    # 1.9323E38f

    const/16 v20, 0x0

    const/16 v22, 0xf80

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v21, v20

    invoke-direct/range {v12 .. v22}, LX/16G4;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZZLX/16GC;Ljava/lang/Integer;I)V

    iput-object v12, v2, LX/16Fu;->LJ:LX/16G4;

    goto/16 :goto_1

    :cond_9
    const v6, 0x7f116026

    goto :goto_5

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
