.class public final LX/0LHA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C7h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static LIZ()V
    .locals 3

    invoke-static {}, LX/04e7;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/0C7h;->LIZ:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    sput-boolean v2, LX/0C7h;->LIZ:Z

    sget-object v1, LX/0C7h;->LJ:LX/0C7m;

    invoke-static {}, LX/04ei;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, LX/0C7h;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0C7h;->LIZLLL:LX/0C7k;

    invoke-static {v0}, LX/039T;->LJJIJ(LX/06Xy;)V

    :cond_1
    sget-object v0, LX/0COB;->LIZ:LX/0COB;

    invoke-static {}, LX/0COB;->LJIIJJI()V

    :cond_2
    return-void
.end method
