.class public final LX/15Rm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/model/Gift;LX/15am;ZJZ)Z
    .locals 4

    const/4 v3, 0x1

    if-nez p0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->isDisplayedOnPanel:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v2, p3, v0

    if-nez v2, :cond_2

    return v3

    :cond_2
    iget v1, p0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubType:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    :cond_3
    if-eqz p2, :cond_4

    return v3

    :cond_4
    sget-object v0, LX/15am;->GUEST:LX/15am;

    if-ne p1, v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/Gift;->forLinkMic:Z

    if-nez v0, :cond_5

    return v3

    :cond_5
    if-eqz p5, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/model/Gift;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Ljava/util/List;LX/15am;)Ljava/util/List;
    .locals 14

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIJIIJIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LIZLLL()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {}, LX/0T9w;->LJFF()Z

    move-result v13

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v9, p1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static/range {v8 .. v13}, LX/15Rm;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;LX/15am;ZJZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->frequentlyUsedGifts:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static/range {v8 .. v13}, LX/15Rm;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;LX/15am;ZJZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/gift/model/GiftPage;-><init>()V

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->useBackfillSpecialText:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->useBackfillSpecialText:Z

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->groupsInTab:Ljava/util/List;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->groupsInTab:Ljava/util/List;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->clientCanReorder:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->clientCanReorder:Z

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->backfillGifts:Ljava/util/List;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->backfillGifts:Ljava/util/List;

    iget v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    iput v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageName:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageName:Ljava/lang/String;

    iput-object v5, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->gifts:Ljava/util/List;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->display:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->display:Z

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->operation:Lcom/bytedance/android/livesdk/model/GiftOperation;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->operation:Lcom/bytedance/android/livesdk/model/GiftOperation;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->eventName:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->eventName:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pagePanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pagePanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    iput-object v4, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->frequentlyUsedGifts:Ljava/util/List;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->forceInsertMetrics:Ljava/util/Map;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->forceInsertMetrics:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->region:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->region:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->forceInsertPriorityMap:Ljava/util/Map;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->forceInsertPriorityMap:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->favouriteGifts:Ljava/util/List;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->favouriteGifts:Ljava/util/List;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageStyle:Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageStyle:Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->campaignTabInfo:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->campaignTabInfo:Lcom/bytedance/android/livesdk/gift/model/GiftListCampaignTabInfo;

    invoke-virtual {v1, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_7

    :cond_8
    check-cast v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v4, :cond_9

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->display:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->clientCanReorder:Z

    if-nez v0, :cond_c

    invoke-static {}, LX/15Rn;->LJI()V

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    const/16 v0, 0x13

    if-ne v1, v0, :cond_a

    if-eqz v7, :cond_16

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    invoke-static {v0}, LX/15Pa;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v5}, LX/15Rn;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;->firstExposureThreshold()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftMusicTabPlacementSetting;->secondExposureThreshold()I

    move-result v3

    invoke-static {}, LX/15Rn;->LIZLLL()I

    move-result v0

    if-lt v0, v1, :cond_f

    invoke-static {}, LX/15Rn;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/15Rn;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/15Rn;->LIZLLL()I

    move-result v0

    if-lt v0, v3, :cond_e

    invoke-static {}, LX/15Rn;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/15Rn;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v3, 0x3

    :goto_5
    if-eq v6, v3, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/15Rn;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_6
    invoke-static {v1, v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    move-object v5, v1

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_6

    :cond_e
    const/4 v3, 0x2

    goto :goto_5

    :cond_f
    const/4 v3, 0x1

    goto :goto_5

    :cond_10
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_16

    if-eq v0, v2, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_11

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    invoke-static {v0}, LX/15Pa;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftPage;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v2, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5, v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-object v5

    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_9

    :cond_16
    return-object v5
.end method
