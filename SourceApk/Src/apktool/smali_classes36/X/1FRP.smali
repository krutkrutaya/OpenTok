.class public final LX/1FRP;
.super LX/1FRS;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/1FRt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FRt<",
            "****>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1FRH;

.field public final LLJJIJIL:LX/1FRD;

.field public final LLJJJ:LX/1FRQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1FRt;LX/1FRH;LX/1FRD;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1FRt<",
            "****>;",
            "LX/1FRH;",
            "LX/1FRD;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/1FRS;-><init>()V

    iput-object p1, p0, LX/1FRP;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1FRP;->LLJJIJI:LX/1FRt;

    iput-object p3, p0, LX/1FRP;->LLJJIJIIJIL:LX/1FRH;

    iput-object p4, p0, LX/1FRP;->LLJJIJIL:LX/1FRD;

    iget-object v0, p2, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    new-instance v0, LX/1FRQ;

    invoke-direct {v0}, LX/1FRQ;-><init>()V

    iput-object v0, p0, LX/1FRP;->LLJJJ:LX/1FRQ;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0u3N;LX/1FVI;)Z
    .locals 7

    instance-of v0, p1, LX/0u3O;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0u3O;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0u3O;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v5, LX/0XbW;

    if-eqz v0, :cond_0

    check-cast v5, LX/0XbW;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/0XbW;->CANCEL:LX/0XbW;

    :cond_1
    iget-object v0, p0, LX/1FRP;->LLJJIJI:LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;->enableCancellingState:Z

    if-eqz v0, :cond_4

    new-instance v4, LX/1FVG;

    move-object v0, p2

    check-cast v0, LX/1ZsE;

    invoke-direct {v4, v0}, LX/1FVG;-><init>(LX/1ZsE;)V

    :goto_1
    iget-object v2, p0, LX/1FRP;->LLJJJ:LX/1FRQ;

    iput-object v4, v2, LX/1FRQ;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/1FRQ;->LIZLLL:LX/0XbW;

    iget-object v0, v2, LX/1FRQ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/1FRQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/1FRQ;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03z4;

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FRP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] cancel requested via checkpoint, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cancelling_events="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FRP;->LLJJIJI:LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;->enableCancellingState:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCWorkflowWaveTask"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    check-cast p2, LX/1ZsE;

    invoke-virtual {p2, v5}, LX/1ZsE;->LIZ(Ljava/lang/Object;)V

    :cond_3
    return v3

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, LX/1FRP;->LLJJJ:LX/1FRQ;

    iget-object v2, v0, LX/1FRQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FRP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] pause requested"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCWorkflowWaveTask"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 3

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FRP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] resume requested"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCWorkflowWaveTask"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1FRP;->LLJJJ:LX/1FRQ;

    iget-object v1, v2, LX/1FRQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/1FRQ;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03z4;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0tix;LX/1ZsC;)V
    .locals 10

    const-string v8, "] failable node failed, skipping gracefully"

    const-string v7, "AIGCWorkflowWaveTask"

    const/4 v4, 0x0

    const/16 v9, 0x5b

    const/4 v5, 0x0

    :try_start_0
    new-instance v0, LX/1FRO;

    invoke-direct {v0, p0, p2, v5}, LX/1FRO;-><init>(LX/1FRP;LX/1Xp1;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/1FRP;->LLJJJ:LX/1FRQ;

    iget-object v0, v0, LX/1FRQ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FRP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] run completed but cancel was requested, skipping setSuccess"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1FRP;->LLJJIJI:LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;->enableCancellingState:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1FRP;->LLJJJ:LX/1FRQ;

    iget-object v1, v0, LX/1FRQ;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1FRQ;->LIZLLL:LX/0XbW;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0f67;

    invoke-direct {v0, v1}, LX/0f67;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2, v0, v4}, LX/1ZsC;->LIZJ(Ljava/lang/Object;Z)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/1FRT; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FRP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Failed by unknown error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0, v6}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1FRP;->LLJJIJI:LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;->isFailable:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FRP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/1FLC;

    iget-object v1, p0, LX/1FRP;->LL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-direct {v2, v1, v3, v0, v5}, LX/1FLC;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0W76;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {p2, v2, v0}, LX/1ZsC;->LIZ(Ljava/lang/Object;LX/1XuH;)V

    new-instance v1, LX/0f67;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0f67;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2, v1, v4}, LX/1ZsC;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_3
    invoke-virtual {p2, v3, v6}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v6

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FRP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Failed by node error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1FRT;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extras: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/1FRT;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0, v6}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/1FRN;

    invoke-direct {v0, p0, v6, v5}, LX/1FRN;-><init>(LX/1FRP;LX/1FRT;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-object v0, p0, LX/1FRP;->LLJJIJI:LX/1FRt;

    iget-object v0, v0, LX/1FRt;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;->isFailable:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FRP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1FLC;

    iget-object v3, p0, LX/1FRP;->LL:Ljava/lang/String;

    invoke-virtual {v6}, LX/1FRT;->getErrorCode()I

    move-result v2

    invoke-virtual {v6}, LX/1FRT;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/1FRT;->getCustomContext()LX/0W76;

    move-result-object v0

    invoke-direct {v5, v3, v2, v1, v0}, LX/1FLC;-><init>(Ljava/lang/String;ILjava/lang/String;LX/0W76;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {p2, v5, v0}, LX/1ZsC;->LIZ(Ljava/lang/Object;LX/1XuH;)V

    new-instance v1, LX/0f67;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0f67;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2, v1, v4}, LX/1ZsC;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_4
    invoke-virtual {v6}, LX/1FRT;->getErrorCode()I

    move-result v0

    invoke-virtual {p2, v0, v6}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :catch_1
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1FRP;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] caught CancellationException"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
