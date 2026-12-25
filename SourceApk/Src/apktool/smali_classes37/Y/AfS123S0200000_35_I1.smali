.class public LY/AfS123S0200000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1InE;LX/1Ilu;I)V
    .locals 1

    iput p3, p0, LY/AfS123S0200000_35_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x7

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS123S0200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "EditFilterMixPanelComponent@9f08.applyItem$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xJn;

    iget-object v1, p1, LX/0xJn;->LIZIZ:LX/0xJx;

    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOAD_SUCCESS:LX/0xJx;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    iget-object v1, v0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HQ6;

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1HQ6;->Y7(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v4, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_0
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    iget-object v1, v0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    iget v2, v0, LX/1HQ6;->LLLII:I

    :goto_0
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    iget-object v1, v0, LX/1HQ6;->LLLFF:Ljava/lang/String;

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    iget-boolean v0, v0, LX/1HQ6;->LLLIL:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    invoke-virtual {v0, v4, v2, v3}, LX/1HQ6;->s3(Lcom/ss/android/ugc/aweme/filter/FilterBean;IZ)V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "RecommendRepo@8c93.getMusicList$2$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0nqU;

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HaP;

    invoke-virtual {v0, p1}, LX/1HaP;->LJ(LX/0nqU;)V

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "RecommendRepo@8c93.getMusicList$2$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1HaP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Get AI Recommend Music Failed. Reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, v3, LX/1HaP;->LLJJIJI:LX/1HZy;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1HZy;->LJI:Ljava/lang/Boolean;

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v1, Lcom/ss/android/ugc/aweme/performance/OpenEditMusicPanelPerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/performance/OpenEditMusicPanelPerformanceMonitor;

    const-string v0, "music_data_set"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    sget-object v0, LX/0xmo;->TAB_AI:LX/0xmo;

    invoke-virtual {v0}, LX/0xmo;->getStringValue()Ljava/lang/String;

    move-result-object v4

    const-string v3, "edit_music"

    const/4 v2, 0x0

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v4, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RecommendEffectRequestApi@b399.getRecommendEffectsFromServer$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/recommendeffect/net/RecommendEffectResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/recommendeffect/net/RecommendEffectResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/editor/recommendeffect/net/RecommendEffectResponse;->statusCode:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v0, "PlayableFeedDebugManager@828c.initialize$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1INZ;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0PcB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->postId:Ljava/lang/String;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->versionId:Ljava/lang/String;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->zipUrl:Ljava/lang/String;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->isRemix:Ljava/lang/Integer;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->graphVersion:Ljava/lang/String;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->minCapabilityLevel:Ljava/lang/Integer;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->fullCapabilityLevel:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->setPlayableInfo(Lcom/ss/android/ugc/aweme/feed/model/UgcPlayableInfo;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1INZ;

    iget-object v1, v0, LX/1INZ;->LIZIZ:LX/0YkH;

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0, p1}, LX/0YkH;->LIZ(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1INZ;

    iget-object v1, v2, LX/1INZ;->LIZJ:Ljava/lang/Object;

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iput-object v0, v2, LX/1INZ;->LJ:Ljava/util/List;

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/1INZ;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v2, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v1, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x5e

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v3, v2}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    const-string v0, "PlayableFeedDebugManager@828c.initialize$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final accept$5(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "PlayableFeedDebugManager@828c.initialize$4"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1INZ;

    iget-object v1, v2, LX/1INZ;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/1INZ;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v2, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    iget-object v1, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x17

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(Ljava/lang/Throwable;Ljava/util/List;I)V

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    const-string v0, "PlayableFeedDebugManager@828c.initialize$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final accept$6(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "SingleStoryDetailOperator@6958.requestImpl$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Is8;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/1Is8;->LLJJIJIL:Z

    iget-object v0, v0, LX/1Is8;->LLJJJ:LX/1IsC;

    invoke-virtual {v0}, LX/1IsC;->LIZ()V

    sget-object v0, LX/1IsH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryDetailPageLoadingConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryDetailPageLoadingConfig;->enable:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Is8;

    iget-object v0, v0, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BH3;->LJIIJ()V

    :cond_0
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1IsF;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const v6, 0x2e14e4

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Is8;

    iget-object v2, v0, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0BH3;->MU(Lkotlin/Pair;)V

    :cond_1
    :goto_0
    invoke-static {p1}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    sget-object v0, LX/1IsG;->LIZIZ:LX/1IsG;

    invoke-virtual {v0, v4}, LX/1IsG;->LIZLLL(Z)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05AF;

    invoke-virtual {v0}, LX/05AF;->isExposeSharerMsg()Z

    move-result v0

    const v5, 0x7f11ac34

    const/16 v2, 0x805

    if-eqz v0, :cond_6

    iget-object v1, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Is8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, v1, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0BH3;->NL0()V

    :cond_3
    :goto_1
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_history"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0Chs;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Is8;

    iget-object v2, v0, LX/1Is8;->LLJJIJI:LX/0BH6;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/0BH3;->MU(Lkotlin/Pair;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Is8;

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const v5, 0x7f11ac1a

    :cond_5
    invoke-virtual {v1, v5}, LX/1Is8;->LIZJ(I)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Is8;

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    const v5, 0x7f11ac1a

    :cond_7
    invoke-virtual {v1, v5}, LX/1Is8;->LIZJ(I)V

    goto :goto_1
.end method

.method public static final accept$7(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "StoryAvatarDetailModel@7f57.refreshList$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;

    sget-object v3, LX/1IsG;->LIZIZ:LX/1IsG;

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, LX/1IsG;->LIZ(I)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_request"

    invoke-virtual {v3, v0, v1}, LX/1IsG;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Ilu;

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/1Ilu;->LJ(I)V

    :cond_0
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1InE;

    iget-object v0, v0, LX/1InE;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;->getAwemes()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :cond_1
    sget-object v4, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshList response_received uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1InE;

    iget-object v0, v0, LX/1InE;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0Awc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " storiesEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "STORY-Preloader"

    invoke-static {v0, v1}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isStoryPacked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v3, v2}, LX/0IQf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1InE;

    iget-object v0, v0, LX/1InE;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0AP7;->LIZ:LX/0AP7;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v2}, LX/0AP7;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    sget-object v4, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v3, LX/0ArL;->STORY:LX/0ArL;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0Atb;->DEFAULT:LX/0Atb;

    const/16 v0, 0x1f6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0AuL;->LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1InE;

    iget-object v0, v0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066E;

    invoke-interface {v0}, LX/066E;->onSuccess()V

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    move-object v5, v3

    goto/16 :goto_0

    :cond_6
    invoke-static {v5}, LX/1IdW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "StoryAvatarDetailModel@7f57.refreshList$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshList failed uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1InE;

    iget-object v0, v0, LX/1InE;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0Awc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "STORY-Preloader"

    invoke-static {v0, v1, p1}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Ilu;

    if-eqz v1, :cond_0

    const/16 v0, 0x20

    invoke-interface {v1, v0}, LX/1Ilu;->LJ(I)V

    :cond_0
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1InE;

    iget-object v0, v0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066E;

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/lang/Exception;

    :cond_1
    invoke-interface {v1, v2}, LX/066E;->onFailed(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/1IdW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v1, LX/1IsG;->LIZIZ:LX/1IsG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1IsG;->LIZLLL(Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v4, "StoryQuickDMBottomBarAssem@a907.onBind$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0AUr;

    iget-object v0, p1, LX/0AUr;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0AUr;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/story/experiment/CommentDisappearingFixKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/story/experiment/CommentDisappearingFixKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/experiment/CommentDisappearingFixKillSwitch;->isEnabled()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/054q;

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/054q;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_0
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLLFF:Z

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLLIL:LX/1IfR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1IfR;->LIZ:LX/1IfW;

    invoke-interface {v0, v2}, LX/1IfW;->i5(Z)V

    :cond_1
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mFrom:Ljava/lang/String;

    invoke-static {v1, v0}, LX/08qJ;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLLFF:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLLIL:LX/1IfR;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1IfR;->LIZ:LX/1IfW;

    invoke-interface {v0, v3}, LX/1IfW;->i5(Z)V

    invoke-virtual {v1}, LX/1IfR;->LIZ()V

    :cond_4
    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->Mt()Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;

    move-result-object v8

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v0, p0, LY/AfS123S0200000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08qJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/086Z;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v8, v7, v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;->La3(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v8, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;->LLJJIJI:I

    add-int/lit8 v9, v0, 0x1

    iput v9, v8, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;->LLJJIJI:I

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;->LL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v10}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v5, LX/0a4J;

    invoke-direct/range {v5 .. v10}, LX/0a4J;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryBusinessInputHintViewModel;->LL:LX/040a;

    :cond_6
    :goto_3
    iget-object v1, p0, LY/AfS123S0200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->LLLF:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/dm/StoryQuickDMBottomBarAssem;->eu()V

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x6d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_8
    move-object v7, v10

    goto :goto_2

    :cond_9
    move-object v1, v10

    goto/16 :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS123S0200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS123S0200000_35_I1;

    invoke-static {v0, p1}, LY/AfS123S0200000_35_I1;->accept$0(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS123S0200000_35_I1;

    invoke-static {v0, p1}, LY/AfS123S0200000_35_I1;->accept$1(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS123S0200000_35_I1;

    invoke-static {v0, p1}, LY/AfS123S0200000_35_I1;->accept$2(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS123S0200000_35_I1;

    invoke-static {v0, p1}, LY/AfS123S0200000_35_I1;->accept$3(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS123S0200000_35_I1;

    invoke-static {v0, p1}, LY/AfS123S0200000_35_I1;->accept$4(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS123S0200000_35_I1;

    invoke-static {v0, p1}, LY/AfS123S0200000_35_I1;->accept$5(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS123S0200000_35_I1;

    invoke-static {v0, p1}, LY/AfS123S0200000_35_I1;->accept$6(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS123S0200000_35_I1;

    invoke-static {v0, p1}, LY/AfS123S0200000_35_I1;->accept$7(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS123S0200000_35_I1;

    invoke-static {v0, p1}, LY/AfS123S0200000_35_I1;->accept$8(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS123S0200000_35_I1;

    invoke-static {v0, p1}, LY/AfS123S0200000_35_I1;->accept$9(LY/AfS123S0200000_35_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
