.class public final LX/1HOh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1HOi;

.field public final synthetic LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/1HOq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0cVK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1HOi;LX/038Y;Lkotlin/jvm/functions/Function2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOi;",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/1HOq;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0cVK;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HOh;->LL:LX/1HOi;

    iput-object p2, p0, LX/1HOh;->LLJJIJI:LX/038Y;

    iput-object p3, p0, LX/1HOh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-wide p4, p0, LX/1HOh;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1HOh;->LL:LX/1HOi;

    iget-object v4, v0, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, LX/1HOq;->MATTING:LX/1HOq;

    sget-object v2, LX/1HOq;->SUCCESS:LX/1HOq;

    :cond_0
    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    iget-object v3, p0, LX/1HOh;->LLJJIJI:LX/038Y;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/1HOh;->LL:LX/1HOi;

    iget-object v0, v0, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {v3, v0, v2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    :try_start_0
    iget-object v3, p0, LX/1HOh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p0, LX/1HOh;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/1HOr;

    iget-object v0, p0, LX/1HOh;->LL:LX/1HOi;

    invoke-direct {v1, v0}, LX/1HOr;-><init>(LX/1HOi;)V

    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cVK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1HOh;->LL:LX/1HOi;

    iget-object v0, v0, LX/1HOi;->LIZIZ:LX/1agy;

    invoke-virtual {v0}, LX/1agy;->LIZLLL()V

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1HOh;->LL:LX/1HOi;

    invoke-virtual {v0, v1}, LX/1HOi;->LIZ(LX/0cVK;)V

    return-void

    :catchall_0
    move-exception v4

    :try_start_1
    iget-object v0, p0, LX/1HOh;->LL:LX/1HOi;

    iget-object v3, v0, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/1HOq;->SUCCESS:LX/1HOq;

    sget-object v1, LX/1HOq;->FAILED:LX/1HOq;

    :cond_2
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    iget-object v0, p0, LX/1HOh;->LL:LX/1HOi;

    iget-object v0, v0, LX/1HOi;->LIZIZ:LX/1agy;

    invoke-virtual {v0}, LX/1agy;->LIZLLL()V

    iget-object v0, p0, LX/1HOh;->LL:LX/1HOi;

    invoke-virtual {v0, v4}, LX/1HOi;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1HOh;->LL:LX/1HOi;

    iget-object v0, v0, LX/1HOi;->LIZIZ:LX/1agy;

    invoke-virtual {v0}, LX/1agy;->LIZLLL()V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "MattingRunController@f86f.run$9$callback$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1HOh;->LIZ()V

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
