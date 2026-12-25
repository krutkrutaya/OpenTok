.class public final LX/1XSv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.lifecycle.WorkflowAutoLifecycleControllerImpl$WorkflowProcessor$startDrain$job$1"
    f = "WorkflowAutoLifecycleControllerImpl.kt"
    l = {
        0x1af,
        0x1b2,
        0x1b2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1XSx;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1XSy;


# direct methods
.method public constructor <init>(LX/1XSx;Ljava/util/List;LX/1XSy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XSx;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1XSy;",
            "LX/03z4<",
            "-",
            "LX/1XSv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XSv;->LLJJIJIIJIL:LX/1XSx;

    iput-object p2, p0, LX/1XSv;->LLJJIJIL:Ljava/util/List;

    iput-object p3, p0, LX/1XSv;->LLJJJ:LX/1XSy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1XSv;

    iget-object v2, p0, LX/1XSv;->LLJJIJIIJIL:LX/1XSx;

    iget-object v1, p0, LX/1XSv;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/1XSv;->LLJJJ:LX/1XSy;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1XSv;-><init>(LX/1XSx;Ljava/util/List;LX/1XSy;LX/03z4;)V

    iput-object p1, v3, LX/1XSv;->LLJJIJI:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "WorkflowAutoLifecycleControllerImpl$WorkflowProcessor@b730.startDrain$job$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1XSv;->LL:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v5, p0, LX/1XSv;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v5, p0, LX/1XSv;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    goto/16 :goto_1

    :cond_2
    iget-object v5, p0, LX/1XSv;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1XSv;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    sget-object v7, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start draining workflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSv;->LLJJIJIIJIL:LX/1XSx;

    iget-object v0, v0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSv;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WorkflowAutoLifecycle"

    invoke-static {v7, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v1, p0, LX/1XSv;->LLJJIJIIJIL:LX/1XSx;

    iget-object v0, p0, LX/1XSv;->LLJJIJIL:Ljava/util/List;

    iput-object v5, p0, LX/1XSv;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/1XSv;->LL:I

    invoke-virtual {v1, v0, p0}, LX/1XSx;->LJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v5}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, LX/03LW;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/1XSv;->LLJJJ:LX/1XSy;

    iget-object v0, p0, LX/1XSv;->LLJJIJIIJIL:LX/1XSx;

    iget-object v1, v0, LX/1XSx;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0o59;

    invoke-direct {v0, v3}, LX/0o59;-><init>(LX/03LW;)V

    invoke-virtual {v2, v1, v0}, LX/1XSy;->LJ(Ljava/lang/String;LX/0o5B;)V

    :cond_5
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    :try_start_3
    iget-object v0, p0, LX/1XSv;->LLJJJ:LX/1XSy;

    iget-object v1, v0, LX/1XSy;->LIZ:Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;

    iget-object v0, p0, LX/1XSv;->LLJJIJIIJIL:LX/1XSx;

    iget-object v0, v0, LX/1XSx;->LIZ:Ljava/lang/String;

    iput-object v5, p0, LX/1XSv;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/1XSv;->LL:I

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/aigc/graph/api/AIGCWorkflowManagementApi;->LJIILIIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1
    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/03gM;

    new-instance v3, LX/1XSw;

    iget-object v2, p0, LX/1XSv;->LLJJIJIIJIL:LX/1XSx;

    iget-object v1, p0, LX/1XSv;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/1XSv;->LLJJJ:LX/1XSy;

    invoke-direct {v3, v2, v1, v0}, LX/1XSw;-><init>(LX/1XSx;Ljava/util/List;LX/1XSy;)V

    iput-object v5, p0, LX/1XSv;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/1XSv;->LL:I

    invoke-interface {p1, v3, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_1
    move-exception v3

    goto :goto_2

    :catchall_2
    move-exception v3

    :goto_2
    :try_start_5
    iget-object v2, p0, LX/1XSv;->LLJJIJIIJIL:LX/1XSx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drain workflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XSv;->LLJJIJIIJIL:LX/1XSx;

    iget-object v0, v0, LX/1XSx;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/1XSx;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v5}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_a

    iget-object v3, p0, LX/1XSv;->LLJJJ:LX/1XSy;

    iget-object v0, p0, LX/1XSv;->LLJJIJIIJIL:LX/1XSx;

    iget-object v2, v0, LX/1XSx;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0o59;

    invoke-direct {v0, v1}, LX/0o59;-><init>(LX/03LW;)V

    goto :goto_4

    :catchall_3
    move-exception v4

    invoke-interface {v5}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, LX/03LW;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/1XSv;->LLJJJ:LX/1XSy;

    iget-object v0, p0, LX/1XSv;->LLJJIJIIJIL:LX/1XSx;

    iget-object v1, v0, LX/1XSx;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0o59;

    invoke-direct {v0, v3}, LX/0o59;-><init>(LX/03LW;)V

    invoke-virtual {v2, v1, v0}, LX/1XSy;->LJ(Ljava/lang/String;LX/0o5B;)V

    :cond_8
    throw v4

    :catch_0
    invoke-interface {v5}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_a

    iget-object v3, p0, LX/1XSv;->LLJJJ:LX/1XSy;

    iget-object v0, p0, LX/1XSv;->LLJJIJIIJIL:LX/1XSx;

    iget-object v2, v0, LX/1XSx;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0o59;

    invoke-direct {v0, v1}, LX/0o59;-><init>(LX/03LW;)V

    goto :goto_4

    :cond_9
    :goto_3
    invoke-interface {v5}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_a

    iget-object v3, p0, LX/1XSv;->LLJJJ:LX/1XSy;

    iget-object v0, p0, LX/1XSv;->LLJJIJIIJIL:LX/1XSx;

    iget-object v2, v0, LX/1XSx;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0o59;

    invoke-direct {v0, v1}, LX/0o59;-><init>(LX/03LW;)V

    :goto_4
    invoke-virtual {v3, v2, v0}, LX/1XSy;->LJ(Ljava/lang/String;LX/0o5B;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
