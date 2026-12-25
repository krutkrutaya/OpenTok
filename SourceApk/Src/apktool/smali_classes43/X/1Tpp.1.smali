.class public final LX/1Tpp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.middle.ai.vm.EcSearchMiddleAIViewModel$fetchGuessData$1"
    f = "EcSearchMiddleAIViewModel.kt"
    l = {
        0x92
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1TpZ;

.field public final synthetic LLJJIJIIJIL:LX/0MG5;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;


# direct methods
.method public constructor <init>(LX/1TpZ;LX/0MG5;Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TpZ;",
            "LX/0MG5;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;",
            "LX/03z4<",
            "-",
            "LX/1Tpp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tpp;->LLJJIJI:LX/1TpZ;

    iput-object p2, p0, LX/1Tpp;->LLJJIJIIJIL:LX/0MG5;

    iput-object p3, p0, LX/1Tpp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1Tpp;

    iget-object v2, p0, LX/1Tpp;->LLJJIJI:LX/1TpZ;

    iget-object v1, p0, LX/1Tpp;->LLJJIJIIJIL:LX/0MG5;

    iget-object v0, p0, LX/1Tpp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Tpp;-><init>(LX/1TpZ;LX/0MG5;Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, "EcSearchMiddleAIViewModel@fba8.fetchGuessData$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1Tpp;->LL:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_10

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    move-object v3, v10

    :goto_1
    if-eqz v3, :cond_4

    const/4 v2, 0x1

    :goto_2
    iget-object v1, p0, LX/1Tpp;->LLJJIJI:LX/1TpZ;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIResponse;->suggestData:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/RecommendationResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/RecommendationResponse;->results:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0, v2}, LX/1TpZ;->LIZIZ(IZ)V

    invoke-virtual {v1}, LX/1TpZ;->LIZJ()V

    iget-object v0, p0, LX/1Tpp;->LLJJIJIIJIL:LX/0MG5;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0MG5;->LIZJ:Z

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_1

    sget-object v0, LX/0uDF;->AI_SEARCH:LX/0uDF;

    invoke-static {v0, v2}, LX/0FfN;->LJI(LX/0uDF;Z)V

    :cond_1
    if-nez v3, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIResponse;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIResponse;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v10

    :cond_6
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIResponse;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIRequestParams;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIRequestParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/1QBQ;->LIZ:LX/1QBQ;

    iput v4, p0, LX/1Tpp;->LL:I

    invoke-virtual {v0, v2, p0}, LX/1QBQ;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIRequestParams;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    invoke-static {}, LX/1AfJ;->LIZJ()Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->gsCacheEnable:I

    if-eq v0, v4, :cond_a

    const/4 v4, 0x0

    :cond_a
    if-eqz v4, :cond_b

    iget-object v0, p0, LX/1Tpp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->Ka3()LX/1HWE;

    move-result-object v0

    iput-object p1, v0, LX/1HWE;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/1HWE;->LIZ:LX/03SV;

    new-instance v1, LX/1HW8;

    invoke-direct {v1, v0, p1, v10}, LX/1HW8;-><init>(LX/1HWE;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v10, v10, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    iget-object v0, p0, LX/1Tpp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    new-instance v1, LX/1Tpx;

    iget-object v0, p0, LX/1Tpp;->LLJJIJI:LX/1TpZ;

    invoke-direct {v1, p1, v0}, LX/1Tpx;-><init>(Ljava/lang/String;LX/1TpZ;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIResponse;->boxData:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/RecommendationResponse;

    if-eqz v2, :cond_d

    iget-object v1, p0, LX/1Tpp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    new-instance v6, LX/1Tpt;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIResponse;->imprId:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/RecommendationResponse;->results:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/TopicGroup;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/TopicGroup;->topic:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;

    if-eqz v0, :cond_f

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;->title:Ljava/lang/String;

    :goto_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/RecommendationResponse;->results:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/TopicGroup;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/TopicGroup;->topic:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;

    if-eqz v0, :cond_e

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;->source:Ljava/lang/String;

    :goto_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/RecommendationResponse;->results:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/TopicGroup;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/TopicGroup;->topic:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;

    if-eqz v0, :cond_c

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;->suggestId:Ljava/lang/String;

    :cond_c
    const/16 v11, 0x24

    invoke-direct/range {v6 .. v11}, LX/1Tpt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    move-object v9, v10

    goto :goto_7

    :cond_f
    move-object v8, v10

    goto :goto_6

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
