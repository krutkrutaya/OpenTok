.class public LY/AfS35S0210000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/AfS35S0210000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS35S0210000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS35S0210000_30_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/AfS35S0210000_30_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS35S0210000_30_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "SubSpaceMemberVM@4a83.fetchMembers$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v0, p0, LY/AfS35S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v8, Lwebcast/api/pgc_sub/PGCSpaceMembersResponse$ResponseData;

    if-eqz v8, :cond_6

    iget-object v7, p0, LY/AfS35S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;

    iget-boolean v6, p0, LY/AfS35S0210000_30_I1;->z2:Z

    iget-object v4, p0, LY/AfS35S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->La3()LX/16ld;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/16ld;->LL:LX/16q2;

    if-eqz v1, :cond_0

    iget-boolean v0, v8, Lwebcast/api/pgc_sub/PGCSpaceMembersResponse$ResponseData;->hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/16q2;->LIZIZ:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->La3()LX/16ld;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/16ld;->LL:LX/16q2;

    if-eqz v2, :cond_1

    iget-wide v0, v8, Lwebcast/api/pgc_sub/PGCSpaceMembersResponse$ResponseData;->offset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/16q2;->LIZ:Ljava/lang/Long;

    :cond_1
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->LLJJIJIL:LX/16oV;

    if-eqz v3, :cond_5

    iget-object v5, v3, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v0, v8, Lwebcast/api/pgc_sub/PGCSpaceMembersResponse$ResponseData;->membersList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/api/pgc_sub/PGCSpaceMemberInfo;

    new-instance v0, LX/16pI;

    invoke-direct {v0, v1}, LX/16pI;-><init>(Lwebcast/api/pgc_sub/PGCSpaceMemberInfo;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16p2;

    invoke-virtual {v0}, LX/16p2;->LIZIZ()V

    goto :goto_0

    :cond_3
    iget-boolean v0, v8, Lwebcast/api/pgc_sub/PGCSpaceMembersResponse$ResponseData;->hasMore:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16p2;

    iget-object v0, v0, LX/16p2;->LIZ:LX/16q3;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-lez v0, :cond_5

    invoke-virtual {v3, v6, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    :cond_5
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS35S0210000_30_I1;Ljava/lang/Object;)V
    .locals 15

    const-string p1, "RechargeViewModel@9624.openExchangePanelWithCheck$1"

    invoke-static/range {p1 .. p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS35S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Pa3()V

    iget-object v9, p0, LY/AfS35S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    iget-object v8, p0, LY/AfS35S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-boolean v10, p0, LY/AfS35S0210000_30_I1;->z2:Z

    iget-object v0, v9, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v7

    iget-object v0, v9, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v6, "is_anchor"

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_0

    iget-object v0, v9, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    iget-object v0, v0, LX/0JIy;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, v9, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    iget-object v0, v0, LX/0JIy;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0, v13}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    :cond_0
    new-instance v4, LX/0NBP;

    sget-object v1, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLLLZIL:LX/163K;

    invoke-virtual {v9}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->nb3()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    if-ne v0, v1, :cond_19

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveExchangeEntranceSchemaUG;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveExchangeEntranceSchemaUG;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveExchangeEntranceSchemaUG;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v4, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v11

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v2

    invoke-virtual {v9}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->nb3()I

    move-result v0

    invoke-interface {v2, v0, v5}, Lcom/bytedance/android/live/wallet/IWalletCenter;->GQ0(IZ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->nb3()I

    move-result p0

    const/4 v14, 0x0

    const-string v0, "way"

    const-wide/16 v2, 0x0

    if-ne p0, v1, :cond_11

    invoke-virtual {v4, v13, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v13, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    :goto_1
    const-string v0, "balance"

    invoke-virtual {v4, v0, v12}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "currency_code"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "symbol"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getId()J

    move-result-wide v0

    :goto_4
    const-string v12, "base_package_id"

    invoke-virtual {v4, v0, v1, v12}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getPrice()J

    move-result-wide v0

    :goto_5
    const-string v12, "base_package_price"

    invoke-virtual {v4, v0, v1, v12}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getRealDot()I

    move-result v1

    :goto_6
    const-string v0, "real_dot"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v2

    :cond_1
    const-string v0, "max_coins"

    invoke-virtual {v4, v2, v3, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getKeepDot()I

    move-result v1

    :goto_7
    const-string v0, "keep_dot"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v4, v7, v6}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    if-eqz v11, :cond_a

    iget-boolean v0, v11, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isLiveAutoExchangeSupported:Z

    if-ne v0, v5, :cond_a

    const/4 v1, 0x1

    :goto_8
    const-string v0, "ab_enable_auto"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v1, "first_recharge_exchange_entrance_page"

    const-string v0, "package"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_9

    iget-boolean v0, v11, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isPeriodicPayout:Z

    if-ne v0, v5, :cond_9

    :goto_9
    const-string v0, "is_periodic_payout"

    invoke-virtual {v4, v5, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    if-eqz v11, :cond_8

    iget-object v0, v11, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->showExchangeTooltip:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_exchange_tooltip"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2

    iget-object v0, v11, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->showExchangeAmountAdjustedText:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_2
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "show_exchange_amount_adjusted_text"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_7

    iget-object v0, v11, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->exchangeInputOption:I

    :goto_b
    const-string v0, "exchange_input_option"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    invoke-static {v0}, LX/164t;->LIZ(LX/0JIy;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "first_recharge_exchange_source"

    const-string v0, "entrance"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v9}, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->Qa3()Z

    move-result v1

    const-string v0, "is_from_insufficient"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    iget-wide v0, v0, LX/0JIy;->LJFF:J

    const-string v2, "gift_id"

    invoke-virtual {v4, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->sb3()Z

    move-result v1

    const-string v0, "is_from_switch"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v1, "panel_channel"

    invoke-virtual {v9}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->PS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    invoke-static {v4, v0}, LX/163K;->LIZ(LX/0NBP;LX/0JIy;)V

    sget-object v1, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v0, v9, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLII:LX/0JIy;

    iget v0, v0, LX/0JIy;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MEP;->LJII(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "charge_from"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v9, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v4, v1, v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->eb3(LX/0NBP;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v8, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeExchangeOpenKeepPanelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeExchangeOpenKeepPanelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeExchangeOpenKeepPanelSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v10, :cond_6

    :cond_5
    iget-object v1, v9, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJIJI:LX/164h;

    if-eqz v1, :cond_6

    sget-object v0, LX/163E;->EXCHANGE_OPEN:LX/163E;

    invoke-interface {v1, v0}, LX/164h;->BO(LX/163E;)V

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_8
    move-object v0, v14

    goto/16 :goto_a

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_f
    move-object v1, v14

    goto/16 :goto_3

    :cond_10
    move-object v1, v14

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v4, v5, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    if-eqz v11, :cond_17

    iget-object v0, v11, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->isRevenue()Z

    move-result v0

    if-ne v0, v5, :cond_17

    const/4 v1, 0x1

    :goto_c
    const-string v0, "has_short_video_gift"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    if-eqz v11, :cond_16

    iget-object v0, v11, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getLocalCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "local_currency_code"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_15

    iget-object v0, v11, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getLocalCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getKeepDot()I

    move-result v1

    :goto_e
    const-string v0, "local_keep_dot"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    if-eqz v11, :cond_14

    iget-object v0, v11, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getLocalCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v1

    :goto_f
    const-string v0, "local_symbol"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_13

    iget-object v0, v11, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getLocalPrice()J

    move-result-wide v0

    :goto_10
    const-string v13, "local_price"

    invoke-virtual {v4, v0, v1, v13}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    if-eqz v11, :cond_12

    iget-object v0, v11, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getLocalDot()I

    move-result v1

    :goto_11
    const-string v0, "local_price_real_dot"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    if-eqz v11, :cond_18

    iget-object v13, v11, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto :goto_11

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_10

    :cond_14
    move-object v1, v14

    goto :goto_f

    :cond_15
    const/4 v1, 0x0

    goto :goto_e

    :cond_16
    move-object v1, v14

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    goto :goto_c

    :cond_18
    move-object v13, v14

    goto/16 :goto_1

    :cond_19
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveExchangeEntranceSchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveExchangeEntranceSchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveExchangeEntranceSchema;->getValue()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final accept$2(LY/AfS35S0210000_30_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TipsFollowButtonController@83cf.queryUser$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS35S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17RX;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/17RX;->LJII:Z

    iget-object v1, p0, LY/AfS35S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17OH;

    const/4 v0, 0x0

    iput-object v0, v1, LX/17OH;->LJJIIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2, v1}, LX/17RX;->LIZLLL(LX/17OH;)V

    iget-object v2, p0, LY/AfS35S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17RX;

    iget-object v1, p0, LY/AfS35S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17OH;

    iget-boolean v0, p0, LY/AfS35S0210000_30_I1;->z2:Z

    invoke-virtual {v2, v1, p1, v0}, LX/17RX;->LJ(LX/17OH;Ljava/lang/Throwable;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS35S0210000_30_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TipsFollowButtonController@83cf.bind$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS35S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17RX;

    iget-object v1, p0, LY/AfS35S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17OH;

    iget-boolean v0, p0, LY/AfS35S0210000_30_I1;->z2:Z

    invoke-virtual {v2, v1, p1, v0}, LX/17RX;->LJ(LX/17OH;Ljava/lang/Throwable;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS35S0210000_30_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TipsFollowButtonController@83cf.bind$4$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS35S0210000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17RX;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AfS35S0210000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17OH;

    iget-boolean v0, p0, LY/AfS35S0210000_30_I1;->z2:Z

    invoke-virtual {v2, v1, p1, v0}, LX/17RX;->LJ(LX/17OH;Ljava/lang/Throwable;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS35S0210000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS35S0210000_30_I1;

    invoke-static {v0, p1}, LY/AfS35S0210000_30_I1;->accept$0(LY/AfS35S0210000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS35S0210000_30_I1;

    invoke-static {v0, p1}, LY/AfS35S0210000_30_I1;->accept$1(LY/AfS35S0210000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS35S0210000_30_I1;

    invoke-static {v0, p1}, LY/AfS35S0210000_30_I1;->accept$2(LY/AfS35S0210000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS35S0210000_30_I1;

    invoke-static {v0, p1}, LY/AfS35S0210000_30_I1;->accept$3(LY/AfS35S0210000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS35S0210000_30_I1;

    invoke-static {v0, p1}, LY/AfS35S0210000_30_I1;->accept$4(LY/AfS35S0210000_30_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
