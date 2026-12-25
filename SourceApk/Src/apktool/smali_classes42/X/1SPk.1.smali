.class public final LX/1SPk;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SNo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:LX/1SPl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SPl<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x3072c973d405526bL


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/05kp;

.field public volatile LLJJJIL:Z

.field public volatile LLJJJJ:Z

.field public LLJJJJJIL:LX/03Bu;

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1SPl<",
            "TT;TR;>;>;"
        }
    .end annotation
.end field

.field public volatile LLJJL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1SPl;

    const-wide/16 v2, -0x1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v0, v2, v3, v1}, LX/1SPl;-><init>(LX/1SPk;JI)V

    sput-object v4, LX/1SPk;->LLJJLIIIJLLLLLLLZ:LX/1SPl;

    invoke-static {v4}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public constructor <init>(LX/03CV;LX/03CB;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TR;>;",
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1SPk;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/1SPk;->LL:LX/03CV;

    iput-object p2, p0, LX/1SPk;->LLJJIJI:LX/03CB;

    iput p3, p0, LX/1SPk;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/1SPk;->LLJJIJIL:Z

    new-instance v0, LX/05kp;

    invoke-direct {v0}, LX/05kp;-><init>()V

    iput-object v0, p0, LX/1SPk;->LLJJJ:LX/05kp;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1SPk;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/1SPk;->LLJJLIIIJLLLLLLLZ:LX/1SPl;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/1SPk;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 12

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/1SPk;->LL:LX/03CV;

    iget-object v6, p0, LX/1SPk;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-boolean v5, p0, LX/1SPk;->LLJJIJIL:Z

    const/4 v4, 0x1

    const/4 v8, 0x1

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/1SPk;->LLJJJJ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/1SPk;->LLJJJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    if-eqz v5, :cond_4

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1SPk;->LLJJJ:LX/05kp;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_16

    invoke-interface {v7, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1SPk;->LLJJJ:LX/05kp;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1SPk;->LLJJJ:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v7, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    if-eqz v1, :cond_6

    invoke-interface {v7}, LX/03CV;->onComplete()V

    return-void

    :cond_6
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SPl;

    if-eqz v3, :cond_15

    iget-object v10, v3, LX/1SPl;->LLJJIJIL:LX/03xt;

    if-eqz v10, :cond_15

    iget-boolean v0, v3, LX/1SPl;->LLJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v10}, LX/03xt;->isEmpty()Z

    move-result v1

    if-eqz v5, :cond_8

    if-eqz v1, :cond_b

    :cond_7
    invoke-virtual {v6, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/1SPk;->LLJJJ:LX/05kp;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1SPk;->LLJJJ:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v7, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual {v6, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_a

    goto/16 :goto_0

    :cond_b
    const/4 v11, 0x0

    :goto_2
    iget-boolean v0, p0, LX/1SPk;->LLJJJJ:Z

    if-eqz v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_1

    if-nez v5, :cond_d

    iget-object v0, p0, LX/1SPk;->LLJJJ:LX/05kp;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1SPk;->LLJJJ:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v7, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_d
    iget-boolean v9, v3, LX/1SPl;->LLJJJ:Z

    :try_start_0
    invoke-interface {v10}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SPk;->LLJJJ:LX/05kp;

    invoke-virtual {v0, v1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    :cond_e
    invoke-virtual {v6, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_e

    :cond_f
    if-nez v5, :cond_12

    invoke-virtual {p0}, LX/1SPk;->LIZ()V

    iget-object v0, p0, LX/1SPk;->LLJJJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iput-boolean v4, p0, LX/1SPk;->LLJJJIL:Z

    :goto_3
    const/4 v11, 0x1

    move-object v1, v2

    :cond_10
    const/4 v0, 0x1

    :goto_4
    if-eqz v9, :cond_13

    if-eqz v0, :cond_14

    :cond_11
    invoke-virtual {v6, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_11

    goto/16 :goto_0

    :cond_12
    invoke-static {v3}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_3

    :cond_13
    if-eqz v0, :cond_14

    if-eqz v11, :cond_15

    goto/16 :goto_0

    :cond_14
    invoke-interface {v7, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_15
    neg-int v0, v8

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v8

    if-nez v8, :cond_1

    return-void

    :cond_16
    invoke-interface {v7}, LX/03CV;->onComplete()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/1SPk;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPk;->LLJJJJ:Z

    iget-object v0, p0, LX/1SPk;->LLJJJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {p0}, LX/1SPk;->LIZ()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/1SPk;->LLJJJJ:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/1SPk;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPk;->LLJJJIL:Z

    invoke-virtual {p0}, LX/1SPk;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/1SPk;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1SPk;->LLJJJ:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1SPk;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1SPk;->LIZ()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SPk;->LLJJJIL:Z

    invoke-virtual {p0}, LX/1SPk;->LIZIZ()V

    return-void

    :cond_1
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-wide v1, p0, LX/1SPk;->LLJJL:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LX/1SPk;->LLJJL:J

    iget-object v0, p0, LX/1SPk;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1SPk;->LLJJIJI:LX/03CB;

    invoke-interface {v0, p1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "The ObservableSource returned is null"

    invoke-static {v4, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/03D1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, LX/1SPl;

    iget v0, p0, LX/1SPk;->LLJJIJIIJIL:I

    invoke-direct {v3, p0, v1, v2, v0}, LX/1SPl;-><init>(LX/1SPk;JI)V

    :goto_0
    iget-object v0, p0, LX/1SPk;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1SPk;->LLJJLIIIJLLLLLLLZ:LX/1SPl;

    if-eq v2, v0, :cond_2

    iget-object v1, p0, LX/1SPk;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v3}, LX/03D1;->LIZIZ(LX/03CV;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SPk;->LLJJJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {p0, v1}, LX/1SPk;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SPk;->LLJJJJJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SPk;->LLJJJJJIL:LX/03Bu;

    iget-object v0, p0, LX/1SPk;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method
