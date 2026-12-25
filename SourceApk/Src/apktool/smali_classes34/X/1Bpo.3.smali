.class public final LX/1Bpo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.middle.middle.EcSearchMiddleProcessorHistoryRequest$handlePageEnter$1$onResult$1"
    f = "EcSearchMiddleProcessorHistoryRequest.kt"
    l = {
        0x5b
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:LX/1Bjd;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;LX/1Bjd;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "LX/1Bjd;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;",
            "LX/03z4<",
            "-",
            "LX/1Bpo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Bpo;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object p2, p0, LX/1Bpo;->LLJJIJIL:LX/1Bjd;

    iput-object p3, p0, LX/1Bpo;->LLJJJ:Ljava/util/List;

    iput-object p4, p0, LX/1Bpo;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Bpo;

    iget-object v1, p0, LX/1Bpo;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v2, p0, LX/1Bpo;->LLJJIJIL:LX/1Bjd;

    iget-object v3, p0, LX/1Bpo;->LLJJJ:Ljava/util/List;

    iget-object v4, p0, LX/1Bpo;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Bpo;-><init>(Lorg/json/JSONObject;LX/1Bjd;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;LX/03z4;)V

    iput-object p1, v0, LX/1Bpo;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1Bpo;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    const-string v10, "EcSearchMiddleProcessorHistoryRequest@d01a.handlePageEnter$1$onResult$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, LX/1Bpo;->LL:I

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/1Bpo;->LLJJIJI:Ljava/lang/Object;

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v1

    iget-object v0, v3, LX/1Bpo;->LLJJIJIIJIL:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/063i;->LIZJ(LX/03K2;Ljava/lang/String;)LX/065k;

    move-result-object v1

    iget-object v0, v3, LX/1Bpo;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;

    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bpp;

    if-eqz v0, :cond_2

    iput-object v2, v3, LX/1Bpo;->LLJJIJI:Ljava/lang/Object;

    iput v9, v3, LX/1Bpo;->LL:I

    invoke-interface {v0, v1, v3}, LX/1Bpp;->LIZ(LX/063i;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v2, v4

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v4, v1

    :cond_5
    check-cast v4, Lorg/json/JSONObject;

    :cond_6
    const/4 v8, 0x0

    if-eqz v4, :cond_8

    const/4 v7, 0x1

    :goto_4
    iget-object v6, v3, LX/1Bpo;->LLJJIJIL:LX/1Bjd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "success"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v8

    iget-object v0, v3, LX/1Bpo;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "response_time"

    invoke-virtual {v6, v0, v1}, LX/1Bjd;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_7

    iget-object v0, v3, LX/1Bpo;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/middle/EcSearchMiddleProcessorHistoryRequest;

    iget-object v1, v0, LX/1Bjg;->LLJJIJI:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v11, LX/1Bjc;

    sget-object v0, LX/1BjT;->HISTORY_REQUEST:LX/1BjT;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, LX/1Bpo;->LLJJIJIL:LX/1Bjd;

    const/16 v17, 0xa

    move-object v15, v13

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/1Bjc;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Bjd;I)V

    invoke-virtual {v1, v11}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/4 v7, 0x0

    goto :goto_4
.end method
