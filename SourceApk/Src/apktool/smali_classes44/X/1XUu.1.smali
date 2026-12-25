.class public final LX/1XUu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1XUv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/1XUu;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static LIZ(LX/1XUv;)V
    .locals 2

    iget-object v1, p0, LX/1XUv;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1Eft;->INVALID:LX/1Eft;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, LX/1XUu;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    :cond_1
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/1XUu;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XUv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1XUv;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1XUu;->LIZ(LX/1XUv;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1XUu;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XUv;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/1XUv;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1XUv;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Eft;->PENDING:LX/1Eft;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1XUv;->LJIIJ:Z

    :cond_1
    return-void
.end method

.method public static LIZLLL(LX/1EZD;Ljava/lang/String;Ljava/lang/String;J)LX/1XUv;
    .locals 6

    sget-object v0, LX/1XUu;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XUv;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    iget-object v0, v3, LX/1XUv;->LIZIZ:LX/1EZD;

    if-eq v0, p0, :cond_2

    sget-object v0, LX/1XUw;->OTHER_SURFACE:LX/1XUw;

    :goto_0
    sget-object v1, LX/1XUx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {v3}, LX/1XUu;->LIZ(LX/1XUv;)V

    :cond_1
    return-object v5

    :cond_2
    iget-object v0, v3, LX/1XUv;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Eft;->PENDING:LX/1Eft;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1XUw;->NOT_PENDING:LX/1XUw;

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/1XUv;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "SYSTEM_APP_SETTINGS"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1XUw;->INVALID_SOURCE:LX/1XUw;

    goto :goto_0

    :cond_4
    iget-wide v1, v3, LX/1XUv;->LJI:J

    cmp-long v0, p3, v1

    if-ltz v0, :cond_8

    iget-wide v1, v3, LX/1XUv;->LJII:J

    cmp-long v0, p3, v1

    if-gez v0, :cond_8

    iget-object v0, v3, LX/1XUv;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1XUw;->PAGE_MISMATCH:LX/1XUw;

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/1XUv;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1XUw;->CONTEXT_MISMATCH:LX/1XUw;

    goto :goto_0

    :cond_6
    iget-boolean v0, v3, LX/1XUv;->LJIIJ:Z

    if-nez v0, :cond_7

    sget-object v0, LX/1XUw;->NOT_RETURNED:LX/1XUw;

    goto :goto_0

    :cond_7
    sget-object v0, LX/1XUw;->HIT:LX/1XUw;

    goto :goto_0

    :cond_8
    sget-object v0, LX/1XUw;->EXPIRED:LX/1XUw;

    goto :goto_0

    :cond_9
    sget-object v4, LX/1Eft;->PENDING:LX/1Eft;

    sget-object v2, LX/1Eft;->CONSUMING:LX/1Eft;

    iget-object v1, v3, LX/1XUv;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_a
    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    return-object v5

    :cond_b
    return-object v3
.end method
