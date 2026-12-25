.class public final LX/1ILM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/1ILV;

.field public final LIZJ:LX/03SV;

.field public final LIZLLL:LX/02zH;

.field public LJ:Z

.field public LJFF:LX/1ILQ;

.field public LJI:LX/1ILR;

.field public LJII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Ljava/lang/Long;

.field public final LJIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardCoordinator$messageHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ui/jedi/SearchJediMixFeedFragment;LX/1B3w;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ILM;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1ILM;->LIZIZ:LX/1ILV;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1ILM;->LIZJ:LX/03SV;

    const/16 v0, 0x7c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1ILM;->LIZLLL:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardCoordinator$messageHandler$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardCoordinator$messageHandler$1;-><init>(LX/1ILM;)V

    iput-object v0, p0, LX/1ILM;->LJIIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardCoordinator$messageHandler$1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1ILM;->LJII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    if-eqz v0, :cond_0

    iget v0, p0, LX/1ILM;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1ILM;->LJIIIIZZ:I

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/1ILM;->LJII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iput-object v1, p0, LX/1ILM;->LJFF:LX/1ILQ;

    iput-object v1, p0, LX/1ILM;->LJI:LX/1ILR;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ILM;->LJIIIZ:Z

    iput-object v1, p0, LX/1ILM;->LJIIJ:Ljava/util/List;

    iput-object v1, p0, LX/1ILM;->LJIIJJI:Ljava/lang/Long;

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0RGn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1ILM;->LIZ()V

    :cond_0
    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1ILM;->LIZIZ:LX/1ILV;

    invoke-interface {v0}, LX/1ILV;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/1ILE;->LIZ:LX/1ILE;

    if-nez p3, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->LIZ()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    :cond_0
    iget-object v0, p0, LX/1ILM;->LIZIZ:LX/1ILV;

    invoke-interface {v0}, LX/1ILV;->LIZJ()Ljava/lang/String;

    move-result-object p3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, LX/1ILE;->LIZJ(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;",
            "LX/03z4<",
            "-",
            "LX/1ILJ;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1ILS;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/1ILS;

    iget v2, v6, LX/1ILS;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1ILS;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/1ILS;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1ILS;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object p1, v6, LX/1ILS;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/1ILK;

    instance-of v0, v2, LX/1ILH;

    if-eqz v0, :cond_3

    check-cast v2, LX/1ILH;

    iget-object v4, v2, LX/1ILH;->LIZ:LX/1ILJ;

    return-object v4

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/1ILD;->LIZ:LX/1ILD;

    iget-object v0, p0, LX/1ILM;->LIZIZ:LX/1ILV;

    invoke-interface {v0}, LX/1ILV;->LIZ()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v6, LX/1ILS;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    iput v3, v6, LX/1ILS;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1ILF;

    invoke-direct {v0, p1, v2, v4}, LX/1ILF;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/1ILS;

    invoke-direct {v6, p0, p2}, LX/1ILS;-><init>(LX/1ILM;LX/03z4;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/1ILI;

    if-eqz v0, :cond_4

    check-cast v2, LX/1ILI;

    iget-object v1, v2, LX/1ILI;->LIZ:LX/1ILL;

    iget-object v0, v2, LX/1ILI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, p1, v4, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/1ILL;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1ILM;->LJII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    iget-object v0, p0, LX/1ILM;->LJI:LX/1ILR;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1ILR;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1ILM;->LJI:LX/1ILR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1ILR;->LIZIZ:LX/1ILQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1ILQ;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_1
    iget-object v0, p0, LX/1ILM;->LJFF:LX/1ILQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1ILQ;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v0, p0, LX/1ILM;->LIZIZ:LX/1ILV;

    invoke-interface {v0}, LX/1ILV;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v2, :cond_6

    iget-object v0, p0, LX/1ILM;->LJI:LX/1ILR;

    if-nez v0, :cond_6

    return-void

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1, v2, v1, p2}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(LX/0GRG;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;LX/1ILQ;LX/1ILJ;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GRG;",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;",
            "LX/1ILQ;",
            "LX/1ILJ;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/1ILM;->LIZIZ()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    invoke-virtual {p1}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    invoke-virtual {p1}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p3, LX/1ILQ;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eq v1, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget v0, p3, LX/1ILQ;->LIZIZ:I

    goto :goto_2

    :cond_3
    const/4 v2, -0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    if-ltz v0, :cond_16

    if-ge v0, v4, :cond_16

    invoke-virtual {p1, v0}, LX/0GRG;->LLLILZJ(I)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v2, LX/1ILL;->UPDATE_FAILED:LX/1ILL;

    iget-object v1, p3, LX/1ILQ;->LIZJ:Ljava/lang/String;

    const-string v0, "item_empty"

    invoke-virtual {p0, v2, p2, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_5
    iget-object v0, p3, LX/1ILQ;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, LX/1ILQ;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eq v7, v0, :cond_7

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v2, LX/1ILL;->UPDATE_FAILED:LX/1ILL;

    iget-object v1, p3, LX/1ILQ;->LIZJ:Ljava/lang/String;

    const-string v0, "clicked_item_stale"

    invoke-virtual {p0, v2, p2, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v5

    if-nez v5, :cond_d

    new-instance v3, LX/1ILT;

    sget-object v1, LX/1ILL;->UPDATE_FAILED:LX/1ILL;

    const-string v0, "dynamic_patch_empty"

    invoke-direct {v3, v1, v0}, LX/1ILT;-><init>(LX/1ILL;Ljava/lang/String;)V

    :goto_3
    instance-of v0, v3, LX/1ILU;

    if-eqz v0, :cond_14

    check-cast v3, LX/1ILU;

    iget-object v1, v3, LX/1ILU;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget-object v0, p3, LX/1ILQ;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJT;

    if-eqz v0, :cond_13

    move-object/from16 v2, p5

    invoke-interface {v0, v1, v2}, LX/0RJT;->O0(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v9, p3, LX/1ILQ;->LIZJ:Ljava/lang/String;

    sget-object v5, LX/1ILE;->LIZ:LX/1ILE;

    if-nez v9, :cond_8

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;->LIZ()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    iget-object v0, p0, LX/1ILM;->LIZIZ:LX/1ILV;

    invoke-interface {v0}, LX/1ILV;->LIZJ()Ljava/lang/String;

    move-result-object v9

    :cond_8
    iget-object v0, p0, LX/1ILM;->LJIIJJI:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v7

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    move-wide v1, v3

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RGn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2, v9}, LX/1ILE;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;)LX/063X;

    move-result-object v5

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v3, "status"

    const-string v0, "success"

    invoke-virtual {v5, v3, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v5, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v5}, LX/1ILE;->LIZIZ(LX/063X;)V

    :cond_a
    iget-object v2, p3, LX/1ILQ;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_b

    iget-object v0, p0, LX/1ILM;->LIZIZ:LX/1ILV;

    invoke-interface {v0}, LX/1ILV;->LIZJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    :cond_b
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_name"

    const-string v0, "insert_card_success"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "search_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LX/1ILM;->LIZJ:LX/03SV;

    new-instance v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardCoordinator$notifyInsertCardSuccessToCep$1;

    invoke-direct {v1, v3, v6}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/cep/SearchCepInsertCardCoordinator$notifyInsertCardSuccessToCep$1;-><init>(Lorg/json/JSONObject;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_c
    return v10

    :cond_d
    iget-object v0, p4, LX/1ILJ;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v2, p4, LX/1ILJ;->LIZIZ:Lcom/google/gson/n;

    if-eqz v2, :cond_11

    :try_start_0
    iget-object v0, p0, LX/1ILM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_e

    check-cast v3, Ljava/util/Map;

    :goto_4
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    move-object v3, v6

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v3, :cond_11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_6
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeListRaw()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->setAwemeList(Ljava/util/List;)V

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->setAwemeListRaw(Ljava/util/List;)V

    new-instance v3, LX/1ILU;

    invoke-direct {v3, v7}, LX/1ILU;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)V

    goto/16 :goto_3

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_7

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_6

    :cond_11
    new-instance v3, LX/1ILT;

    sget-object v1, LX/1ILL;->RESPONSE_INVALID:LX/1ILL;

    const-string v0, "append_aweme_failed"

    invoke-direct {v3, v1, v0}, LX/1ILT;-><init>(LX/1ILL;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    sget-object v2, LX/1ILL;->UPDATE_FAILED:LX/1ILL;

    iget-object v1, p3, LX/1ILQ;->LIZJ:Ljava/lang/String;

    const-string v0, "holder_update_failed"

    invoke-virtual {p0, v2, p2, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :cond_13
    sget-object v2, LX/1ILL;->UPDATE_FAILED:LX/1ILL;

    iget-object v1, p3, LX/1ILQ;->LIZJ:Ljava/lang/String;

    const-string v0, "holder_released"

    invoke-virtual {p0, v2, p2, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_14
    instance-of v0, v3, LX/1ILT;

    if-eqz v0, :cond_15

    check-cast v3, LX/1ILT;

    iget-object v2, v3, LX/1ILT;->LIZ:LX/1ILL;

    iget-object v1, p3, LX/1ILQ;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/1ILT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v2, p2, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    sget-object v2, LX/1ILL;->UPDATE_FAILED:LX/1ILL;

    iget-object v1, p3, LX/1ILQ;->LIZJ:Ljava/lang/String;

    const-string v0, "position_invalid"

    invoke-virtual {p0, v2, p2, v1, v0}, LX/1ILM;->LIZLLL(LX/1ILL;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchCepInsertCardEvent;Ljava/lang/String;Ljava/lang/String;)V

    return v8
.end method
