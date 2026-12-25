.class public final LX/1Flu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/03gM<",
            "LX/1FRC;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Flv;

    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, LX/1Flv;

    iget v2, v7, LX/1Flv;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Flv;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/1Flv;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Flv;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_8

    iget-object v4, v7, LX/1Flv;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/03gM;

    iget-object v2, v7, LX/1Flv;->LL:Ljava/lang/Object;

    check-cast v2, LX/1FRD;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/03gM;

    new-instance v3, LX/0XDL;

    invoke-direct {v3, v2, v5}, LX/0XDL;-><init>(LX/1FRD;LX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v4, v1, v3}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    return-object v0

    :cond_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/0W9H;

    invoke-direct {v0, p1}, LX/0W9H;-><init>(Ljava/lang/String;)V

    iput-object p0, v7, LX/1Flv;->LL:Ljava/lang/Object;

    iput-object p1, v7, LX/1Flv;->LLJJIJI:Ljava/lang/Object;

    iput v2, v7, LX/1Flv;->LLJJJ:I

    invoke-interface {p0, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIIZ(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_1
    iget-object p1, v7, LX/1Flv;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v7, LX/1Flv;->LL:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0VEc;

    invoke-static {v1}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FRD;

    if-nez v2, :cond_3

    const/4 v0, 0x0

    new-array v2, v0, [LX/1FRC;

    new-instance v1, LX/1HAI;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LX/1HAI;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_3
    iput-object p0, v7, LX/1Flv;->LL:Ljava/lang/Object;

    iput-object p1, v7, LX/1Flv;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/1Flv;->LLJJIJIIJIL:LX/1FRD;

    iput v3, v7, LX/1Flv;->LLJJJ:I

    invoke-interface {p0, p1, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIILIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v2, v7, LX/1Flv;->LLJJIJIIJIL:LX/1FRD;

    iget-object p1, v7, LX/1Flv;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v7, LX/1Flv;->LL:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/03gM;

    iput-object v2, v7, LX/1Flv;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/1Flv;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v7, LX/1Flv;->LLJJIJIIJIL:LX/1FRD;

    iput v4, v7, LX/1Flv;->LLJJJ:I

    invoke-interface {p0, p1, v7}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    move-object v4, v1

    move-object v1, v0

    goto :goto_1

    :cond_7
    new-instance v7, LX/1Flv;

    invoke-direct {v7, p2}, LX/1Flv;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0VEc<",
            "LX/1FRC;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Flw;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, LX/1Flw;

    iget v2, v6, LX/1Flw;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Flw;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/1Flw;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Flw;->LLJJJ:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_a

    iget-object v0, v6, LX/1Flw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/0eGz;

    iget-object v2, v6, LX/1Flw;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/1FRD;

    iget-object p1, v6, LX/1Flw;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0VEc;

    invoke-static {v1}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_9

    invoke-static {p1}, LX/1Fly;->LIZJ(Ljava/lang/String;)LX/1FQd;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/0W9H;

    invoke-direct {v0, p1}, LX/0W9H;-><init>(Ljava/lang/String;)V

    iput-object p0, v6, LX/1Flw;->LL:Ljava/lang/Object;

    iput-object p1, v6, LX/1Flw;->LLJJIJI:Ljava/lang/Object;

    iput v2, v6, LX/1Flw;->LLJJJ:I

    invoke-interface {p0, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIIZ(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/1Flw;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v6, LX/1Flw;->LL:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0VEc;

    invoke-static {v1}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FRD;

    if-nez v2, :cond_4

    invoke-static {p1}, LX/1Fly;->LIZJ(Ljava/lang/String;)LX/1FQd;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p0, v6, LX/1Flw;->LL:Ljava/lang/Object;

    iput-object p1, v6, LX/1Flw;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v6, LX/1Flw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v6, LX/1Flw;->LLJJJ:I

    invoke-interface {p0, p1, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    iget-object v2, v6, LX/1Flw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/1FRD;

    iget-object p1, v6, LX/1Flw;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v6, LX/1Flw;->LL:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0VEc;

    invoke-static {v1}, LX/1FWM;->LIZIZ(LX/0VEc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGz;

    if-nez v0, :cond_7

    invoke-static {p1}, LX/1Fly;->LIZJ(Ljava/lang/String;)LX/1FQd;

    move-result-object v0

    return-object v0

    :cond_7
    iput-object p1, v6, LX/1Flw;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Flw;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v6, LX/1Flw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v6, LX/1Flw;->LLJJJ:I

    invoke-interface {p0, p1, v6}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIILL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v6, LX/1Flw;

    invoke-direct {v6, p2}, LX/1Flw;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, LX/1FQc;

    invoke-static {v2, v0, v3}, LX/1FR9;->LIZ(LX/1FRD;LX/0eGz;Ljava/util/Map;)LX/1FRC;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0VEc<",
            "Ljava/util/List<",
            "LX/1FRD;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Flx;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1Flx;

    iget v2, v5, LX/1Flx;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Flx;->LLJJIJI:I

    :goto_0
    iget-object v4, v5, LX/1Flx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1Flx;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0VEc;

    instance-of v0, v4, LX/1FQc;

    if-eqz v0, :cond_3

    new-instance v3, LX/1FQc;

    check-cast v4, LX/1FQc;

    iget-object v0, v4, LX/1FQc;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0305;->LJIJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, LX/0W9F;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0W9F;-><init>(Ljava/util/List;)V

    iput v2, v5, LX/1Flx;->LLJJIJI:I

    invoke-interface {p0, v1, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIIIZ(LX/0NFE;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, LX/1Flx;

    invoke-direct {v5, p2}, LX/1Flx;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/1FQd;

    if-eqz v0, :cond_4

    new-instance v3, LX/1FQd;

    check-cast v4, LX/1FQd;

    iget-object v2, v4, LX/1FQd;->LIZ:Ljava/lang/String;

    iget v1, v4, LX/1FQd;->LIZIZ:I

    iget-object v0, v4, LX/1FQd;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1FQd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v3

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
