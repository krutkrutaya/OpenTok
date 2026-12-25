.class public final LX/0o2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09Tq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09Tq<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/09Tq;LX/0o2e;)V
    .locals 0

    iput-object p1, p0, LX/0o2h;->LL:LX/09Tq;

    iput-object p2, p0, LX/0o2h;->LLJJIJI:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0o2h;->LL:LX/09Tq;

    iget-object v0, v0, LX/09Tq;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    iget-object v1, p0, LX/0o2h;->LL:LX/09Tq;

    iget-object v0, v1, LX/09Tq;->LIZIZ:LX/09Yo;

    iget v0, v0, LX/09Yo;->LIZ:I

    const/4 v4, 0x0

    if-lt v2, v0, :cond_1

    iget-object v0, p0, LX/0o2h;->LLJJIJI:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0o2h;->LL:LX/09Tq;

    iget-object v0, v0, LX/09Tq;->LJII:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0o2h;->LL:LX/09Tq;

    iput-object v4, v0, LX/09Tq;->LJII:LX/040a;

    return-void

    :cond_1
    iget-object v0, v1, LX/09Tq;->LJII:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LX/0o2h;->LL:LX/09Tq;

    iget-object v2, v3, LX/09Tq;->LIZLLL:LX/033M;

    new-instance v1, LX/0o2g;

    invoke-direct {v1, v3, v4}, LX/0o2g;-><init>(LX/09Tq;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/09Tq;->LJII:LX/040a;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BaseCacheManager@1c16.enqueueInsert$throttleRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0o2h;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
