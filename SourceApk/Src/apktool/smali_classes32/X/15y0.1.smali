.class public final LX/15y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15y0;

.field public static LIZIZ:Ljava/lang/String;

.field public static final LIZJ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/15y0;

    invoke-direct {v0}, LX/15y0;-><init>()V

    sput-object v0, LX/15y0;->LIZ:LX/15y0;

    const-string v0, "gift_button_style_id"

    const-string v1, "gift_button_icon_type"

    const-string v2, "gift_button_anim_style"

    const-string v3, "gift_button_block_reason"

    const-string v4, "pack_color"

    const-string v5, "entrance_type"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/15y0;->LIZJ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/net/Uri$Builder;)V
    .locals 13

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-interface {v9}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v9}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->isPeriodicPayout:Z

    if-ne v0, v8, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v4, "1"

    const-string v3, "0"

    if-eqz v1, :cond_e

    move-object v1, v4

    :goto_0
    const-string v0, "is_periodic_payout"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-interface {v9}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v1, v11

    const-string v6, "exchange_type_for_first"

    const-string v7, "balance"

    const-string v2, "is_first_enter"

    const-string v5, "way"

    if-lez v0, :cond_8

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v9}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/15y0;->LIZIZ(Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;Landroid/net/Uri$Builder;)V

    :cond_2
    invoke-interface {v9}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    if-eqz v1, :cond_3

    const/4 v0, -0x2

    invoke-interface {v9, v0, v8}, Lcom/bytedance/android/live/wallet/IWalletCenter;->GQ0(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->isRevenue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "2"

    :goto_2
    invoke-virtual {p0, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {p0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v0, LX/0HDd;->T1:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v3

    :cond_4
    invoke-virtual {p0, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    sget-object v1, LX/0HDd;->T1:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    invoke-interface {v9}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-lez v0, :cond_6

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_9

    invoke-static {v0, p0}, LX/15y0;->LIZIZ(Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;Landroid/net/Uri$Builder;)V

    :cond_9
    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->userBalance:Lcom/bytedance/android/live/wallet/model/UserBalance;

    if-eqz v0, :cond_a

    const/4 v0, -0x1

    invoke-interface {v1, v0, v8}, Lcom/bytedance/android/live/wallet/IWalletCenter;->GQ0(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    invoke-virtual {p0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "3"

    invoke-virtual {p0, v6, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v0, LX/0HDd;->T1:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v4, v3

    :cond_b
    invoke-virtual {p0, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    sget-object v1, LX/0HDd;->T1:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_d
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v1, v3

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;Landroid/net/Uri$Builder;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "currency_code"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "symbol"

    invoke-virtual {p1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getKeepDot()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keep_dot"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_coins"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getId()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "base_package_id"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getPrice()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "base_package_price"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getRealDot()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "real_dot"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getLocalDot()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_price_real_dot"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getLocalCurrencyInfo()Lcom/bytedance/android/live/wallet/model/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/CurrencyInfo;->getKeepDot()I

    move-result v4

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_keep_dot"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getBasePackage()Lcom/bytedance/android/live/wallet/model/BasePackage;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BasePackage;->getLocalPrice()J

    move-result-wide v2

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_price"

    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    const-string v0, "shortcut_gift"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    new-array p0, v0, [Lkotlin/Pair;

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "convenient_gift_style_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, p0, v0

    invoke-static {p0}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz p1, :cond_1

    const-string v0, "convenient_button_type"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public static final LIZLLL(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Long;ILjava/lang/String;IILjava/lang/String;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS457S0200000_30_I1;)V
    .locals 30

    new-instance v13, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v20, 0x0

    const/4 v8, 0x0

    const-string v29, ""

    const/4 v15, 0x0

    move/from16 v19, p5

    move-object/from16 v2, p4

    move/from16 v16, p3

    move v14, v15

    move-object/from16 v18, v2

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    invoke-direct/range {v13 .. v29}, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;-><init>(IIILjava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Integer;Ljava/lang/Integer;LX/165M;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-virtual {v13, v5}, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ(Lcom/bytedance/android/livesdk/wallet/Diamond;)Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    move-result-object v7

    new-instance v12, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xd0

    move-object/from16 v1, p9

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lkotlin/jvm/internal/AwS520S0100000_30_I1;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS431S0200000_30_I1;

    const/16 v0, 0x8

    move-object/from16 v1, p10

    invoke-direct {v13, v1, v5, v0}, Lkotlin/jvm/internal/AwS431S0200000_30_I1;-><init>(Lkotlin/jvm/internal/AwS457S0200000_30_I1;Lcom/bytedance/android/livesdk/wallet/Diamond;I)V

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "panel_type"

    const-string v0, "null"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v15

    new-instance v4, Lkotlin/Pair;

    const-string v1, "is_quick_pay"

    const-string v0, "1"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v4, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "charge_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_cancel_popup"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "activity_id"

    const-string v0, "ultra_low_coin"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v2, p7

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "retain_popup_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v21, 0x1e480

    move-object/from16 v10, p8

    move-object/from16 v6, p2

    move-object/from16 v4, p0

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move/from16 v18, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    invoke-static/range {v4 .. v21}, LX/15yP;->LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS543S0100000_22_I1;ZLjava/util/Map;Ljava/lang/String;ZLkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;I)V

    return-void
.end method

.method public static final LJFF(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJI(LX/0gj5;)Z
    .locals 6

    iget-object v0, p0, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x7937415e

    if-ne v1, v0, :cond_0

    const-string v0, "/open_share_panel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/ILiveIncentiveReferralService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/ILiveIncentiveReferralService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/ILiveIncentiveReferralService;->x10(LX/0gj5;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(LX/15sU;)Z
    .locals 2

    invoke-static {}, LX/0SA2;->LIZIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v1, LX/15sT;->LIZ:LX/15sT;

    invoke-virtual {p0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static varargs LJIIIIZZ([Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, p0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method

.method public static LJIIIZ()Z
    .locals 2

    sget-object v1, LX/0SEI;->LIZIZ:LX/0SEI;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0SEI;->d9()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6a

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIIJ(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0PUw;->LJIIJJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    const-string v3, "enter_from"

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "gift_guide_heartme_task_show_popup"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "heartme_banner_entrance"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    :goto_1
    sget-object v0, LX/15xv;->TASK_IN_PROGRESS:LX/15xv;

    if-ne v1, v0, :cond_5

    :cond_3
    invoke-static {}, LX/15y0;->LJIIZILJ()V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->extra:Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;->entrance:Lcom/bytedance/android/livesdk/guide/model/TaskEntranceInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskEntranceInfo;->schemaUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    :cond_4
    invoke-interface {v1, p0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v6

    :cond_5
    return v6

    :cond_6
    move-object v1, v2

    goto :goto_1
.end method

.method public static final LJIIJJI(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V
    .locals 4

    invoke-static {}, LX/15y0;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SA3;->LIZ:LX/0SA3;

    sget-object v1, LX/15tB;->NO_RECHARGE_TASK:LX/15tB;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->chargeReason:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->isFromQuickGift:Z

    iget-object p0, p1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->giftEnterFrom:Ljava/lang/String;

    iget-object p1, p1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->notificationType:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0SA3;->LJI(LX/15tB;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f118aa5

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    const/16 v0, 0x6a

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/15y0;->LJIILIIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    return-void

    :cond_1
    invoke-static {p0, p1}, LX/15y0;->LJIIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    return-void
.end method

.method public static LJIIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V
    .locals 15

    move-object/from16 v6, p1

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v0

    if-ne v0, v1, :cond_8

    const/4 v13, 0x1

    :goto_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->exchangeParams:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;

    if-nez v0, :cond_1

    iget-object v1, v6, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->platformType:LX/15yN;

    sget-object v0, LX/15yN;->JSB:LX/15yN;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->chargeReason:Ljava/lang/String;

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->isFromQuickGift:Z

    iget v2, v6, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->needCoins:I

    iget-object v3, v6, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->giftEnterFrom:Ljava/lang/String;

    iget-object v4, v6, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->notificationType:Ljava/lang/String;

    iget v5, v6, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->giftTotalPrice:I

    iget-object v6, v6, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->etTracking:Ljava/util/HashMap;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, LX/15sx;->LIZ(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/Long;Z)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v6

    :cond_0
    const/4 v7, 0x0

    invoke-static {}, LX/15y1;->LIZ()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;

    move-result-object v9

    const/4 v11, 0x0

    const v12, 0x3feff

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->LIZ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;Ljava/util/HashMap;ZI)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v6

    :cond_1
    const/4 v9, 0x0

    const v14, 0x1ffff

    move-object v8, v6

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v8 .. v14}, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->LIZ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;Ljava/util/HashMap;ZI)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v2

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "KEY_INPUT_PARAMS"

    invoke-static {v3, v0, v2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    const/16 v0, 0x69

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/panels/CampaignRechargePanel;

    :goto_2
    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_9

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Landroid/os/Bundle;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/0TCo;->LIZLLL(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->chargeReason:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->exchangeParams:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;

    invoke-static {v0}, LX/0TCo;->LIZJ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveFirstRechargeSimplifiedExchangeSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveFirstRechargeSimplifiedExchangeSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_first_recharge_simplified_exchange_enable"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveFirstRechargeSimplifiedExchangeSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/panels/CampaignRechargePanel;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveFirstRechargeSimplifiedLandingPageSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveFirstRechargeSimplifiedLandingPageSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveFirstRechargeSimplifiedLandingPageSettings;->isEfficientPanel()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/panels/EfficientRechargePanel;

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveFirstRechargeSimplifiedLandingPageSettings;->isImmersivePanel()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/immersive/panels/ImmersiveRechargePanel;

    goto :goto_2

    :cond_7
    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/recharge/panels/CampaignRechargePanel;

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Landroid/os/Bundle;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJIILIIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V
    .locals 8

    sget-object v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    const/16 v0, 0x6a

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIIZ(I)Z

    move-result v0

    const v7, 0x7f118aa5

    if-nez v0, :cond_0

    sget-object v0, LX/0SA3;->LIZ:LX/0SA3;

    sget-object v1, LX/15tB;->NO_CASH_CONSUMPTION_TASK:LX/15tB;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->chargeReason:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->isFromQuickGift:Z

    iget-object v4, p1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->giftEnterFrom:Ljava/lang/String;

    iget-object v5, p1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->notificationType:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0SA3;->LJI(LX/15tB;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_6

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "KEY_INPUT_PARAMS"

    invoke-static {v3, v0, p1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/CloseCampaignPanelEvent;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/CloseCampaignPanelEvent;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZJ()LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PUv;->LJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0PUv;

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-class v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/panels/ConsumptionTaskPanel;

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUv;

    invoke-virtual {v0}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_IN_PROGRESS:LX/15xv;

    invoke-virtual {v1, v0}, LX/15xv;->beforeOrEqualsStatus(LX/15xv;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/panels/RechargeTaskPanel;

    :goto_1
    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/panels/ConsumptionTaskPanel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0TCo;->LIZLLL(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0SA3;->LIZ:LX/0SA3;

    sget-object v1, LX/15tB;->CANNOT_SHOW_CONSUMPTION_PANEL_FROM_BALANCE:LX/15tB;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->chargeReason:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->isFromQuickGift:Z

    iget-object v4, p1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->giftEnterFrom:Ljava/lang/String;

    iget-object v5, p1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->notificationType:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0SA3;->LJI(LX/15tB;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_5
    invoke-static {}, LX/15y0;->LJIIZILJ()V

    new-instance v2, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v2, v4, v1, v3, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Landroid/os/Bundle;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x158

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lkotlin/jvm/internal/AwS242S0300000_30_I1;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void
.end method

.method public static LJIIZILJ()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveProbeReportForWallet;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveProbeReportForWallet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveProbeReportForWallet;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0qVP;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0qVP;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static LJIJ(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v3, LX/0S7O;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, LX/0S7O;-><init>(I)V

    new-instance v2, LX/15bg;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "campaign_recharge"

    iput-object v0, v2, LX/15bg;->LIZJ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/15bg;->LJIILIIL:J

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/15bg;->LJ:Ljava/lang/Runnable;

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/gift/GiftService;->setFirstRechargePendingOpenDialogEvent(LX/15bg;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final LJIJI()V
    .locals 5

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v4

    sget-object v3, LX/0Ie6;->LIVE_DETAIL:LX/0Ie6;

    sget-object v2, LX/0SDz;->UG_COIN_INCENTIVE_TASK:LX/0SDz;

    sget-object v1, LX/0JKM;->UG_COIN_INCENTIVE_TASK:LX/0JKM;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->tk2(LX/0Ie6;LX/0SDz;LX/0JKM;Z)V

    return-void
.end method

.method public static final LJIJJ(JLandroid/content/Context;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p2, :cond_0

    return v5

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/BackpackRetentionPopupSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/BackpackRetentionPopupSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/BackpackRetentionPopupSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    const-class v0, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/browser/IHybridStorageService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel_show_backpack_retention_pop_up_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, p2, v1, v0}, Lcom/bytedance/android/live/browser/IHybridStorageService;->EV2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    return v5

    :cond_2
    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    :cond_3
    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    :cond_4
    return v5

    :cond_5
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0T2f;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/data/BagItem;

    iget-boolean v0, v0, Lwebcast/data/BagItem;->available:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const/4 v4, 0x1

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_1
    const-string v0, "aweme://roma_redirect/?spark_page=first_consumption_backpack_gift_reminder"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz v5, :cond_9

    const-string v1, "gift_id"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, p2, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    return v4

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/BagItem;

    iget-wide v1, v0, Lwebcast/data/BagItem;->itemId:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_b

    const/4 v5, 0x1

    goto :goto_1

    :cond_c
    return v5
.end method

.method public static LJIJJLI(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/HashMap;)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;
    .locals 7

    move-object v1, p0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->chargeReason:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iget-object v3, v1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->giftEnterFrom:Ljava/lang/String;

    if-nez v3, :cond_0

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getGiftEnterFrom()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v4, v1, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->exchangeParams:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;

    if-nez v4, :cond_1

    invoke-static {}, LX/15y1;->LIZ()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;

    move-result-object v4

    :cond_1
    const/4 v6, 0x0

    const p0, 0x3def3

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->LIZ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;Ljava/util/HashMap;ZI)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/15y1;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final LJ(Landroid/content/Context;LX/0gj5;)Z
    .locals 19

    move-object/from16 v2, p2

    iget-object v4, v2, LX/0gj5;->LIZ:Landroid/net/Uri;

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    const-string v0, "gift_enter_from"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v13, v3

    :goto_0
    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    const-string v0, "charge_reason"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    const-string v0, "from_quick_gift"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v11

    :goto_2
    const/4 v0, 0x2

    new-array v8, v0, [Ljava/util/Map;

    if-eqz v4, :cond_1

    const-string v0, "convenient_gift_style_id"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v10, v3, v0}, LX/15y0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    aput-object v0, v8, v1

    if-eqz v4, :cond_6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v6, LX/15y0;->LIZJ:[Ljava/lang/String;

    array-length v5, v6

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v5, :cond_7

    aget-object v1, v6, v3

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_1
    move-object v0, v14

    goto :goto_3

    :cond_2
    move-object v10, v14

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    move-object v3, v14

    :cond_5
    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/GiftService;->getGiftEnterFrom()Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_6
    move-object v7, v14

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_5
    aput-object v7, v8, v9

    invoke-static {v8}, LX/15y0;->LJIIIIZZ([Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v16

    if-eqz v4, :cond_c

    const-string v0, "need_coins"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_6
    const-string v0, "gift_total_price"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_7
    const-string v0, "previous_page"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_8
    const-string v0, "is_from_gift_panel"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_8
    const-string v0, "version_android_only"

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_9
    const-string v0, "v2"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v18, 0x0

    move-object/from16 v17, v14

    invoke-static/range {v10 .. v18}, LX/15sx;->LIZ(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/Long;Z)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v3

    iget-object v0, v2, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    sparse-switch v0, :sswitch_data_0

    :cond_9
    return v18

    :sswitch_0
    const-string v0, "/detail_page/campaign_recharge_page"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0SA3;->LIZ:LX/0SA3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_incentive_page_event_tracking"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "scene"

    const-string v0, "enter_schema"

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "detail_msg"

    const-string v0, ""

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    iget-object v1, v2, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_a

    const-string v0, "should_force_request"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/15rW;

    invoke-direct {v1, v4, v3, v14}, LX/15rW;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v14, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v9

    :cond_a
    move-object v1, v14

    goto :goto_a

    :sswitch_1
    const-string v0, "/detail_page/common_recharge_page"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_18

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveIncentiveTaskRechargePanelSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveIncentiveTaskRechargePanelSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveIncentiveTaskRechargePanelSwitchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->etTracking:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/15y0;->LJIJJLI(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/HashMap;)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v3

    new-instance v2, LX/0T27;

    invoke-direct {v2}, LX/0T27;-><init>()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->chargeReason:Ljava/lang/String;

    iput-object v0, v2, LX/0T27;->LIZ:Ljava/lang/String;

    iget v0, v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->needCoins:I

    iput v0, v2, LX/0T27;->LIZIZ:I

    iget v0, v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->giftTotalPrice:I

    iput v0, v2, LX/0T27;->LIZJ:I

    iget-object v0, v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->giftEnterFrom:Ljava/lang/String;

    iput-object v0, v2, LX/0T27;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->notificationType:Ljava/lang/String;

    iput-object v0, v2, LX/0T27;->LJ:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->etTracking:Ljava/util/HashMap;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    :cond_b
    iput-object v14, v2, LX/0T27;->LJFF:Ljava/util/Map;

    iput-object v6, v2, LX/0T27;->LJI:Ljava/lang/String;

    iput-boolean v1, v2, LX/0T27;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x159

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/0T27;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return v9

    :cond_c
    const/4 v12, 0x0

    if-eqz v4, :cond_d

    goto/16 :goto_6

    :cond_d
    const/4 v15, 0x0

    if-eqz v4, :cond_e

    goto/16 :goto_7

    :cond_e
    move-object v6, v14

    if-eqz v4, :cond_f

    goto/16 :goto_8

    :cond_f
    const/4 v1, 0x0

    if-nez v4, :cond_8

    move-object v3, v14

    goto/16 :goto_9

    :sswitch_2
    const-string v0, "/detail_page/first_recharge_page"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v18

    :sswitch_3
    const-string v0, "/detail_page/first_recharge_consumption_page"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v18

    :cond_10
    if-eqz v8, :cond_16

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveIncentiveTaskRechargePanelSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveIncentiveTaskRechargePanelSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveIncentiveTaskRechargePanelSwitchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->etTracking:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/15y0;->LJIJJLI(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/HashMap;)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v2

    sget-object v1, LX/15sU;->FIRST_RECHARGE_PANEL_TP:LX/15sU;

    invoke-static {v1}, LX/15y0;->LJII(LX/15sU;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/15sU;->RECHARGE_CONSUMPTION_PANEL_TP:LX/15sU;

    invoke-static {v0}, LX/15y0;->LJII(LX/15sU;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/15sU;->EFFICIENT_RECHARGE_PANEL_TP:LX/15sU;

    invoke-static {v0}, LX/15y0;->LJII(LX/15sU;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/15sU;->IMMERSIVE_RECHARGE_PANEL_TP:LX/15sU;

    invoke-static {v0}, LX/15y0;->LJII(LX/15sU;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0SEI;->LIZIZ:LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->d9()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v10, LX/0SA3;->LIZ:LX/0SA3;

    sget-object v11, LX/15tB;->NO_RECHARGE_TASK:LX/15tB;

    iget-object v12, v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->chargeReason:Ljava/lang/String;

    iget-boolean v13, v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->isFromQuickGift:Z

    iget-object v14, v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->giftEnterFrom:Ljava/lang/String;

    iget-object v15, v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->notificationType:Ljava/lang/String;

    invoke-virtual/range {v10 .. v15}, LX/0SA3;->LJI(LX/15tB;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f118aa5

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return v9

    :cond_11
    invoke-static {}, LX/15y0;->LJIIZILJ()V

    sget-object v0, LX/0SEI;->LIZIZ:LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->d9()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;I)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-nez v0, :cond_12

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/15y0;->LJIJ(Lkotlin/jvm/functions/Function0;)V

    return v9

    :cond_12
    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;->invoke()Ljava/lang/Object;

    return v9

    :cond_13
    invoke-static {v1}, LX/15y0;->LJII(LX/15sU;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4, v2}, LX/15y0;->LJIIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    return v9

    :cond_14
    sget-object v0, LX/15sU;->RECHARGE_CONSUMPTION_PANEL_TP:LX/15sU;

    invoke-static {v0}, LX/15y0;->LJII(LX/15sU;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v2}, LX/15y0;->LJIILIIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    return v9

    :cond_15
    const/16 v0, 0x40

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/0SA8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return v9

    :cond_16
    iget-object v0, v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->etTracking:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v3, v0}, LX/15y0;->LJIILL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/HashMap;)V

    return v9

    :cond_17
    iget-object v0, v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->etTracking:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v3, v0}, LX/15y0;->LJIILL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/HashMap;)V

    return v9

    :cond_18
    iget-object v0, v3, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->etTracking:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v3, v0}, LX/15y0;->LJIILL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/HashMap;)V

    return v9

    :sswitch_data_0
    .sparse-switch
        -0x6d89bf89 -> :sswitch_2
        -0x3ee1f6c7 -> :sswitch_0
        0x24d8729b -> :sswitch_3
        0x37f96314 -> :sswitch_1
    .end sparse-switch
.end method

.method public final LJIILJJIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/util/Map;

    iget-object v2, p2, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->chargeReason:Ljava/lang/String;

    iget-object v1, p2, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->giftEnterFrom:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/15y0;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->etTracking:Ljava/util/HashMap;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/15y0;->LJIIIIZZ([Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/15y0;->LJIILL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/HashMap;)V

    return-void
.end method

.method public final LJIILL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/HashMap;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/15y0;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SA3;->LIZ:LX/0SA3;

    sget-object v1, LX/15tB;->NO_RECHARGE_TASK:LX/15tB;

    iget-object v2, p2, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->chargeReason:Ljava/lang/String;

    iget-boolean v3, p2, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->isFromQuickGift:Z

    iget-object v4, p2, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->giftEnterFrom:Ljava/lang/String;

    iget-object v5, p2, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->notificationType:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/0SA3;->LJI(LX/15tB;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f118aa5

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    invoke-static {}, LX/15y0;->LJIIZILJ()V

    invoke-static {p2, p3}, LX/15y0;->LJIJJLI(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/HashMap;)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v2

    sget-object v1, LX/0SEI;->LIZIZ:LX/0SEI;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0SEI;->b9()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    const/16 v0, 0x69

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIIZ(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x6a

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIIIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2}, LX/15y0;->LJIILIIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    return-void

    :cond_1
    const/16 v0, 0x3f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/0SA8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-static {p1, v2}, LX/15y0;->LJIIJJI(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    return-void
.end method

.method public final LJIILLIIL(Landroid/content/Context;ILjava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS371S0200000_30_I1;LX/03z4;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p11

    move-object/from16 v8, p1

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    move-object/from16 v2, p10

    move/from16 v15, p2

    instance-of v3, v7, LX/15j0;

    if-eqz v3, :cond_4

    move-object v6, v7

    check-cast v6, LX/15j0;

    iget v5, v6, LX/15j0;->LLJJJJLIIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_4

    sub-int/2addr v5, v4

    iput v5, v6, LX/15j0;->LLJJJJLIIL:I

    :goto_0
    iget-object v9, v6, LX/15j0;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v3, v6, LX/15j0;->LLJJJJLIIL:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v4, :cond_5

    iget v15, v6, LX/15j0;->LLJJJIL:I

    iget-object v12, v6, LX/15j0;->LLJJJ:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v2, v6, LX/15j0;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/15j0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/15j0;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/15j0;->LL:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v9, :cond_6

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1
    sget-object v3, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-virtual {v3}, LX/0Sa9;->LIZ()I

    move-result v3

    invoke-static {v12, v9, v3}, LX/15yP;->LIZ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Lcom/bytedance/android/livesdk/wallet/Diamond;I)Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    move-result-object v11

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v4, "tiktok"

    :goto_2
    const-string v3, "panel_channel"

    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v3

    invoke-interface {v3}, LX/0JCF;->LIZIZ()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "recharge_v3_version"

    invoke-virtual {v13, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "has_pipo_recharge_before"

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "switch_panel_type"

    const-string v3, "no_switch_option"

    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "is_switch_panel_type"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v3, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v4, 0xd1

    invoke-direct {v3, v1, v4}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS145S0201000_30_I1;

    const/4 v1, 0x1

    invoke-direct {v4, v0, v15, v9, v1}, Lkotlin/jvm/internal/AwS145S0201000_30_I1;-><init>(Lkotlin/jvm/functions/Function0;ILcom/bytedance/android/livesdk/wallet/Diamond;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v19, 0x0

    const v25, 0x1e0c0

    move-object v15, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v19

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-static/range {v8 .. v25}, LX/15yP;->LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS543S0100000_22_I1;ZLjava/util/Map;Ljava/lang/String;ZLkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v4, "google_play"

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, p7

    move-object/from16 v13, p6

    move/from16 v12, p5

    move/from16 v11, p4

    move-object/from16 v10, p3

    move-object/from16 v17, v16

    invoke-static/range {v10 .. v18}, LX/15sx;->LIZ(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/Long;Z)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v19

    invoke-static {}, LX/15y1;->LIZ()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;

    move-result-object v22

    const v25, 0x3feff

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move/from16 v24, v18

    invoke-static/range {v19 .. v25}, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->LIZ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelExchangeParams;Ljava/util/HashMap;ZI)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v12

    invoke-static {}, LX/0SA2;->LIZIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->Xz()V

    sget-object v3, LX/0Sa9;->LIZ:LX/0Sa9;

    iput-object v8, v6, LX/15j0;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/15j0;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/15j0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/15j0;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v12, v6, LX/15j0;->LLJJJ:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iput v15, v6, LX/15j0;->LLJJJIL:I

    iput v4, v6, LX/15j0;->LLJJJJLIIL:I

    invoke-virtual {v3, v15, v6}, LX/0Sa9;->LIZLLL(ILX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/15j0;

    move-object/from16 v3, p0

    invoke-direct {v6, v3, v7}, LX/15j0;-><init>(LX/15y0;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
