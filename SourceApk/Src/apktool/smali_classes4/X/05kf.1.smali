.class public final LX/05kf;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/03Bu;
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05fh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/03Bu;",
        "LX/03CV<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LLJLLL:[LX/05kl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/05kl<",
            "**>;"
        }
    .end annotation
.end field

.field public static final LLJZ:[LX/05kl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/05kl<",
            "**>;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = -0x1d634c9cafb5cc5aL


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public volatile LLJJJIL:LX/05tk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05tk<",
            "TU;>;"
        }
    .end annotation
.end field

.field public volatile LLJJJJ:Z

.field public final LLJJJJJIL:LX/05kp;

.field public volatile LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "LX/05kl<",
            "**>;>;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/03Bu;

.field public LLJL:J

.field public LLJLIL:J

.field public LLJLILLLLZIIL:I

.field public final LLJLL:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "LX/03D1<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public LLJLLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/05kl;

    sput-object v0, LX/05kf;->LLJLLL:[LX/05kl;

    new-array v0, v1, [LX/05kl;

    sput-object v0, LX/05kf;->LLJZ:[LX/05kl;

    return-void
.end method

.method public constructor <init>(IILX/03CV;LX/03CB;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, LX/05kp;

    invoke-direct {v0}, LX/05kp;-><init>()V

    iput-object v0, p0, LX/05kf;->LLJJJJJIL:LX/05kp;

    iput-object p3, p0, LX/05kf;->LL:LX/03CV;

    iput-object p4, p0, LX/05kf;->LLJJIJI:LX/03CB;

    iput-boolean p5, p0, LX/05kf;->LLJJIJIIJIL:Z

    iput p1, p0, LX/05kf;->LLJJIJIL:I

    iput p2, p0, LX/05kf;->LLJJJ:I

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LX/05kf;->LLJLL:Ljava/util/Queue;

    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/05kf;->LLJLLL:[LX/05kl;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/05kf;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-boolean v0, p0, LX/05kf;->LLJJJJLIIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/05kf;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/05kf;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/05kf;->LIZIZ()Z

    iget-object v0, p0, LX/05kf;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, LX/0CRe;->LIZ:LX/0CRl;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/05kf;->LL:LX/03CV;

    invoke-interface {v0, v1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 4

    iget-object v0, p0, LX/05kf;->LLJJLIIIJLLLLLLLZ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iget-object v0, p0, LX/05kf;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/05kf;->LLJZ:[LX/05kl;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/05kf;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/05kl;

    if-eq v2, v1, :cond_1

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v3
.end method

.method public final LIZJ()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05kf;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 13

    iget-object v2, p0, LX/05kf;->LL:LX/03CV;

    const/4 v12, 0x1

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0}, LX/05kf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/05kf;->LLJJJIL:LX/05tk;

    if-eqz v1, :cond_3

    :goto_0
    invoke-virtual {p0}, LX/05kf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v1}, LX/05tk;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-boolean v5, p0, LX/05kf;->LLJJJJ:Z

    iget-object v4, p0, LX/05kf;->LLJJJIL:LX/05tk;

    iget-object v0, p0, LX/05kf;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/05kl;

    array-length v8, v9

    iget v0, p0, LX/05kf;->LLJJIJIL:I

    const v6, 0x7fffffff

    if-eq v0, v6, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05kf;->LLJLL:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    monitor-exit p0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v5, :cond_7

    if-eqz v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v4}, LX/03xt;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    if-nez v8, :cond_8

    if-nez v1, :cond_18

    iget-object v0, p0, LX/05kf;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, LX/0CRe;->LIZ:LX/0CRl;

    if-eq v1, v0, :cond_6

    if-nez v1, :cond_19

    invoke-interface {v2}, LX/03CV;->onComplete()V

    :cond_6
    return-void

    :cond_7
    if-eqz v8, :cond_18

    :cond_8
    iget-wide v4, p0, LX/05kf;->LLJLIL:J

    iget v7, p0, LX/05kf;->LLJLILLLLZIIL:I

    if-le v8, v7, :cond_9

    aget-object v0, v9, v7

    iget-wide v0, v0, LX/05kl;->LL:J

    cmp-long v10, v0, v4

    if-eqz v10, :cond_d

    :cond_9
    if-gt v8, v7, :cond_a

    const/4 v7, 0x0

    :cond_a
    const/4 v11, 0x0

    :goto_2
    aget-object v0, v9, v7

    iget-wide v0, v0, LX/05kl;->LL:J

    cmp-long v10, v0, v4

    if-eqz v10, :cond_c

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_b

    const/4 v7, 0x0

    :cond_b
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v8, :cond_c

    goto :goto_2

    :cond_c
    iput v7, p0, LX/05kf;->LLJLILLLLZIIL:I

    aget-object v0, v9, v7

    iget-wide v0, v0, LX/05kl;->LL:J

    iput-wide v0, p0, LX/05kf;->LLJLIL:J

    :cond_d
    const/4 v4, 0x0

    const/4 v10, 0x0

    :cond_e
    invoke-virtual {p0}, LX/05kf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    aget-object v5, v9, v7

    iget-object v1, v5, LX/05kl;->LLJJIJIL:LX/03xt;

    if-eqz v1, :cond_11

    :cond_10
    :try_start_1
    invoke-interface {v1}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/05kf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/05kf;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0, v1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, LX/05kf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    return-void

    :cond_11
    iget-boolean v1, v5, LX/05kl;->LLJJIJIIJIL:Z

    iget-object v0, v5, LX/05kl;->LLJJIJIL:LX/03xt;

    if-eqz v1, :cond_14

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/03xt;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    invoke-virtual {p0, v5}, LX/05kf;->LJ(LX/05kl;)V

    invoke-virtual {p0}, LX/05kf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    add-int/lit8 v10, v10, 0x1

    :cond_14
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_16

    goto :goto_3

    :cond_15
    invoke-virtual {p0, v5}, LX/05kf;->LJ(LX/05kl;)V

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_16

    :goto_3
    const/4 v7, 0x0

    :cond_16
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_e

    iput v7, p0, LX/05kf;->LLJLILLLLZIIL:I

    aget-object v0, v9, v7

    iget-wide v0, v0, LX/05kl;->LL:J

    iput-wide v0, p0, LX/05kf;->LLJLIL:J

    if-eqz v10, :cond_18

    iget v0, p0, LX/05kf;->LLJJIJIL:I

    if-eq v0, v6, :cond_0

    :goto_4
    add-int/lit8 v1, v10, -0x1

    if-eqz v10, :cond_0

    monitor-enter p0

    :try_start_2
    iget-object v0, p0, LX/05kf;->LLJLL:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03D1;

    if-nez v0, :cond_17

    iget v0, p0, LX/05kf;->LLJLLIL:I

    sub-int/2addr v0, v12

    iput v0, p0, LX/05kf;->LLJLLIL:I

    monitor-exit p0

    goto :goto_5

    :cond_17
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0, v0}, LX/05kf;->LJFF(LX/03D1;)V

    :goto_5
    move v10, v1

    goto :goto_4

    :cond_18
    neg-int v0, v3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_19
    invoke-interface {v2, v1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final LJ(LX/05kl;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05kl<",
            "TT;TU;>;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LX/05kf;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/05kl;

    array-length v5, v6

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    aget-object v0, v6, v3

    if-ne v0, p1, :cond_4

    if-ltz v3, :cond_5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_3

    sget-object v1, LX/05kf;->LLJLLL:[LX/05kl;

    :goto_2
    iget-object v2, p0, LX/05kf;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v5, -0x1

    new-array v1, v0, [LX/05kl;

    invoke-static {v6, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v3, 0x1

    sub-int/2addr v5, v3

    sub-int/2addr v5, v2

    invoke-static {v6, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_5

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LJFF(LX/03D1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D1<",
            "+TU;>;)V"
        }
    .end annotation

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Ljava/util/concurrent/Callable;

    const v3, 0x7fffffff

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/05kf;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0, v1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, LX/05kf;->LIZJ()V

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05kf;->LL:LX/03CV;

    invoke-interface {v0, v4}, LX/03CV;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    :goto_1
    iget v0, p0, LX/05kf;->LLJJIJIL:I

    if-eq v0, v3, :cond_9

    monitor-enter p0

    goto :goto_3

    :cond_2
    iget-object v1, p0, LX/05kf;->LLJJJIL:LX/05tk;

    if-nez v1, :cond_3

    iget v0, p0, LX/05kf;->LLJJIJIL:I

    if-ne v0, v3, :cond_4

    new-instance v1, LX/05uU;

    iget v0, p0, LX/05kf;->LLJJJ:I

    invoke-direct {v1, v0}, LX/05uU;-><init>(I)V

    :goto_2
    iput-object v1, p0, LX/05kf;->LLJJJIL:LX/05tk;

    :cond_3
    invoke-interface {v1, v4}, LX/03xt;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Scalar queue full?!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/05kf;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    new-instance v1, LX/0Eg6;

    iget v0, p0, LX/05kf;->LLJJIJIL:I

    invoke-direct {v1, v0}, LX/0Eg6;-><init>(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, LX/05kf;->LIZLLL()V

    goto :goto_1

    :goto_3
    :try_start_1
    iget-object v0, p0, LX/05kf;->LLJLL:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/03D1;

    if-nez p1, :cond_7

    iget v0, p0, LX/05kf;->LLJLLIL:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/05kf;->LLJLLIL:I

    :goto_4
    monitor-exit p0

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, LX/05kf;->LIZJ()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_8
    new-instance v4, LX/05kl;

    iget-wide v0, p0, LX/05kf;->LLJL:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/05kf;->LLJL:J

    invoke-direct {v4, p0, v0, v1}, LX/05kl;-><init>(LX/05kf;J)V

    :goto_6
    iget-object v0, p0, LX/05kf;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/05kl;

    sget-object v0, LX/05kf;->LLJZ:[LX/05kl;

    if-ne v3, v0, :cond_a

    invoke-static {v4}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_9
    return-void

    :cond_a
    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    new-array v2, v0, [LX/05kl;

    invoke-static {v3, v5, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v2, v1

    iget-object v1, p0, LX/05kf;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_b
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1, v4}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void

    :cond_c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_b

    goto :goto_6
.end method

.method public final dispose()V
    .locals 2

    iget-boolean v0, p0, LX/05kf;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05kf;->LLJJJJLIIL:Z

    invoke-virtual {p0}, LX/05kf;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05kf;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0CRe;->LIZ:LX/0CRl;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/05kf;->LLJJJJLIIL:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/05kf;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05kf;->LLJJJJ:Z

    invoke-virtual {p0}, LX/05kf;->LIZJ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/05kf;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05kf;->LLJJJJJIL:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05kf;->LLJJJJ:Z

    invoke-virtual {p0}, LX/05kf;->LIZJ()V

    return-void

    :cond_1
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05kf;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/05kf;->LLJJIJI:LX/03CB;

    invoke-interface {v0, p1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {v2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/03D1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v1, p0, LX/05kf;->LLJJIJIL:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_2

    monitor-enter p0

    :try_start_1
    iget v1, p0, LX/05kf;->LLJLLIL:I

    iget v0, p0, LX/05kf;->LLJJIJIL:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/05kf;->LLJLL:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :cond_1
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/05kf;->LLJLLIL:I

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, LX/05kf;->LJFF(LX/03D1;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/05kf;->LLJJLIIIJLLLLLLLZ:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {p0, v1}, LX/05kf;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/05kf;->LLJJLIIIJLLLLLLLZ:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/05kf;->LLJJLIIIJLLLLLLLZ:LX/03Bu;

    iget-object v0, p0, LX/05kf;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method
