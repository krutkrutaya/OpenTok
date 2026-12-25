.class public final LX/15yR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)J
    .locals 13

    invoke-static {p0}, LX/15yR;->LJFF(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v11, 0x0

    const-wide/16 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;

    invoke-static {v1}, LX/15yR;->LJ(Lcom/bytedance/android/livesdk/guide/model/RewardProcess;)J

    move-result-wide v7

    cmp-long v0, v7, v11

    if-lez v0, :cond_0

    iget-wide v5, v1, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->rewardAmount:J

    const-wide v3, 0x7fffffffffffffffL

    sub-long v1, v3, v9

    div-long/2addr v1, v7

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    return-wide v3

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v5, v7

    add-long/2addr v9, v5

    goto :goto_0

    :cond_2
    return-wide v9
.end method

.method public static final LIZIZ()Lcom/bytedance/android/livesdk/guide/model/TaskInfo;
    .locals 9

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZJ()LX/0PUw;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v2, :cond_5

    iget v1, v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const/16 v0, 0x66

    if-eq v1, v0, :cond_0

    return-object v5

    :cond_0
    iget-object v0, v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->subTasks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->extra:Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;->firstRechargeBoost:Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;

    :goto_0
    iget v1, v6, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const/16 v0, 0x6c

    if-ne v1, v0, :cond_1

    iget v1, v6, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;->boostType:I

    if-ne v0, v1, :cond_1

    iget-wide v3, v2, Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;->targetRechargeCoins:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskCompleteEndTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_2
    move-object v5, v7

    :cond_3
    check-cast v5, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    return-object v5

    :cond_4
    move-object v2, v5

    goto :goto_0

    :cond_5
    return-object v5
.end method

.method public static final LIZJ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;",
            "LX/15yU;",
            ")",
            "Lkotlin/Pair<",
            "LX/0PIn;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_4

    iget v0, p1, LX/15yU;->LLJJIJIL:I

    if-lez v0, :cond_4

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v3

    invoke-static {p0}, LX/15yP;->LIZLLL(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)I

    move-result v2

    sget-object v1, LX/0PEn;->STRATEGY_TASK:LX/0PEn;

    const-string v0, "108"

    invoke-interface {v3, v2, v1, v0}, LX/0JCF;->LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v6

    if-nez v6, :cond_0

    return-object v9

    :cond_0
    const-string v1, "google_play"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/0PIn;->LJIIJJI(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    if-lez v0, :cond_1

    iget v1, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget v0, p1, LX/15yU;->LLJJIJIL:I

    if-ne v1, v0, :cond_1

    iget-object v1, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    iget v0, p1, LX/15yU;->LLJJJ:I

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-le v1, v0, :cond_1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    return-object v9

    :cond_4
    return-object v9
.end method

.method public static final LIZLLL(Lcom/bytedance/android/livesdk/wallet/Diamond;Lcom/bytedance/android/livesdk/wallet/Diamond;)Z
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJ(Lcom/bytedance/android/livesdk/guide/model/RewardProcess;)J
    .locals 6

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->unitCoinValue:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    sget-object v2, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->rewardId:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    return-wide v1

    :cond_1
    const-wide/16 v1, 0x0

    return-wide v1
.end method

.method public static final LJFF(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/guide/model/TaskInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/guide/model/RewardProcess;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardList:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;

    iget v1, v5, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->rewardType:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_1
    iget-wide v1, v5, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->rewardId:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->rewardAmount:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v7
.end method
