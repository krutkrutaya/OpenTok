.class public final Lcom/ss/android/ugc/aweme/artifact/AIGCWorkflowArtifactFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/artifact/AIGCWorkflowArtifactFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/1FRq;
    .locals 2

    new-instance v1, LX/1FRq;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, LX/1FRq;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LIZIZ(LX/0W76;Ljava/lang/reflect/Type;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W76;",
            "Ljava/lang/reflect/Type;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0qUl;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/0qUl;

    iget v2, v8, LX/0qUl;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0qUl;->LLJJJIL:I

    :goto_0
    iget-object v1, v8, LX/0qUl;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0qUl;->LLJJJIL:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v3, v8, LX/0qUl;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03uy;

    iget-object v4, v8, LX/0qUl;->LL:Ljava/lang/Object;

    check-cast v4, LX/1FRq;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0qUl;

    invoke-direct {v8, p0, p3}, LX/0qUl;-><init>(Lcom/ss/android/ugc/aweme/artifact/AIGCWorkflowArtifactFactoryImpl;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, LX/0qUl;->LLJJIJIIJIL:LX/03v2;

    iget-object v4, v8, LX/0qUl;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/1FRq;

    iget-object p2, v8, LX/0qUl;->LL:Ljava/lang/Object;

    check-cast p2, Ljava/lang/reflect/Type;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0u7c;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, LX/0u7c;

    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0u7c;->LIZ:LX/0W76;

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    instance-of v0, p1, LX/1FRq;

    if-nez v0, :cond_5

    move-object p1, v5

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FRq;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0u7c;

    if-eqz v3, :cond_7

    iget-boolean v0, v3, LX/0u7c;->LJ:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0u7c;->LIZJ:LX/1Fbj;

    invoke-static {v0, p2}, LX/1Fbw;->LIZ(LX/1Fbj;Ljava/lang/reflect/Type;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/0a7j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Artifact type mismatch: node="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0u7c;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", artifact="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0u7c;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0u7c;->LIZJ:LX/1Fbj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requested="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0a7j;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    if-nez v4, :cond_8

    return-object v5

    :cond_8
    iget-object v3, v4, LX/1FRq;->LIZJ:LX/03v2;

    iput-object p2, v8, LX/0qUl;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0qUl;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/0qUl;->LLJJIJIIJIL:LX/03v2;

    iput v6, v8, LX/0qUl;->LLJJJIL:I

    invoke-virtual {v3, v5, v8}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    :cond_9
    :goto_3
    :try_start_1
    iget-object v1, v4, LX/1FRq;->LIZIZ:Ljava/lang/Object;

    if-nez v1, :cond_e

    iget-object v2, v4, LX/1FRq;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0qUk;

    invoke-direct {v0, v2, p2, v5}, LX/0qUk;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;LX/03z4;)V

    iput-object v4, v8, LX/0qUl;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0qUl;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/0qUl;->LLJJIJIIJIL:LX/03v2;

    iput v7, v8, LX/0qUl;->LLJJJIL:I

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    return-object v9

    :cond_b
    :goto_4
    if-eqz v1, :cond_e

    iget-object v0, v4, LX/1FRq;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v6, 0x0

    :cond_c
    if-eqz v6, :cond_d

    iget-object v0, v4, LX/1FRq;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_e

    iput-object v1, v4, LX/1FRq;->LIZIZ:Ljava/lang/Object;

    goto :goto_6

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "materializeFromSerialized requires a serialized source"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    move-object v1, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_6
    invoke-interface {v3, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v3, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
