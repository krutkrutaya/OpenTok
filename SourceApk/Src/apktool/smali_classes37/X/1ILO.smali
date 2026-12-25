.class public final LX/1ILO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepInsertCardCoordinator$requestCardAndInsert$1"
    f = "SearchCepInsertCardCoordinator.kt"
    l = {
        0x146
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
.field public LL:LX/0GRG;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1ILM;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;


# direct methods
.method public constructor <init>(LX/1ILM;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ILM;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;",
            "LX/03z4<",
            "-",
            "LX/1ILO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    iput-object p2, p0, LX/1ILO;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1ILO;

    iget-object v1, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    iget-object v0, p0, LX/1ILO;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    invoke-direct {v2, v1, v0, p2}, LX/1ILO;-><init>(LX/1ILM;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;LX/03z4;)V

    iput-object p1, v2, LX/1ILO;->LLJJIJIL:Ljava/lang/Object;

    return-object v2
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
    .locals 13

    move-object v11, p1

    const-string v6, "SearchCepInsertCardCoordinator@5df4.requestCardAndInsert$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1ILO;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_10

    iget v1, p0, LX/1ILO;->LLJJIJI:I

    iget-object v8, p0, LX/1ILO;->LL:LX/0GRG;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/1ILJ;

    iget-object v2, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    iget v0, v2, LX/1ILM;->LJIIIIZZ:I

    if-eq v1, v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1ILO;->LLJJIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    iget-object v0, v0, LX/1ILM;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    sget-object v3, LX/1ILL;->LIFECYCLE_INTERRUPTED:LX/1ILL;

    iget-object v2, p0, LX/1ILO;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    const/4 v1, 0x0

    const-string v0, "fragment_destroyed"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    invoke-virtual {v0}, LX/1ILM;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    iget-object v0, p0, LX/1ILO;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ILM;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    sget-object v3, LX/1ILL;->LIFECYCLE_INTERRUPTED:LX/1ILL;

    iget-object v2, p0, LX/1ILO;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    const/4 v1, 0x0

    const-string v0, "search_context_changed_before_request"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    iget-object v0, v0, LX/1ILM;->LIZIZ:LX/1ILV;

    invoke-interface {v0}, LX/1ILV;->adapter()LX/0GRG;

    move-result-object v8

    if-nez v8, :cond_5

    iget-object v4, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    iget-object v3, p0, LX/1ILO;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    sget-object v2, LX/1ILL;->UPDATE_FAILED:LX/1ILL;

    const/4 v1, 0x0

    const-string v0, "adapter_empty_before_request"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v2, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    iget v1, v2, LX/1ILM;->LJIIIIZZ:I

    iget-object v0, p0, LX/1ILO;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iput-object v0, v2, LX/1ILM;->LJII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iput-object v5, p0, LX/1ILO;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, p0, LX/1ILO;->LL:LX/0GRG;

    iput v1, p0, LX/1ILO;->LLJJIJI:I

    iput v3, p0, LX/1ILO;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0, p0}, LX/1ILM;->LJFF(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    iget-object v1, v2, LX/1ILM;->LJII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iget-object v0, p0, LX/1ILO;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_7

    iput-object v5, v2, LX/1ILM;->LJII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    :cond_7
    if-nez v11, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-virtual {v2}, LX/1ILM;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-object v3, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    iget-object v1, p0, LX/1ILO;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iget-object v0, v3, LX/1ILM;->LIZIZ:LX/1ILV;

    invoke-interface {v0}, LX/1ILV;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1ILM;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    iget-object v10, v1, LX/1ILM;->LJFF:LX/1ILQ;

    if-eqz v10, :cond_a

    iget-object v0, v10, LX/1ILQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1ILM;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v5, v1, LX/1ILM;->LJFF:LX/1ILQ;

    iput-object v5, v1, LX/1ILM;->LJIIJ:Ljava/util/List;

    iput-boolean v2, v1, LX/1ILM;->LJIIIZ:Z

    iput-object v5, v1, LX/1ILM;->LJIIJJI:Ljava/lang/Long;

    :cond_a
    iget-object v3, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    iget-object v2, p0, LX/1ILO;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iput-object v5, v3, LX/1ILM;->LJIIJ:Ljava/util/List;

    sget-object v1, LX/1ILL;->INVALID_CONTEXT:LX/1ILL;

    const-string v0, "clicked_context_empty"

    invoke-virtual {v3, v1, v2, v5, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget-object v1, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/1ILQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1ILM;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v4, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    iput-object v5, v4, LX/1ILM;->LJIIJ:Ljava/util/List;

    sget-object v3, LX/1ILL;->INVALID_CONTEXT:LX/1ILL;

    iget-object v2, p0, LX/1ILO;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iget-object v1, v10, LX/1ILQ;->LIZJ:Ljava/lang/String;

    const-string v0, "clicked_context_stale"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-object v7, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    iget-object v9, p0, LX/1ILO;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iget-object v0, v7, LX/1ILM;->LIZIZ:LX/1ILV;

    invoke-interface {v0}, LX/1ILV;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v12, v7, LX/1ILM;->LJIIJ:Ljava/util/List;

    if-nez v12, :cond_d

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->insertionReason:Ljava/util/List;

    :cond_d
    invoke-virtual/range {v7 .. v12}, LX/1ILM;->LJII(LX/0GRG;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;LX/1ILQ;LX/1ILJ;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v5, v7, LX/1ILM;->LJI:LX/1ILR;

    iput-object v5, v7, LX/1ILM;->LJFF:LX/1ILQ;

    iput-object v5, v7, LX/1ILM;->LJIIJ:Ljava/util/List;

    iput-boolean v2, v7, LX/1ILM;->LJIIIZ:Z

    iput-object v5, v7, LX/1ILM;->LJIIJJI:Ljava/lang/Long;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v0, LX/1ILR;

    invoke-direct {v0, v9, v10, v11}, LX/1ILR;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;LX/1ILQ;LX/1ILJ;)V

    iput-object v0, v7, LX/1ILM;->LJI:LX/1ILR;

    goto :goto_0

    :cond_f
    iget-object v3, p0, LX/1ILO;->LLJJJ:LX/1ILM;

    sget-object v2, LX/1ILL;->LIFECYCLE_INTERRUPTED:LX/1ILL;

    iget-object v1, p0, LX/1ILO;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    const-string v0, "search_context_changed_after_request"

    invoke-virtual {v3, v2, v1, v5, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
