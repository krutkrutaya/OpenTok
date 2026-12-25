.class public final LX/0TCY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, LX/0TCY;->LIZJ()LX/0TCZ;

    move-result-object v2

    const-string v1, "key_bundle_show_balance"

    iget v0, v2, LX/0TCZ;->LIZ:I

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_bundle_can_exchange"

    iget v0, v2, LX/0TCZ;->LIZIZ:I

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static LIZIZ(JLandroid/content/Context;LX/0JIz;Lcom/bytedance/android/live/wallet/model/ExchangeParams;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 12

    sget-object v11, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    new-instance v0, LX/16E2;

    move/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object/from16 v6, p5

    move-wide v1, p0

    invoke-direct/range {v0 .. v10}, LX/16E2;-><init>(JLandroid/content/Context;LX/0JIz;Lcom/bytedance/android/live/wallet/model/ExchangeParams;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    move-object p0, v3

    move-object p1, v7

    move p2, v10

    move-object p3, v5

    move-object/from16 p4, v0

    invoke-virtual/range {v11 .. v16}, Lcom/bytedance/android/live/wallet/WalletExchange;->SQ1(Landroid/content/Context;Ljava/lang/String;ZLcom/bytedance/android/live/wallet/model/ExchangeParams;LX/16EN;)V

    return-void
.end method

.method public static LIZJ()LX/0TCZ;
    .locals 13

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v12

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    iget-object v10, v1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    :goto_0
    if-eqz v12, :cond_9

    iget-object v9, v12, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    iget-object v5, v12, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->userBalance:Lcom/bytedance/android/live/wallet/model/UserBalance;

    :goto_1
    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/bytedance/android/live/wallet/model/WalletStruct;->revenue:Lcom/bytedance/android/live/wallet/model/RevenueExchange;

    :cond_0
    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v11, 0x1

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_6

    iget-boolean v0, v6, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->enableExchange:Z

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    iget-wide v1, v6, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->balance:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_3

    invoke-virtual {v10}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_5

    :cond_1
    :goto_2
    const/4 v3, -0x2

    :cond_2
    :goto_3
    new-instance v0, LX/0TCZ;

    invoke-direct {v0, v3, v4}, LX/0TCZ;-><init>(II)V

    return-object v0

    :cond_3
    if-eqz v12, :cond_4

    iget-boolean v0, v12, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    if-ne v0, v11, :cond_4

    if-eqz v9, :cond_4

    if-eqz v5, :cond_4

    iget-wide v1, v5, Lcom/bytedance/android/live/wallet/model/UserBalance;->balance:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_4

    invoke-virtual {v9}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_2

    iget-wide v1, v5, Lcom/bytedance/android/live/wallet/model/UserBalance;->balance:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    iget-wide v1, v6, Lcom/bytedance/android/live/wallet/model/RevenueExchange;->balance:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_5

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    if-eqz v12, :cond_8

    iget-boolean v0, v12, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->validUser:Z

    if-ne v0, v11, :cond_8

    if-eqz v9, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_2

    iget-wide v1, v5, Lcom/bytedance/android/live/wallet/model/UserBalance;->balance:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    :goto_4
    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    move-object v9, v6

    move-object v5, v6

    goto :goto_1

    :cond_a
    move-object v10, v6

    goto :goto_0
.end method

.method public static final LIZLLL(Landroid/content/Context;LX/161c;LX/0JIz;)Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;->isEnableLynxGiftExchange()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "exchange"

    invoke-static {p0, p2, p1, v0}, LX/16Fd;->LIZIZ(Landroid/content/Context;LX/0JIz;LX/161c;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/16Fu;->LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v2, LX/161E;->LIVE_INCOME:LX/161E;

    sget-object v1, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/wallet/WalletExchange;->jL2(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, p1, p2, v0}, LX/161C;->LIZ(LX/161E;Landroid/content/Context;LX/161c;LX/0JIz;Ljava/lang/String;)LX/16Fm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/16Fm;->show()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJ(Landroid/content/Context;LX/161c;LX/0JIz;)Z
    .locals 5

    if-eqz p0, :cond_0

    iget-wide v3, p1, LX/161c;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v1, p1, LX/161c;->LIZIZ:I

    iget-object v0, p1, LX/161c;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/15xz;->LJII(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveGiftExchangeFESchema;->isEnableLynxGiftExchange()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "exchange"

    invoke-static {p0, p2, p1, v0}, LX/16Fd;->LIZJ(Landroid/content/Context;LX/0JIz;LX/161c;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeDialogNew;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeDialogNew;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/16Fu;->LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v2, LX/161E;->UG_INCOME:LX/161E;

    sget-object v1, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/wallet/WalletExchange;->jL2(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, p1, p2, v0}, LX/161C;->LIZ(LX/161E;Landroid/content/Context;LX/161c;LX/0JIz;Ljava/lang/String;)LX/16Fm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/16Fm;->show()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
