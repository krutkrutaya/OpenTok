.class public final LX/07mk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/07jr;


# direct methods
.method public constructor <init>(LX/07jr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07mk;->LIZ:LX/07jr;

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 11

    invoke-static {}, LX/08BJ;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_7

    sput-boolean v6, LX/08B0;->LIZ:Z

    iget v0, p2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->status_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/08B0;->LIZIZ:Ljava/lang/Integer;

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/service/IFeedRecommendInfoDebugService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedRecommendInfoDebugService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedRecommendInfoDebugService;->LIZIZ()V

    :cond_1
    iget-object v2, p2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->consistencyRsp:Lcom/ss/android/ugc/aweme/feed/model/consistency/ConsistencyRspStruct;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromCacheFiled:Z

    invoke-static {v2, v1, v0}, LX/07v2;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/consistency/ConsistencyRspStruct;Ljava/lang/String;Z)V

    invoke-static {p2}, LX/06Bm;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    sget-object v0, Lntd/c;->LIZ:Lntd/c;

    new-instance v0, LX/08BH;

    invoke-direct {v0, p2}, LX/08BH;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-static {v3, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/08BK;

    invoke-direct {v0, p2}, LX/08BK;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-static {v0}, LX/08Bu;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    if-nez p2, :cond_0

    return-void

    :goto_0
    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getStatisticsBackupPct()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "common_feed"

    invoke-virtual {v1, v0, v2}, LX/07pW;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/08BY;

    invoke-direct {v2, p0, v5, v4}, LX/08BY;-><init>(LX/07mk;Ljava/util/List;Ljava/lang/String;)V

    int-to-long v0, v6

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/087c;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    sget-object v0, LX/08Aq;->FOR_YOU_FEED:LX/08Aq;

    invoke-virtual {v1, v2, v0, v10}, LX/084I;->LJJIIZI(Ljava/util/List;LX/08Aq;LX/08BN;)V

    :cond_3
    invoke-static {}, LX/083V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0u9u;

    invoke-direct {v0, p2, v1}, LX/0u9u;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/lang/String;)V

    invoke-static {v0}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    :cond_4
    sget-object v2, LX/04Vo;->LIZIZ:LX/04Vo;

    new-instance v1, LX/08Cv;

    invoke-direct {v1}, LX/08Cv;-><init>()V

    const-string v0, "homepage_hot"

    invoke-virtual {v2, v0, p2, v1}, LX/04Vo;->LJJIL(Ljava/lang/String;LX/03jL;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/07EH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->serverDeletedLiveInfo:Lcom/ss/android/ugc/aweme/feed/model/live/ServerDeletedLiveInfo;

    invoke-static {}, LX/07em;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, LX/07em;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sput-object v1, LX/07em;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/live/ServerDeletedLiveInfo;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v2}, LX/07em;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    const-string v1, "onResponseSuccess"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lntd/c;->LJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_7
    sput-boolean v3, LX/08B0;->LIZ:Z

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 8

    const-string v0, "homepage_hot"

    invoke-static {v0, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/07mk;->LIZ:LX/07jr;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-boolean v0, v1, LX/07jr;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/04zN;->LIZ(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/07mk;->LIZ:LX/07jr;

    iget-boolean v0, v0, LX/07jr;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/07mk;->LIZ:LX/07jr;

    invoke-virtual {v2}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LX/07mk;->LIZ:LX/07jr;

    invoke-virtual {v2}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->extra:Lcom/ss/android/ugc/aweme/feed/model/Extra;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/07mk;->LIZ:LX/07jr;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->extra:Lcom/ss/android/ugc/aweme/feed/model/Extra;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Extra;->now:J

    :cond_3
    sget-object v2, LX/0AzI;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LX/07mk;->LIZ:LX/07jr;

    iget-object v2, v2, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v2, :cond_4

    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/07mk;->LIZ:LX/07jr;

    iget-object v2, v2, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-interface {v3, v0, v1, v2}, LX/04zN;->LJIIIIZZ(JLjava/util/List;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/07mk;->LIZ:LX/07jr;

    invoke-virtual {v2}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v0, v1, v2}, LX/04zN;->LJIIIIZZ(JLjava/util/List;)V

    return-void
.end method

.method public final LIZJ(ILcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 18

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    const/4 v5, 0x4

    const/4 v11, 0x0

    const/4 v3, 0x1

    move/from16 v4, p1

    if-eqz v0, :cond_e

    const-class v6, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kh;

    if-eqz v1, :cond_0

    if-ne v4, v3, :cond_d

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, LX/03kh;->LJJIJIIJIL(Z)V

    :cond_0
    const-class v12, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03kh;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    :goto_1
    if-eqz v4, :cond_b

    if-eq v4, v5, :cond_b

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v2, v1, v0}, LX/03kh;->LJIIJ(Ljava/util/List;Z)V

    :cond_1
    :goto_3
    invoke-static {}, LX/07NY;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;->getOptLiveReportUnread()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_a

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIJZLJL()Z

    move-result v0

    if-nez v4, :cond_9

    if-nez v0, :cond_9

    new-instance v0, LX/0lro;

    invoke-direct {v0, v2, v4}, LX/0lro;-><init>(LX/07mk;I)V

    invoke-static {v3, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_4
    sget-object v6, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v5, LX/0ArL;->STORY:LX/0ArL;

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    :goto_5
    sget-object v1, LX/0Atb;->FEED:LX/0Atb;

    new-instance v0, LX/0AzS;

    invoke-direct {v0}, LX/0AzS;-><init>()V

    invoke-virtual {v6, v5, v1, v4, v0}, LX/0AuL;->LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_3

    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Z2(Ljava/util/List;Z)V

    :cond_3
    const-class v6, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v11

    :cond_4
    invoke-interface {v0, v11}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->preloadTemplateLib(Ljava/util/List;)V

    :cond_5
    iget-object v0, v2, LX/07mk;->LIZ:LX/07jr;

    iget-object v0, v0, LX/07jr;->LLJJIJI:LX/07e2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07e2;->LJJIFFI()V

    :cond_6
    return-void

    :cond_7
    move-object v0, v11

    goto :goto_6

    :cond_8
    move-object v4, v11

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0Az7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4}, LX/07mk;->LIZIZ(I)V

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0Az7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v4}, LX/07mk;->LIZIZ(I)V

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_c
    move-object v1, v11

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03kh;

    if-ne v4, v3, :cond_11

    const/4 v0, 0x1

    :goto_7
    invoke-interface {v1, v0}, LX/03kh;->LJJIJIIJIL(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03kh;

    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    :goto_8
    if-eqz v4, :cond_f

    if-eq v4, v5, :cond_f

    const/4 v0, 0x0

    :goto_9
    invoke-interface {v2, v1, v0}, LX/03kh;->LJIIJ(Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x1

    goto :goto_9

    :cond_10
    move-object v1, v11

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_7
.end method
