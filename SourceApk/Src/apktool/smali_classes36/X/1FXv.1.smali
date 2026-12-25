.class public final LX/1FXv;
.super LX/0Ptq;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v8, 0x4

    new-array v2, v8, [Lkotlin/Pair;

    const/16 v0, 0x1aa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v10, "SERVER"

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    aput-object v0, v2, v12

    const/16 v0, 0x1ab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v7, "PROGRESS"

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v0, v2, v11

    const/16 v0, 0x1ac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v6, "DOWNLOAD"

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x2

    aput-object v0, v2, v9

    const/16 v0, 0x1ad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v5, "POST_PROCESSING"

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v0, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    new-array v2, v8, [Lkotlin/Pair;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v12

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/0U72;->LIZIZ:Ljava/util/Map;

    invoke-direct {p0, v3, v1, v0}, LX/0Ptq;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final deriveServerTaskStatus(LX/1FRC;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRC;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FXw;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/1FXw;

    iget v2, v6, LX/1FXw;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FXw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/1FXw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1FXw;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_1
    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;

    if-eqz v5, :cond_2

    iget v3, v5, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingRunningContext;->serverStatus:I

    :cond_2
    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "Text2ImagePollingNode"

    invoke-virtual {p1, v0}, LX/1FRC;->LIZJ(Ljava/lang/String;)LX/1FMc;

    move-result-object v1

    instance-of v0, v1, LX/1FMR;

    if-eqz v0, :cond_4

    check-cast v1, LX/1FMR;

    iget-object v2, v1, LX/1FMR;->LIZJ:LX/0W76;

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v3, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FXx;

    invoke-direct {v0}, LX/1FXx;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput v4, v6, LX/1FXw;->LLJJIJIIJIL:I

    invoke-interface {v1, v2, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    instance-of v0, v1, LX/1FMg;

    if-eqz v0, :cond_2

    check-cast v1, LX/1FMg;

    iget-object v2, v1, LX/1FMg;->LIZJ:LX/0W76;

    goto :goto_1

    :cond_5
    new-instance v6, LX/1FXw;

    invoke-direct {v6, p0, p2}, LX/1FXw;-><init>(LX/1FXv;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final finalNode(LX/1FRC;)LX/1FMc;
    .locals 1

    const-string v0, "Text2ImageResultPersistNode"

    invoke-virtual {p1, v0}, LX/1FRC;->LIZJ(Ljava/lang/String;)LX/1FMc;

    move-result-object v0

    return-object v0
.end method
