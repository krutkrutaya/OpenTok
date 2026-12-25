.class public final Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/lifecycle/Lifecycle;LX/1C5F;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "LX/1C5F;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1C5M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object v9, p1

    move-object v10, p2

    move-object v6, p0

    instance-of v0, v3, LX/1C5L;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/1C5L;

    iget v2, v5, LX/1C5L;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1C5L;->LLJJJJ:I

    :goto_0
    iget-object v1, v5, LX/1C5L;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1C5L;->LLJJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v7, v5, LX/1C5L;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;

    iget-object v8, v5, LX/1C5L;->LLJJIJIL:LX/03KJ;

    iget-object v6, v5, LX/1C5L;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    iget-object v10, v5, LX/1C5L;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v5, LX/1C5L;->LL:LX/1C5F;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/1C5M;

    new-instance v5, LX/1C5I;

    const/4 p0, 0x0

    invoke-direct/range {v5 .. v11}, LX/1C5I;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;LX/03KJ;LX/1C5F;Ljava/lang/String;LX/03z4;)V

    invoke-direct {v0, v7, v5}, LX/1C5M;-><init>(Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;LX/1C5I;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v7, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;

    move-object p1, p3

    move/from16 p5, p4

    move-object p0, v7

    move-object p2, v8

    move-object p3, v9

    move-object p4, v10

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;-><init>(Ljava/lang/String;LX/03KJ;LX/1C5F;Ljava/lang/String;Z)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1C5K;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v7, v0}, LX/1C5K;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;LX/03z4;)V

    iput-object v9, v5, LX/1C5L;->LL:LX/1C5F;

    iput-object v10, v5, LX/1C5L;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/1C5L;->LLJJIJIIJIL:Landroidx/lifecycle/Lifecycle;

    iput-object v8, v5, LX/1C5L;->LLJJIJIL:LX/03KJ;

    iput-object v7, v5, LX/1C5L;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;

    iput v3, v5, LX/1C5L;->LLJJJJ:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/1C5L;

    invoke-direct {v5, v3}, LX/1C5L;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
