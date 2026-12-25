.class public final LX/1FQi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1FMc;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FMc;",
            "LX/03z4<",
            "-",
            "LX/0nUb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FQj;

    if-eqz v0, :cond_a

    move-object v5, p1

    check-cast v5, LX/1FQj;

    iget v2, v5, LX/1FQj;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FQj;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/1FQj;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1FQj;->LLJJIJI:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_b

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v0, LX/0nUY;

    invoke-direct {v0, v3}, LX/0nUY;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1FMb;->LIZ:LX/1FMb;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0nUd;->LIZ:LX/0nUd;

    return-object v3

    :cond_5
    instance-of v0, p0, LX/1FMR;

    const/16 v1, 0x64

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    new-instance v3, LX/0nUe;

    check-cast p0, LX/1FMR;

    iget v0, p0, LX/1FMR;->LIZ:I

    invoke-static {v0, v7, v1}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-wide v0, p0, LX/1FMR;->LIZIZ:J

    invoke-direct {v3, v2, v0, v1}, LX/0nUe;-><init>(IJ)V

    return-object v3

    :cond_6
    instance-of v0, p0, LX/1FMg;

    if-eqz v0, :cond_7

    new-instance v3, LX/0nUa;

    check-cast p0, LX/1FMg;

    iget v0, p0, LX/1FMg;->LIZ:I

    invoke-static {v0, v7, v1}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-wide v0, p0, LX/1FMg;->LIZIZ:J

    invoke-direct {v3, v2, v0, v1}, LX/0nUa;-><init>(IJ)V

    return-object v3

    :cond_7
    instance-of v0, p0, LX/1FMP;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/1FMO;

    if-eqz v0, :cond_8

    sget-object v3, LX/0nUc;->LIZ:LX/0nUc;

    return-object v3

    :cond_8
    instance-of v0, p0, LX/1FMY;

    if-eqz v0, :cond_9

    new-instance v3, LX/0nUZ;

    check-cast p0, LX/1FMY;

    iget v1, p0, LX/1FMY;->LIZ:I

    iget-object v0, p0, LX/1FMY;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/0nUZ;-><init>(ILjava/lang/String;)V

    return-object v3

    :cond_9
    instance-of v0, p0, LX/1FMQ;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/1FMe;

    if-eqz v0, :cond_c

    check-cast p0, LX/1FMe;

    iget-object v1, p0, LX/1FMe;->LIZ:Ljava/util/Map;

    sget-object v0, LX/1FZa;->INSTANCE:LX/1FZa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download_item_list"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    invoke-virtual {v1, v0, v7, v7}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;

    new-instance v0, LX/1FQk;

    invoke-direct {v0}, LX/1FQk;-><init>()V

    iget-object v0, v0, LX/0XFH;->LIZ:Ljava/lang/reflect/Type;

    iput v4, v5, LX/1FQj;->LLJJIJI:I

    invoke-interface {v1, v2, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;->LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v5, LX/1FQj;

    invoke-direct {v5, p1}, LX/1FQj;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    return-object v3
.end method
