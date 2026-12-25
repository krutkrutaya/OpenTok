.class public final LX/1665;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16BK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;)V
    .locals 0

    iput-object p1, p0, LX/1665;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1665;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    iget-object v0, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLL:LX/0JIw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JIw;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/166D;)V
    .locals 5

    iget-object v0, p0, LX/1665;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v1, p0, LX/1665;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    const/16 v0, 0xa6

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletnew/RechargeDialogNew;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/168z;->LIZ:LX/168z;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/166D;->getInternalCode()I

    move-result v1

    :goto_0
    iget v0, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJ:I

    invoke-virtual {v2, v1, v0}, LX/168z;->LIZJ(II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v2, v4, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "go_to_google_store"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, p1}, LX/0MEP;->LJJII(LX/0JIy;Ljava/lang/String;ZLjava/lang/Exception;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1665;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/164h;->F0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/0NFs;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(II)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1665;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v3

    iget-object v0, v1, LX/1665;->LIZ:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    iget-object v7, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->lb3()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->fb3()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget v1, v3, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLIIIILLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    const/4 v14, 0x1

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->sb3()Z

    move-result v13

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->gb3()I

    move-result v0

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->PS()Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0MEP;->LIZ:LX/0MEP;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, LX/0MEP;->LJFF(Ljava/lang/Integer;Ljava/util/Map;)V

    const-string v0, "livesdk_exchange_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "exchange_type"

    invoke-virtual {v4, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "request_page"

    invoke-virtual {v4, v10, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exchange_scenario"

    invoke-virtual {v4, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "charge_reason"

    invoke-virtual {v4, v2, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gift_enter_from"

    invoke-virtual {v4, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_scene"

    invoke-static {}, LX/16EE;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/16EE;->LJ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "is_first_recharge"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "1"

    const-string v2, "0"

    if-eqz v14, :cond_c

    move-object v0, v12

    :goto_1
    const-string v5, "could_exchange"

    invoke-virtual {v4, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_0

    move-object v2, v12

    :cond_0
    const-string v0, "is_from_switch"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panel_channel"

    invoke-virtual {v4, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    invoke-interface {v0}, LX/0JCF;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "recharge_v3_version"

    invoke-virtual {v4, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {v4}, LX/16EE;->LIZ(LX/0H0z;)V

    invoke-static {v4, v9}, LX/16EE;->LIZJ(LX/0H0z;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    iget-object v0, v3, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    iget-object v9, v0, LX/0JIy;->LIZJ:Ljava/util/Map;

    iget-object v8, v3, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v8}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v11

    const-string v4, "is_anchor"

    if-nez v8, :cond_1

    if-eqz v9, :cond_1

    invoke-interface {v9, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v12, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    :cond_1
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->H73()Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

    move-result-object v9

    const-string v0, "livesdk_recharge_exchange_entrance"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "live_detail"

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    move/from16 v8, p2

    if-ne v8, v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, -0x1

    move/from16 v6, p1

    if-ne v6, v5, :cond_a

    const-string v0, "ug_exchange"

    :goto_3
    invoke-virtual {v2, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0MEP;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "strategy_task_type"

    invoke-static {v15}, LX/0MEP;->LJIILL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "first_recharge_exchange_entrance_page"

    const-string v0, "package"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v9, Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;->isFirstExchange:Z

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_exchange_before"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_tax_info_finished"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const/4 v1, 0x0

    const/4 v2, -0x2

    if-eq v8, v4, :cond_6

    const/4 v0, 0x2

    if-eq v8, v0, :cond_10

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isPeriodicPayout:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    if-ne v6, v5, :cond_4

    const v0, 0x7f115eb7

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->nb3()I

    move-result v0

    if-ne v0, v2, :cond_3

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->isRevenue()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f115e7e

    :goto_4
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_5
    const v0, 0x7f11602f

    goto :goto_4

    :cond_6
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isPeriodicPayout:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    if-ne v6, v5, :cond_8

    const v0, 0x7f115eb6

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->nb3()I

    move-result v0

    if-ne v0, v2, :cond_3

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->isRevenue()Z

    move-result v0

    if-ne v0, v4, :cond_13

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f115e7c

    :goto_5
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_9
    const v0, 0x7f11602d

    goto :goto_5

    :cond_a
    const-string v0, "anchor_income"

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v0, v2

    goto/16 :goto_1

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f115e88

    :goto_6
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_f
    const v0, 0x7f11602e

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->tb3()Z

    move-result v0

    if-nez v0, :cond_12

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v3, v7, v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->wb3(Landroid/content/Context;Z)V

    return-void

    :cond_11
    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLLLZIL:Z

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0S7O;

    invoke-direct {v0, v2}, LX/0S7O;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v3, v7, v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->wb3(Landroid/content/Context;Z)V

    return-void

    :cond_13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f115e85

    :goto_7
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_14
    const v0, 0x7f11602c

    goto :goto_7
.end method
