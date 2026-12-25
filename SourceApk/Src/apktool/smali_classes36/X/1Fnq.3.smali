.class public final LX/1Fnq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03uy;

.field public final synthetic LLJJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1FmK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "Ljava/util/List<",
            "LX/1FmK;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

.field public final synthetic LLJJJJ:LX/0PCZ;

.field public final synthetic LLJJJJJIL:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "Ljava/util/List<",
            "LX/1FmK;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03v2;Ljava/util/HashMap;LX/03KJ;Ljava/util/HashMap;LX/08Iu;Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;LX/0PCZ;LX/08Iu;)V
    .locals 0

    iput-object p1, p0, LX/1Fnq;->LL:LX/03uy;

    iput-object p2, p0, LX/1Fnq;->LLJJIJI:Ljava/util/HashMap;

    iput-object p3, p0, LX/1Fnq;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1Fnq;->LLJJIJIL:Ljava/util/HashMap;

    iput-object p5, p0, LX/1Fnq;->LLJJJ:LX/08Iu;

    iput-object p6, p0, LX/1Fnq;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput-object p7, p0, LX/1Fnq;->LLJJJJ:LX/0PCZ;

    iput-object p8, p0, LX/1Fnq;->LLJJJJJIL:LX/08Iu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v13, p1

    instance-of v0, v3, LX/1Fnr;

    move-object/from16 v7, p0

    if-eqz v0, :cond_a

    move-object v6, v3

    check-cast v6, LX/1Fnr;

    iget v2, v6, LX/1Fnr;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Fnr;->LLJL:I

    :goto_0
    iget-object v0, v6, LX/1Fnr;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, LX/1Fnr;->LLJL:I

    const/4 v9, 0x1

    const/4 v4, 0x2

    const/4 v1, 0x3

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v1, :cond_b

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v14, v6, LX/1Fnr;->LLJJJJLIIL:LX/03uy;

    iget-object v11, v6, LX/1Fnr;->LLJJJJJIL:Ljava/lang/Object;

    iget-object v1, v6, LX/1Fnr;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v10, v6, LX/1Fnr;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    iget-object v9, v6, LX/1Fnr;->LLJJJ:LX/03uy;

    iget-object v8, v6, LX/1Fnr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v12, v6, LX/1Fnr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v2, v6, LX/1Fnr;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v13, v6, LX/1Fnr;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v8, v6, LX/1Fnr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    iget-object v1, v6, LX/1Fnr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    iget-object v2, v6, LX/1Fnr;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v13, v6, LX/1Fnr;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v13}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v7, LX/1Fnq;->LL:LX/03uy;

    iget-object v8, v7, LX/1Fnq;->LLJJIJIIJIL:LX/03KJ;

    iput-object v13, v6, LX/1Fnr;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Fnr;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v6, LX/1Fnr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/1Fnr;->LLJJIJIL:Ljava/lang/Object;

    iput v9, v6, LX/1Fnr;->LLJL:I

    invoke-interface {v1, v3, v6}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    :try_start_0
    iput-object v13, v8, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v1, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/1Fnq;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v8, v7, LX/1Fnq;->LLJJIJI:Ljava/util/HashMap;

    iget-object v9, v7, LX/1Fnq;->LL:LX/03uy;

    iget-object v10, v7, LX/1Fnq;->LLJJIJIL:Ljava/util/HashMap;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v13, v6, LX/1Fnr;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Fnr;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v6, LX/1Fnr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v6, LX/1Fnr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v6, LX/1Fnr;->LLJJJ:LX/03uy;

    iput-object v10, v6, LX/1Fnr;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v6, LX/1Fnr;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v6, LX/1Fnr;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v6, LX/1Fnr;->LLJJJJLIIL:LX/03uy;

    iput v4, v6, LX/1Fnr;->LLJL:I

    invoke-interface {v9, v3, v6}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    move-object v14, v9

    :goto_3
    :try_start_1
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v14, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v0, v7, LX/1Fnq;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v11, v7, LX/1Fnq;->LLJJIJI:Ljava/util/HashMap;

    iget-object v10, v7, LX/1Fnq;->LLJJJ:LX/08Iu;

    iget-object v0, v7, LX/1Fnq;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-object/from16 v18, v0

    iget-object v14, v7, LX/1Fnq;->LLJJJJ:LX/0PCZ;

    iget-object v9, v7, LX/1Fnq;->LL:LX/03uy;

    iget-object v8, v7, LX/1Fnq;->LLJJIJIL:Ljava/util/HashMap;

    iget-object v4, v7, LX/1Fnq;->LLJJJJJIL:LX/08Iu;

    iget-object v3, v7, LX/1Fnq;->LLJJIJIIJIL:LX/03KJ;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v15, LX/1Fnm;

    const/4 v1, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v18, v18

    move-object/from16 v19, v2

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v25}, LX/1Fnm;-><init>(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;Ljava/lang/String;LX/0PCZ;LX/03uy;Ljava/util/HashMap;LX/08Iu;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v10, v1, v1, v15, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v4, v7, LX/1Fnq;->LL:LX/03uy;

    iget-object v3, v7, LX/1Fnq;->LLJJJJJIL:LX/08Iu;

    iget-object v2, v7, LX/1Fnq;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v7, LX/1Fnq;->LLJJIJIL:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1Fnr;->LL:Ljava/lang/Object;

    iput-object v0, v6, LX/1Fnr;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v6, LX/1Fnr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/1Fnr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/1Fnr;->LLJJJ:LX/03uy;

    iput-object v0, v6, LX/1Fnr;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/1Fnr;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v6, LX/1Fnr;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/1Fnr;->LLJJJJLIIL:LX/03uy;

    const/4 v0, 0x3

    iput v0, v6, LX/1Fnr;->LLJL:I

    invoke-static {v4, v3, v2, v1, v6}, LX/1Fnp;->LIZIZ(LX/03uy;LX/08Iu;LX/03KJ;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v6, LX/1Fnr;

    invoke-direct {v6, v7, v3}, LX/1Fnr;-><init>(LX/1Fnq;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v14, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v1, v3}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, LX/1Fnq;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
