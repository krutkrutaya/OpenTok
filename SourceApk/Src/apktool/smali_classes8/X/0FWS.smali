.class public final LX/0FWS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0FWT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0FWT<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03SV;

.field public final LIZJ:Ljava/lang/Object;

.field public LIZLLL:LX/0FWi;

.field public LJ:J

.field public LJFF:Z

.field public LJI:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v0, LX/0FWU;->LIZ:LX/0FWU;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FWS;->LIZ:LX/0FWT;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0FWS;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0FWS;->LIZJ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FWS;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FWg;Ljava/lang/String;)Z
    .locals 5

    iget-wide v3, p1, LX/0FWg;->LIZ:J

    iget-wide v1, p0, LX/0FWS;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0FWg;->LIZIZ:LX/0FWi;

    iget-object v0, p0, LX/0FWS;->LIZLLL:LX/0FWi;

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FWi;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/09dS;LX/03LW;)LX/0FWi;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "LX/0FWh;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03LW;",
            ")",
            "LX/0FWi;"
        }
    .end annotation

    move-object v6, p0

    invoke-virtual {v6}, LX/0FWS;->LJII()LX/0FWg;

    move-result-object v1

    iget-object v0, v6, LX/0FWS;->LIZ:LX/0FWT;

    invoke-interface {v0}, LX/0FWT;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iget-object v2, v6, LX/0FWS;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v6, LX/0FWS;->LJFF:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1, p1}, LX/0FWS;->LIZ(LX/0FWg;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, p1}, LX/0FWS;->LJI(Ljava/lang/String;)LX/0FWi;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/0eWO;

    move-object v5, p4

    move-object v4, p3

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, LX/0eWO;-><init>(LX/09dS;LX/03LW;LX/0FWS;LX/03KJ;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-virtual {v6, v3}, LX/0FWS;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/040a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v4, :cond_1

    new-instance v0, LX/0eWQ;

    invoke-direct {v0, v4}, LX/0eWQ;-><init>(LX/09dS;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->start()Z

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0FWi;

    return-object v0

    :cond_2
    monitor-exit v2

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)LX/040a;
    .locals 5

    iget-object v0, p0, LX/0FWS;->LJI:LX/040a;

    iget-object v4, p0, LX/0FWS;->LIZIZ:LX/03SV;

    sget-object v3, LX/040F;->LAZY:LX/040F;

    new-instance v2, LX/0eWJ;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, p0, v1}, LX/0eWJ;-><init>(LX/03LW;Lkotlin/jvm/functions/Function1;LX/0FWS;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, p0, LX/0FWS;->LJI:LX/040a;

    new-instance v0, LX/0eWR;

    invoke-direct {v0, p0, v1}, LX/0eWR;-><init>(LX/0FWS;LX/040a;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    return-object v1
.end method

.method public final LIZLLL(LX/0FWi;)Z
    .locals 3

    iget-boolean v0, p1, LX/0FWi;->LIZIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0FWS;->LIZ:LX/0FWT;

    invoke-interface {v0}, LX/0FWT;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0FWi;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0FWi;->LIZIZ:Z

    return v0

    :cond_1
    iput-boolean v2, p1, LX/0FWi;->LIZIZ:Z

    return v2
.end method

.method public final LJ()V
    .locals 6

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v2

    iget-object v5, p0, LX/0FWS;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, LX/0FWS;->LJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0FWS;->LJ:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0FWS;->LJFF:Z

    iget-object v0, p0, LX/0FWS;->LIZLLL:LX/0FWi;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0FWi;->LIZIZ:Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0FWS;->LIZLLL:LX/0FWi;

    new-instance v0, LX/0eWL;

    invoke-direct {v0, v2, p0, v1}, LX/0eWL;-><init>(LX/09dS;LX/0FWS;LX/03z4;)V

    invoke-virtual {p0, v0}, LX/0FWS;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/040a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v5

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    :try_start_1
    iget-object v0, p0, LX/0FWS;->LIZ:LX/0FWT;

    invoke-interface {v0}, LX/0FWT;->LIZJ()Lcom/ss/android/ugc/aweme/im/ai/canvas/task/CanvasTaskLifecycleService;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0FWS;->LIZ:LX/0FWT;

    invoke-interface {v0, v1}, LX/0FWT;->LJ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0FWS;->LIZ:LX/0FWT;

    invoke-interface {v0, v1}, LX/0FWT;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;LX/03z4;Lkotlin/jvm/internal/AFwS247S0000000_18_I1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0eWP;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0eWP;

    iget v2, v7, LX/0eWP;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0eWP;->LLJJJ:I

    :goto_0
    iget-object v6, v7, LX/0eWP;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/0eWP;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v2, v7, LX/0eWP;->LLJJIJI:LX/0FWi;

    iget-object v1, v7, LX/0eWP;->LL:LX/09dY;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0eWP;

    invoke-direct {v7, p0, p2}, LX/0eWP;-><init>(LX/0FWS;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-virtual {p0, p1, p3, v1, v0}, LX/0FWS;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/09dS;LX/03LW;)LX/0FWi;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    iput-object v1, v7, LX/0eWP;->LL:LX/09dY;

    iput-object v2, v7, LX/0eWP;->LLJJIJI:LX/0FWi;

    iput v3, v7, LX/0eWP;->LLJJJ:I

    invoke-virtual {v1, v7}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, LX/0FWS;->LIZLLL(LX/0FWi;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public final LJI(Ljava/lang/String;)LX/0FWi;
    .locals 2

    iget-object v1, p0, LX/0FWS;->LIZLLL:LX/0FWi;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0FWi;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FWi;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FWi;->LIZIZ:Z

    new-instance v1, LX/0eWM;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0eWM;-><init>(LX/0FWS;LX/03z4;)V

    invoke-virtual {p0, v1}, LX/0FWS;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/040a;

    :cond_1
    new-instance v0, LX/0FWi;

    invoke-direct {v0, p1}, LX/0FWi;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0FWS;->LIZLLL:LX/0FWi;

    return-object v0
.end method

.method public final LJII()LX/0FWg;
    .locals 5

    iget-object v4, p0, LX/0FWS;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    new-instance v3, LX/0FWg;

    iget-wide v1, p0, LX/0FWS;->LJ:J

    iget-object v0, p0, LX/0FWS;->LIZLLL:LX/0FWi;

    invoke-direct {v3, v1, v2, v0}, LX/0FWg;-><init>(JLX/0FWi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIIIZZ(I)V
    .locals 4

    invoke-virtual {p0}, LX/0FWS;->LJII()LX/0FWg;

    move-result-object v2

    iget-object v0, p0, LX/0FWS;->LIZ:LX/0FWT;

    invoke-interface {v0}, LX/0FWT;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0FWS;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0FWS;->LJFF:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2, v1}, LX/0FWS;->LIZ(LX/0FWg;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, LX/0FWS;->LJI(Ljava/lang/String;)LX/0FWi;

    move-result-object v2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-boolean v0, v2, LX/0FWi;->LIZJ:Z

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    :try_start_1
    iget-boolean v0, v2, LX/0FWi;->LIZLLL:Z

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    :try_start_2
    iput-boolean v1, v2, LX/0FWi;->LIZLLL:Z

    goto :goto_1

    :cond_4
    :goto_0
    iput-boolean v1, v2, LX/0FWi;->LIZJ:Z

    :goto_1
    new-instance v1, LX/0eWN;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, p1, v0}, LX/0eWN;-><init>(LX/0FWS;LX/0FWi;ILX/03z4;)V

    invoke-virtual {p0, v1}, LX/0FWS;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/040a;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    return-void

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
