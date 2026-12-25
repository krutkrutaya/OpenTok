.class public final LX/1ILN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepInsertCardCoordinator$messageHandler$1$onMessage$2"
    f = "SearchCepInsertCardCoordinator.kt"
    l = {}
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
.field public final synthetic LL:LX/1ILM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;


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
            "LX/1ILN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ILN;->LL:LX/1ILM;

    iput-object p2, p0, LX/1ILN;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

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

    new-instance v2, LX/1ILN;

    iget-object v1, p0, LX/1ILN;->LL:LX/1ILM;

    iget-object v0, p0, LX/1ILN;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    invoke-direct {v2, v1, v0, p2}, LX/1ILN;-><init>(LX/1ILM;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;LX/03z4;)V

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
    .locals 7

    const-string v6, "SearchCepInsertCardCoordinator@5df4.messageHandler$1$onMessage$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1ILN;->LL:LX/1ILM;

    iget-object v3, p0, LX/1ILN;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    invoke-virtual {v4}, LX/1ILM;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1ILM;->LIZIZ:LX/1ILV;

    invoke-interface {v0}, LX/1ILV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1ILM;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->scene:Ljava/lang/Integer;

    sget-object v0, LX/10aC;->REQUEST:LX/10aC;

    invoke-virtual {v0}, LX/10aC;->getValue()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->data:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const-string v1, "data_empty"

    :goto_0
    sget-object v0, LX/1ILL;->PITAYA_DATA_INVALID:LX/1ILL;

    invoke-virtual {v4, v0, v3, v5, v1}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/1ILM;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1ILM;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1ILO;

    invoke-direct {v1, v4, v3, v5}, LX/1ILO;-><init>(LX/1ILM;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_2
    const-string v1, "search_id_empty"

    goto :goto_0

    :cond_3
    sget-object v0, LX/10aC;->UPDATE:LX/10aC;

    invoke-virtual {v0}, LX/10aC;->getValue()I

    move-result v1

    if-nez v2, :cond_4

    sget-object v2, LX/1ILL;->PITAYA_DATA_INVALID:LX/1ILL;

    const/4 v1, 0x0

    const-string v0, "scene_empty"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, v4, LX/1ILM;->LJFF:LX/1ILQ;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/1ILM;->LJI:LX/1ILR;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->insertionReason:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v2, LX/1ILL;->PITAYA_DATA_INVALID:LX/1ILL;

    const/4 v1, 0x0

    const-string v0, "insertion_reason_empty"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iput-object v0, v4, LX/1ILM;->LJIIJ:Ljava/util/List;

    goto :goto_1

    :cond_7
    sget-object v2, LX/1ILL;->PITAYA_DATA_INVALID:LX/1ILL;

    const/4 v1, 0x0

    const-string v0, "scene_invalid"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object v2, LX/1ILL;->LIFECYCLE_INTERRUPTED:LX/1ILL;

    const/4 v1, 0x0

    const-string v0, "event_context_invalid"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
