.class public final LX/0lNo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.communicate.GetSearchReviewAggregationShareDataMethodIDL$handle$1"
    f = "GetSearchReviewAggregationShareDataMethodIDL.kt"
    l = {
        0x39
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;

.field public final synthetic LLJJIJIIJIL:LX/0EJY;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0Dvk;

.field public final synthetic LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EJb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;LX/0EJY;ILX/0Dvk;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;",
            "LX/0EJY;",
            "I",
            "LX/0Dvk;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EJb;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0lNo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lNo;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;

    iput-object p2, p0, LX/0lNo;->LLJJIJIIJIL:LX/0EJY;

    iput p3, p0, LX/0lNo;->LLJJIJIL:I

    iput-object p4, p0, LX/0lNo;->LLJJJ:LX/0Dvk;

    iput-object p5, p0, LX/0lNo;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0lNo;

    iget-object v1, p0, LX/0lNo;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;

    iget-object v2, p0, LX/0lNo;->LLJJIJIIJIL:LX/0EJY;

    iget v3, p0, LX/0lNo;->LLJJIJIL:I

    iget-object v4, p0, LX/0lNo;->LLJJJ:LX/0Dvk;

    iget-object v5, p0, LX/0lNo;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0lNo;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;LX/0EJY;ILX/0Dvk;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    return-object v0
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
    .locals 15

    const-string v7, "GetSearchReviewAggregationShareDataMethodIDL@6af1.handle$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0lNo;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lNo;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;

    iget-object v0, p0, LX/0lNo;->LLJJIJIIJIL:LX/0EJY;

    invoke-interface {v0}, LX/0EJY;->getKeyword()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0lNo;->LLJJIJIIJIL:LX/0EJY;

    invoke-interface {v0}, LX/0EJY;->getType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0lNo;->LLJJIJIIJIL:LX/0EJY;

    invoke-interface {v0}, LX/0EJY;->getUniqueId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, p0, LX/0lNo;->LLJJIJIIJIL:LX/0EJY;

    invoke-interface {v0}, LX/0EJY;->getCount()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0lNo;->LLJJIJIIJIL:LX/0EJY;

    invoke-interface {v0}, LX/0EJY;->getExtraRequest()Ljava/util/Map;

    move-result-object v14

    new-instance v8, LX/0lNn;

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, p0, LX/0lNo;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct/range {v8 .. v14}, LX/0lNn;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, Lkotlin/jvm/internal/AwS423S0200000_21_I1;

    iget-object v2, p0, LX/0lNo;->LLJJJ:LX/0Dvk;

    iget-object v1, p0, LX/0lNo;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/16 v0, 0x2e

    invoke-direct {v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS423S0200000_21_I1;-><init>(LX/0Dvk;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;I)V

    new-instance v1, LX/0KCk;

    iget-object v0, p0, LX/0lNo;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {v1, v0}, LX/0KCk;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    iput v5, p0, LX/0lNo;->LL:I

    invoke-virtual {v3, v8, v6, v1, p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;->Wa3(LX/0lNn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
