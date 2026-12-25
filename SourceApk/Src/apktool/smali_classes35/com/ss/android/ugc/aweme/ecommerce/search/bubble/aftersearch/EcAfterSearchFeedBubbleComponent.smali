.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcAfterSearchFeedBubbleComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:LX/1CvY;

.field public final LLJJIJI:LX/0OA2;

.field public final LLJJIJIIJIL:LX/1CvZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v0, LX/1CvY;

    invoke-direct {v0, p0}, LX/1CvY;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcAfterSearchFeedBubbleComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcAfterSearchFeedBubbleComponent;->LL:LX/1CvY;

    new-instance v0, LX/0OA2;

    invoke-direct {v0}, LX/0OA2;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcAfterSearchFeedBubbleComponent;->LLJJIJI:LX/0OA2;

    new-instance v0, LX/1CvZ;

    invoke-direct {v0}, LX/1CvZ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcAfterSearchFeedBubbleComponent;->LLJJIJIIJIL:LX/1CvZ;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 22

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcAfterSearchFeedBubbleComponent;->LLJJIJI:LX/0OA2;

    iget-boolean v0, v1, LX/0OA2;->LIZ:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0OA2;->LIZIZ:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/1C84;->LL:LX/1C84;

    sget-object v15, LX/1C84;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;

    if-eqz v15, :cond_5

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;->query:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcAfterSearchFeedBubbleComponent;->LLJJIJIIJIL:LX/1CvZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/common/util/NetworkUtils;->getServerTimeMills()J

    move-result-wide v13

    invoke-static {}, LX/07Y9;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;->ecSearchQueryValidCacheSeconds:J

    const/16 v0, 0x3e8

    int-to-long v6, v0

    mul-long/2addr v2, v6

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const-string v10, "first"

    const-string v9, "search_after_search"

    const-string v5, "other"

    if-ltz v0, :cond_0

    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;->timestamp:J

    sub-long v11, v13, v0

    cmp-long v0, v11, v2

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;->hasRequest:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/07Y9;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;->newWordRequestDirectly:I

    if-ne v0, v8, :cond_4

    move-object v1, v10

    :goto_0
    const-string v0, "start"

    invoke-static {v9, v0, v1}, LX/0r41;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;->hasRequest:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/07Y9;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;->newWordRequestDirectly:I

    if-ne v0, v8, :cond_3

    :cond_1
    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;->hasRequest:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/07Y9;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;->newWordRequestDirectly:I

    if-ne v0, v8, :cond_2

    :goto_1
    const-string v0, "request"

    invoke-static {v9, v0, v10}, LX/0r41;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {}, Lcom/ss/android/common/util/NetworkUtils;->getServerTimeMills()J

    move-result-wide v20

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;->query:Ljava/lang/String;

    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;->timestamp:J

    move/from16 v19, v8

    move-object/from16 v16, v2

    move-wide/from16 v17, v0

    invoke-virtual/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;->copy(Ljava/lang/String;JZJ)Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;

    move-result-object v0

    sput-object v0, LX/1C84;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;

    sget-object v2, LX/1C84;->LLJJIJI:LX/03SV;

    new-instance v1, LX/1C10;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v3}, LX/1C10;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IMallServiceManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IMallServiceManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IMallServiceManager;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IShopIconService;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v3, LX/07DB;->GENERAL_SEARCH:LX/07DB;

    new-instance v5, LX/07DE;

    sget-object v0, LX/0Cpa;->LIZ:LX/043c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;->query:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "after_search_query_list"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Cpa;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v9, v7

    move v11, v10

    invoke-direct/range {v5 .. v12}, LX/07DE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZI)V

    invoke-interface {v4, v3, v7, v5, v7}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IShopIconService;->Cs(LX/07DB;LX/07DC;LX/07DE;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v10, v5

    goto :goto_1

    :cond_3
    iget-wide v3, v15, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcSearchQuery;->lastRequestTime:J

    invoke-static {}, LX/07Y9;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchAfterSearchFeedBubbleConfigModel;->bubbleRequestIntervalSeconds:J

    mul-long/2addr v1, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-ltz v0, :cond_1

    sub-long/2addr v13, v3

    cmp-long v0, v13, v1

    if-gez v0, :cond_1

    const-string v0, "intercept"

    invoke-static {v9, v0, v5}, LX/0r41;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v5

    goto/16 :goto_0

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onCreate()V

    sget-object v0, LX/1C84;->LL:LX/1C84;

    invoke-static {}, LX/1C84;->LIZ()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    const-string v1, "For You"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcAfterSearchFeedBubbleComponent;->LL:LX/1CvY;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    sget-object v1, LX/1C84;->LLJJIJI:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    const-string v1, "For You"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcAfterSearchFeedBubbleComponent;->LL:LX/1CvY;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hox/Hox;->fb3(Ljava/lang/String;LX/04Xs;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcAfterSearchFeedBubbleComponent;->LLJJIJI:LX/0OA2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OA2;->LIZIZ:Z

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcAfterSearchFeedBubbleComponent;->LLJJIJI:LX/0OA2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OA2;->LIZIZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/bubble/aftersearch/EcAfterSearchFeedBubbleComponent;->Ts()V

    return-void
.end method
