.class public final LX/160o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/160o;

    const/16 v0, 0xeb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/160o;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0AFA;)Z
    .locals 2

    invoke-virtual {p0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/16I2;)Lwebcast/data/BagItem;
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/BackpackAllowSendFromNormalPanelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/BackpackAllowSendFromNormalPanelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/BackpackAllowSendFromNormalPanelSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v1, v0, LX/15OX;->LIZ:LX/162J;

    sget-object v0, LX/162J;->GIFT_PANEL_PORTRAIT:LX/162J;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v1, v0, LX/15OX;->LIZ:LX/162J;

    sget-object v0, LX/162J;->GIFT_PANEL_LANDSCAPE:LX/162J;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/16I2;->LJJJJI()LX/15OX;

    move-result-object v0

    iget-object v1, v0, LX/15OX;->LIZ:LX/162J;

    sget-object v0, LX/162J;->GIFT_PANEL_GROUP_GIFT:LX/162J;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v10, 0x0

    if-nez v0, :cond_2

    return-object v10

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletGiftingOptimizationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/160o;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletCenter;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->S03()LX/0deG;

    move-result-object v0

    iget-object v1, v0, LX/0deG;->LIZ:LX/0IfS;

    sget-object v0, LX/0IfS;->SUCCESS:LX/0IfS;

    if-eq v1, v0, :cond_3

    return-object v10

    :cond_3
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0T2f;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lwebcast/data/BagItem;

    iget v1, v6, Lwebcast/data/BagItem;->itemType:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_4

    iget-wide v3, v6, Lwebcast/data/BagItem;->itemId:J

    invoke-interface {p0}, LX/16I2;->getGiftId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-boolean v0, v6, Lwebcast/data/BagItem;->available:Z

    if-eqz v0, :cond_4

    :goto_1
    check-cast v5, Lwebcast/data/BagItem;

    if-eqz v5, :cond_9

    iget-wide v3, v5, Lwebcast/data/BagItem;->count:J

    invoke-interface {p0}, LX/16I2;->getCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    return-object v10

    :cond_5
    move-object v5, v10

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-wide v0, v5, Lwebcast/data/BagItem;->itemId:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v8, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    sget-object v9, LX/160o;->LIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletCenter;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v3

    invoke-interface {p0}, LX/16I2;->getCount()I

    move-result v0

    mul-int/2addr v0, v8

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletCenter;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gX0()Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/BalanceStruct;->exchangeInfo:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v3

    :goto_2
    invoke-interface {p0}, LX/16I2;->getCount()I

    move-result v0

    mul-int/2addr v0, v8

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletCenter;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->gJ0()Lcom/bytedance/android/live/wallet/model/WalletStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->LIZ:Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/BalanceStructExtra;->getCoins()J

    move-result-wide v6

    :cond_7
    invoke-interface {p0}, LX/16I2;->getCount()I

    move-result v0

    mul-int/2addr v8, v0

    int-to-long v1, v8

    cmp-long v0, v6, v1

    if-gez v0, :cond_9

    return-object v5

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_9
    return-object v10
.end method

.method public static LIZJ(LX/160p;I)V
    .locals 2

    iget-object v0, p0, LX/160p;->LIZ:LX/0T1b;

    invoke-interface {v0}, LX/0T1b;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, LY/ARunnableS29S0101000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS29S0101000_30_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL()Z
    .locals 5

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0T2f;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lwebcast/data/BagItem;

    iget-boolean v0, v1, Lwebcast/data/BagItem;->available:Z

    if-eqz v0, :cond_0

    iget v1, v1, Lwebcast/data/BagItem;->itemType:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method
