.class public final LX/1FRt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CTX::",
        "LX/1FYS<",
        "TCFG;>;CFG::",
        "Ljava/io/Serializable;",
        "IN:",
        "Ljava/lang/Object;",
        "OUT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/io/Serializable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCFG;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

.field public final LIZLLL:LX/1FRv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FRv<",
            "TCTX;TCFG;TIN;TOUT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;LX/1FRv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TCFG;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;",
            "LX/1FRv<",
            "TCTX;TCFG;TIN;TOUT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FRt;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1FRt;->LIZIZ:Ljava/io/Serializable;

    iput-object p3, p0, LX/1FRt;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    iput-object p4, p0, LX/1FRt;->LIZLLL:LX/1FRv;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1FYS;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1FYS<",
            "TCFG;>;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0W76;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1FRu;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/1FRu;

    iget v2, v4, LX/1FRu;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FRu;->LLJJJ:I

    :goto_0
    iget-object v7, v4, LX/1FRu;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v4, LX/1FRu;->LLJJJ:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p2, v4, LX/1FRu;->LL:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1FRu;

    invoke-direct {v4, p0, p4}, LX/1FRu;-><init>(LX/1FRt;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p2, v4, LX/1FRu;->LL:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_3
    iget-object p3, v4, LX/1FRu;->LLJJIJI:LX/1FYS;

    iget-object p2, v4, LX/1FRu;->LL:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p3, :cond_5

    new-instance p3, LX/1FQh;

    invoke-direct {p3, p0, p2}, LX/1FQh;-><init>(LX/1FRt;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :try_start_1
    iget-object v0, p0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->LIZ()LX/1FRy;

    move-result-object v0

    iput-object p2, v4, LX/1FRu;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p3, v4, LX/1FRu;->LLJJIJI:LX/1FYS;

    iput v5, v4, LX/1FRu;->LLJJJ:I

    invoke-interface {v0, p1, v4}, LX/1FRy;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :goto_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/1FRt;->LIZLLL:LX/1FRv;

    iput-object p2, v4, LX/1FRu;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v4, LX/1FRu;->LLJJIJI:LX/1FYS;

    iput v2, v4, LX/1FRu;->LLJJJ:I

    invoke-interface {v1, p3, v7, v4}, LX/1FRw;->LIZLLL(LX/1FYS;Ljava/lang/Object;LX/1FRu;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6

    :goto_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->LIZIZ()LX/1FRx;

    move-result-object v0

    iput-object p2, v4, LX/1FRu;->LL:Lkotlin/jvm/functions/Function1;

    iput v3, v4, LX/1FRu;->LLJJJ:I

    invoke-interface {v0, v7, v4}, LX/1FRx;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    return-object v6

    :cond_8
    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    new-array v3, v2, [Lkotlin/Pair;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "node"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v4
.end method

.method public final LIZIZ(Ljava/util/Map;Lkotlin/jvm/internal/AwS555S0100000_34_I1;LX/1FRi;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, LX/1FRs;

    if-eqz v0, :cond_8

    move-object v5, p4

    check-cast v5, LX/1FRs;

    iget v2, v5, LX/1FRs;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FRs;->LLJJJ:I

    :goto_0
    iget-object v7, v5, LX/1FRs;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1FRs;->LLJJJ:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_9

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    new-instance p3, LX/1FQh;

    invoke-direct {p3, p0, p2}, LX/1FQh;-><init>(LX/1FRt;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->LIZ()LX/1FRy;

    move-result-object v0

    iput-object p1, v5, LX/1FRs;->LL:Ljava/lang/Object;

    iput-object p3, v5, LX/1FRs;->LLJJIJI:LX/1FYS;

    iput v2, v5, LX/1FRs;->LLJJJ:I

    invoke-interface {v0, p1, v5}, LX/1FRy;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p3, v5, LX/1FRs;->LLJJIJI:LX/1FYS;

    iget-object p1, v5, LX/1FRs;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/1FRt;->LIZLLL:LX/1FRv;

    iput-object v1, v5, LX/1FRs;->LL:Ljava/lang/Object;

    iput-object v1, v5, LX/1FRs;->LLJJIJI:LX/1FYS;

    iput v3, v5, LX/1FRs;->LLJJJ:I

    invoke-interface {v0, p3, v7, p1, v5}, LX/1FRv;->LIZJ(LX/1FYS;Ljava/lang/Object;Ljava/util/Map;LX/1FRs;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    if-nez v7, :cond_7

    return-object v1

    :cond_7
    iget-object v0, p0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->LIZIZ()LX/1FRx;

    move-result-object v0

    iput v4, v5, LX/1FRs;->LLJJJ:I

    invoke-interface {v0, v7, v5}, LX/1FRx;->LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v5, LX/1FRs;

    invoke-direct {v5, p0, p4}, LX/1FRs;-><init>(LX/1FRt;LX/03z4;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1FRt;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1FRt;

    iget-object v1, p0, LX/1FRt;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1FRt;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1FRt;->LIZIZ:Ljava/io/Serializable;

    iget-object v0, p1, LX/1FRt;->LIZIZ:Ljava/io/Serializable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1FRt;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    iget-object v0, p1, LX/1FRt;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1FRt;->LIZLLL:LX/1FRv;

    iget-object v0, p1, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1FRt;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1FRt;->LIZIZ:Ljava/io/Serializable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FRt;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIGCWorkflowNodeSpec(id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FRt;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FRt;->LIZIZ:Ljava/io/Serializable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FRt;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", node="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
