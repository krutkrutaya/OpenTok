.class public final LX/0iVf;
.super LX/0C7y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJII(LX/03GF;)V
    .locals 2

    sget-object v1, LX/0ElF;->LIZ:LX/0ElF;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, LX/0ElF;->LIZJ(LX/03GF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJJLIIL(LX/03GF;)V
    .locals 4

    instance-of v0, p1, LX/0FZJ;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0BMC;

    if-eqz v0, :cond_2

    :cond_0
    sget-object v3, LX/0iVi;->LIZ:LX/0iVi;

    invoke-static {}, LX/0CqW;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/MemoryControlConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/MemoryControlConfig;->enable:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0iVi;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0iVi;->LIZIZ()V

    sget-object v0, LX/04bG;->LIZ:LX/04bF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04bF;->LJII(LX/04ct;)V

    :cond_1
    sget-object v0, LX/0548;->LIZLLL:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0iVc;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0iVc;-><init>(LX/03GF;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void
.end method
