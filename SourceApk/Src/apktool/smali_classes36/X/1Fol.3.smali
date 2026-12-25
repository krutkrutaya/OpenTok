.class public final LX/1Fol;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0LVP;Ljava/lang/String;LX/0aDK;LX/05xD;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LVP;",
            "Ljava/lang/String;",
            "LX/0aDK;",
            "LX/05xD;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v9, p0

    move-object v3, p1

    move-object/from16 v10, p2

    move-object/from16 v5, p4

    move-object/from16 v2, p3

    instance-of v0, v5, LX/1Fon;

    if-eqz v0, :cond_c

    move-object v7, v5

    check-cast v7, LX/1Fon;

    iget v4, v7, LX/1Fon;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_c

    sub-int/2addr v4, v1

    iput v4, v7, LX/1Fon;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v7, LX/1Fon;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v11, v7, LX/1Fon;->LLJJJJJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v8, 0x3

    const/4 v12, 0x2

    const/4 v1, 0x1

    if-eqz v11, :cond_1

    if-eq v11, v1, :cond_3

    if-eq v11, v12, :cond_5

    if-eq v11, v8, :cond_a

    if-ne v11, v4, :cond_d

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_e

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v13, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    const/4 p0, 0x0

    const/16 p3, 0xe

    move p1, p0

    move/from16 p2, p0

    move-object/from16 p4, v5

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    if-nez v11, :cond_2

    return-object v5

    :cond_2
    new-instance v0, LX/0NFF;

    invoke-direct {v0, v3}, LX/0NFF;-><init>(Ljava/lang/String;)V

    iput-object v9, v7, LX/1Fon;->LL:LX/0LVP;

    iput-object v3, v7, LX/1Fon;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v7, LX/1Fon;->LLJJIJIIJIL:LX/0aDK;

    iput-object v2, v7, LX/1Fon;->LLJJIJIL:LX/05xD;

    iput-object v11, v7, LX/1Fon;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iput v1, v7, LX/1Fon;->LLJJJJJIL:I

    invoke-interface {v11, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIIZ(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v11, v7, LX/1Fon;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v2, v7, LX/1Fon;->LLJJIJIL:LX/05xD;

    iget-object v10, v7, LX/1Fon;->LLJJIJIIJIL:LX/0aDK;

    iget-object v3, v7, LX/1Fon;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v7, LX/1Fon;->LL:LX/0LVP;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LX/0VEc;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRD;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/1FRD;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_e

    iput-object v9, v7, LX/1Fon;->LL:LX/0LVP;

    iput-object v3, v7, LX/1Fon;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v7, LX/1Fon;->LLJJIJIIJIL:LX/0aDK;

    iput-object v2, v7, LX/1Fon;->LLJJIJIL:LX/05xD;

    iput-object v11, v7, LX/1Fon;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iput-object v1, v7, LX/1Fon;->LLJJJIL:Ljava/lang/Object;

    iput v12, v7, LX/1Fon;->LLJJJJJIL:I

    invoke-interface {v11, v1, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v1, v7, LX/1Fon;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v11, v7, LX/1Fon;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v10, v7, LX/1Fon;->LLJJIJIIJIL:LX/0aDK;

    iget-object v3, v7, LX/1Fon;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v7, LX/1Fon;->LL:LX/0LVP;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0VEc;

    invoke-static {v0}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0eGz;

    if-nez v12, :cond_7

    return-object v5

    :cond_7
    invoke-static {v12}, LX/1FMh;->LIZ(LX/0eGz;)Z

    move-result v0

    const-string v2, "DraftService"

    if-eqz v0, :cond_8

    iget-boolean v0, v10, LX/0aDK;->LIZ:Z

    if-nez v0, :cond_8

    invoke-static {v9}, LX/1FpU;->LIZIZ(LX/0LVP;)LX/05wz;

    move-result-object v1

    const-string v0, "filter failed draft"

    invoke-static {v3, v1, v2, v0, v5}, LX/05wG;->LIZIZ(Ljava/lang/String;LX/05wz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_8
    invoke-static {v12}, LX/1FMh;->LIZIZ(LX/0eGz;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v10, LX/0aDK;->LIZIZ:Z

    if-nez v0, :cond_9

    invoke-static {v9}, LX/1FpU;->LIZIZ(LX/0LVP;)LX/05wz;

    move-result-object v1

    const-string v0, "filter processing draft"

    invoke-static {v3, v1, v2, v0, v5}, LX/05wG;->LIZIZ(Ljava/lang/String;LX/05wz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_9
    sget-object v0, LX/1Fch;->INSTANCE:LX/1Fch;

    iput-object v5, v7, LX/1Fon;->LL:LX/0LVP;

    iput-object v5, v7, LX/1Fon;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v7, LX/1Fon;->LLJJIJIIJIL:LX/0aDK;

    iput-object v5, v7, LX/1Fon;->LLJJIJIL:LX/05xD;

    iput-object v5, v7, LX/1Fon;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iput-object v5, v7, LX/1Fon;->LLJJJIL:Ljava/lang/Object;

    iput v8, v7, LX/1Fon;->LLJJJJJIL:I

    invoke-interface {v11, v1, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LIZLLL(Ljava/lang/String;LX/1Fbd;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0VEc;

    invoke-static {v0}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W76;

    if-eqz v3, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1Fop;

    invoke-direct {v0}, LX/1Fop;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput v4, v7, LX/1Fon;->LLJJJJJIL:I

    invoke-interface {v1, v3, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_c
    new-instance v7, LX/1Fon;

    invoke-direct {v7, v5}, LX/1Fon;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v5
.end method

.method public static final LIZIZ(LX/0LVP;Ljava/lang/String;LX/0aDK;LX/05xD;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LVP;",
            "Ljava/lang/String;",
            "LX/0aDK;",
            "LX/05xD;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1Foo;

    if-eqz v0, :cond_6

    move-object v8, p4

    check-cast v8, LX/1Foo;

    iget v2, v8, LX/1Foo;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Foo;->LLJJJJ:I

    :goto_0
    iget-object v9, v8, LX/1Foo;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1Foo;->LLJJJJ:I

    const/4 v3, 0x0

    const-string v2, "DraftService"

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_4

    if-ne v0, v6, :cond_b

    iget-object v4, v8, LX/1Foo;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/1Fok;

    iget-object p2, v8, LX/1Foo;->LLJJIJIIJIL:LX/0aDK;

    iget-object p1, v8, LX/1Foo;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v8, LX/1Foo;->LL:LX/0LVP;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/1FpU;->LIZIZ(LX/0LVP;)LX/05wz;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find aigc task by serverTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1Fok;->LJ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v5, v2, v0}, LX/05wG;->LIZ(Ljava/lang/String;LX/05wz;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/1Fok;->LJ:Ljava/lang/String;

    :goto_2
    const-string v0, "FAILED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p2, LX/0aDK;->LIZ:Z

    if-nez v0, :cond_7

    invoke-static {p0}, LX/1FpU;->LIZIZ(LX/0LVP;)LX/05wz;

    move-result-object v1

    const-string v0, "filter failed draft"

    invoke-static {p1, v1, v2, v0, v3}, LX/05wG;->LIZIZ(Ljava/lang/String;LX/05wz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0U6o;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;

    move-result-object v1

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1Fom;

    invoke-direct {v0, v1, p1, v3}, LX/1Fom;-><init>(Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;Ljava/lang/String;LX/03z4;)V

    iput-object p0, v8, LX/1Foo;->LL:LX/0LVP;

    iput-object p1, v8, LX/1Foo;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, v8, LX/1Foo;->LLJJIJIIJIL:LX/0aDK;

    iput-object p3, v8, LX/1Foo;->LLJJIJIL:LX/05xD;

    iput-object v1, v8, LX/1Foo;->LLJJJ:Ljava/lang/Object;

    iput v5, v8, LX/1Foo;->LLJJJJ:I

    invoke-static {v8, v4, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v1, v8, LX/1Foo;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;

    iget-object p3, v8, LX/1Foo;->LLJJIJIL:LX/05xD;

    iget-object p2, v8, LX/1Foo;->LLJJIJIIJIL:LX/0aDK;

    iget-object p1, v8, LX/1Foo;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v8, LX/1Foo;->LL:LX/0LVP;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v9

    check-cast v4, LX/1Fok;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1Fok;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object p0, v8, LX/1Foo;->LL:LX/0LVP;

    iput-object p1, v8, LX/1Foo;->LLJJIJI:Ljava/lang/Object;

    iput-object p2, v8, LX/1Foo;->LLJJIJIIJIL:LX/0aDK;

    iput-object p3, v8, LX/1Foo;->LLJJIJIL:LX/05xD;

    iput-object v4, v8, LX/1Foo;->LLJJJ:Ljava/lang/Object;

    iput v6, v8, LX/1Foo;->LLJJJJ:I

    invoke-interface {v1, v0, v2, v8}, Lcom/ss/android/ugc/aweme/aikit/api/create/AICreateService;->LJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v8, LX/1Foo;

    invoke-direct {v8, p4}, LX/1Foo;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    const-string v1, "STARTED"

    const-string v0, "STOPPED"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/1Fok;->LJ:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p2, LX/0aDK;->LIZIZ:Z

    if-nez v0, :cond_9

    invoke-static {p0}, LX/1FpU;->LIZIZ(LX/0LVP;)LX/05wz;

    move-result-object v1

    const-string v0, "filter processing draft"

    invoke-static {p1, v1, v2, v0, v3}, LX/05wG;->LIZIZ(Ljava/lang/String;LX/05wz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_8
    move-object v0, v3

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_a

    iget-object v3, v4, LX/1Fok;->LIZIZ:Ljava/lang/String;

    :cond_a
    return-object v3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
