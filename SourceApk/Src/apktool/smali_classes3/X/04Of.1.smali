.class public final LX/04Of;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04MZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic LL:LX/04MZ;


# direct methods
.method public constructor <init>(LX/04MZ;)V
    .locals 0

    iput-object p1, p0, LX/04Of;->LL:LX/04MZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, LX/04Of;->LL:LX/04MZ;

    iget-object v0, v0, LX/04MZ;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04Of;->LL:LX/04MZ;

    iget-object v0, v0, LX/04MZ;->LIZLLL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04Of;->LL:LX/04MZ;

    iget-object v1, v0, LX/04MZ;->LIZLLL:Landroid/os/Handler;

    iget-object v0, p0, LX/04Of;->LL:LX/04MZ;

    iget-object v0, v0, LX/04MZ;->LIZJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    invoke-static {v1, v0}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, LX/04Of;->LL:LX/04MZ;

    iget-object v0, v0, LX/04MZ;->LIZIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/04Of;->LL:LX/04MZ;

    iget-object v0, v0, LX/04MZ;->LIZIZ:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/058n;

    iget-object v0, p0, LX/04Of;->LL:LX/04MZ;

    iget-object v0, v0, LX/04MZ;->LIZLLL:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04Of;->LL:LX/04MZ;

    iget-object v3, v0, LX/04MZ;->LIZLLL:Landroid/os/Handler;

    iget-object v2, v1, LX/058n;->LIZ:Landroid/os/Message;

    iget-wide v0, v1, LX/058n;->LIZIZ:J

    invoke-static {v3, v2, v0, v1}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ThreadWithHandler$CheckCacheRunnable@afc.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/04Of;->LIZ()V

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
