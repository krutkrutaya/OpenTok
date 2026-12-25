.class public final LX/1FmB;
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
.field public final synthetic LL:LX/03gY;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03KJ;

.field public final synthetic LLJJJ:LX/1FmG;


# direct methods
.method public constructor <init>(LX/03gY;Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;Ljava/lang/String;LX/03KJ;LX/1FmG;)V
    .locals 0

    iput-object p1, p0, LX/1FmB;->LL:LX/03gY;

    iput-object p2, p0, LX/1FmB;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iput-object p3, p0, LX/1FmB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1FmB;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1FmB;->LLJJJ:LX/1FmG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LX/1FmC;

    if-eqz v0, :cond_f

    move-object v6, p2

    check-cast v6, LX/1FmC;

    iget v2, v6, LX/1FmC;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FmC;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/1FmC;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FmC;->LLJJIJI:I

    const/4 v2, 0x1

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v7, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v7, :cond_10

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v6, LX/1FmC;->LLJJJJ:Ljava/lang/Object;

    iget-object v9, v6, LX/1FmC;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v6, LX/1FmC;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v3, v6, LX/1FmC;->LLJJIJIIJIL:LX/03gY;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    iget-object v12, v6, LX/1FmC;->LLJJJJJIL:LX/1FRD;

    iget-object v2, v6, LX/1FmC;->LLJJJJ:Ljava/lang/Object;

    iget-object v9, v6, LX/1FmC;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v6, LX/1FmC;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v3, v6, LX/1FmC;->LLJJIJIIJIL:LX/03gY;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v8

    goto/16 :goto_9

    :cond_3
    iget-object v3, v6, LX/1FmC;->LLJJIJIIJIL:LX/03gY;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1FmB;->LL:LX/03gY;

    :try_start_2
    iget-object v1, p0, LX/1FmB;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v0, p0, LX/1FmB;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v3, v6, LX/1FmC;->LLJJIJIIJIL:LX/03gY;

    iput v2, v6, LX/1FmC;->LLJJIJI:I

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto/16 :goto_b

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/1FRD;

    sget-object v0, LX/1Fm1;->LIZ:LX/1Fm1;

    iget-object v0, v1, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/1Fm1;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_9
    :goto_4
    :try_start_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LX/1FRD;

    iget-object v1, p0, LX/1FmB;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    iget-object v0, v12, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v3, v6, LX/1FmC;->LLJJIJIIJIL:LX/03gY;

    iput-object v8, v6, LX/1FmC;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v6, LX/1FmC;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/1FmC;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v6, LX/1FmC;->LLJJJJJIL:LX/1FRD;

    iput v11, v6, LX/1FmC;->LLJJIJI:I

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    :goto_5
    :try_start_4
    check-cast v1, LX/0eGz;

    invoke-static {v1}, LX/1FMh;->LIZJ(LX/0eGz;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/1FmB;->LLJJJ:LX/1FmG;

    iget-object v0, v12, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v3, v6, LX/1FmC;->LLJJIJIIJIL:LX/03gY;

    iput-object v8, v6, LX/1FmC;->LLJJJ:Ljava/lang/Object;

    iput-object v9, v6, LX/1FmC;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/1FmC;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v6, LX/1FmC;->LLJJJJJIL:LX/1FRD;

    iput v10, v6, LX/1FmC;->LLJJIJI:I

    invoke-virtual {v1, v0, v6}, LX/1FmG;->LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    goto/16 :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    :goto_6
    :try_start_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v8

    goto :goto_9

    :cond_d
    :try_start_7
    check-cast v8, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v8, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FRD;

    iget-object v1, v1, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v1, p0, LX/1FmB;->LLJJIJIL:LX/03KJ;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v8

    goto :goto_9

    :catchall_3
    move-exception v8

    goto :goto_9

    :catchall_4
    move-exception v8

    :goto_9
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observeByCreationId scan failed, keep last membership: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCArchWorkFlowBridge"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1FmB;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    :goto_a
    iput-object v4, v6, LX/1FmC;->LLJJIJIIJIL:LX/03gY;

    iput-object v4, v6, LX/1FmC;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v6, LX/1FmC;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/1FmC;->LLJJJJ:Ljava/lang/Object;

    iput-object v4, v6, LX/1FmC;->LLJJJJJIL:LX/1FRD;

    iput v7, v6, LX/1FmC;->LLJJIJI:I

    invoke-interface {v3, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_f
    new-instance v6, LX/1FmC;

    invoke-direct {v6, p0, p2}, LX/1FmC;-><init>(LX/1FmB;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_b
    return-object v5

    :goto_c
    return-object v5

    :goto_d
    return-object v5
.end method
