.class public LY/AfS120S0200000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS120S0200000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS120S0200000_32_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS120S0200000_32_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "FeedsFEBridgeModel@3052.delegateRequest$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/fe/method/feeds/pojo/FeedsResponse;

    iget-object v0, p0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bcb;

    iget-object v4, v0, LX/1Bcb;->LLJJIJI:LX/1Bax;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Bcb;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v5, LX/1Bcb;->LL:Ljava/lang/String;

    const-string v0, "react_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page"

    iget v0, v5, LX/1Bcb;->LLJJJIL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/fe/method/feeds/pojo/FeedsResponse;->hasMore:Z

    const-string v0, "has_more"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/fe/method/feeds/pojo/FeedsResponse;->list:Ljava/util/List;

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exist_list_raw"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "eventName"

    const-string v0, "feeds_status_change"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "eventType"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v1, 0x3

    const-string v0, "notification"

    invoke-interface {v4, v0, v2, v1}, LX/1Bax;->sendStatus(Ljava/lang/String;Lorg/json/JSONObject;I)V

    iget-object v0, p0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bcb;

    invoke-virtual {v0, p1}, LX/1Bcb;->LJIILIIL(Lcom/ss/android/ugc/aweme/fe/method/feeds/pojo/FeedsResponse;)V

    iget-object v2, p0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Bcb;

    iget-object v1, p0, LY/AfS120S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0ec4

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bcb;

    iput-boolean v3, v0, LX/07ZW;->mIsLoading:Z

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS120S0200000_32_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ECSearchBasicView@14cd.refreshHintWord$2$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TypeWords;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/suggest/TypeWords;->words:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    if-eqz v4, :cond_0

    iget-object v1, p0, LY/AfS120S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Bhl;

    iget-object v3, p0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->logId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->setImplId(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Bhl;->getCurrentSearchHintWord()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LX/1Bhv;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/1Bhv;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LY/AfS120S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Bhl;

    invoke-virtual {v0}, LX/1Bhl;->getCallbacksWhenRefreshResult()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LY/AfS120S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Bhl;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/1Bhl;->getCurrentSearchHintWord()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v1, p0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS120S0200000_32_I1;Ljava/lang/Object;)V
    .locals 2

    const-string p1, "ECSearchBasicView@14cd.refreshHintWord$2$3"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/AfS120S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Bhl;

    invoke-virtual {v0}, LX/1Bhl;->getCallbacksWhenRefreshResult()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS120S0200000_32_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ShopLegacySparkView@8dc2.loadDynamicView$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/lynx/tasm/TemplateData;

    iget-object v1, p0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Biw;

    iget-object v0, p0, LY/AfS120S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object v0, v1, LX/1ELC;->LJIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v2, p0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Biw;

    iget-object v1, p0, LY/AfS120S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/1Biw;->LJIILJJIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS120S0200000_32_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SearchDetailRelatedSearchCellComponent@240a.registerLifeCycleObserver$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06Ph;->LIZ:LX/04Oa;

    iget-object v0, p0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS120S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;

    const-string v0, "switch_background"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/detail/relatedsearch/ui/SearchDetailRelatedSearchCellComponent;->Xs(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS120S0200000_32_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PhotoSearchFragment@f74c.refreshPage$1$requestByUri$1$1$subscriber$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1Br5;

    iget-object v0, p0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    :goto_0
    invoke-static {v0, p1}, LX/1Bq5;->LIZIZ(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;LX/1Br5;)LX/1Bpi;

    move-result-object v1

    iget-object v0, p0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->Ua3()V

    :cond_0
    iget-object v0, p0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->Sa3(LX/1Bpi;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/AfS120S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, LY/AfS120S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchFragment;->LLLFF:LY/AObserverS198S0100000_32_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS120S0200000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS120S0200000_32_I1;

    invoke-static {v0, p1}, LY/AfS120S0200000_32_I1;->accept$0(LY/AfS120S0200000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS120S0200000_32_I1;

    invoke-static {v0, p1}, LY/AfS120S0200000_32_I1;->accept$1(LY/AfS120S0200000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS120S0200000_32_I1;

    invoke-static {v0, p1}, LY/AfS120S0200000_32_I1;->accept$2(LY/AfS120S0200000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS120S0200000_32_I1;

    invoke-static {v0, p1}, LY/AfS120S0200000_32_I1;->accept$3(LY/AfS120S0200000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS120S0200000_32_I1;

    invoke-static {v0, p1}, LY/AfS120S0200000_32_I1;->accept$4(LY/AfS120S0200000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS120S0200000_32_I1;

    invoke-static {v0, p1}, LY/AfS120S0200000_32_I1;->accept$5(LY/AfS120S0200000_32_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
