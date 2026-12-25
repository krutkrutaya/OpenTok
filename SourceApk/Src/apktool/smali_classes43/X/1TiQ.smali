.class public final synthetic LX/1TiQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic LIZ(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 3

    sget-object v2, LX/1TiS;->LJ:Ljava/lang/Object;

    sget-object v1, LX/1TiS;->LJI:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    return-void
.end method
