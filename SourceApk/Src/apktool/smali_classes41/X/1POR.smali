.class public final LX/1POR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H2k;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;

.field public final LIZIZ:LX/0H1h;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/1POS;LX/0H1h;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1POR;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1POR;->LIZIZ:LX/0H1h;

    iput-boolean p3, p0, LX/1POR;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object v0, p0, LX/1POR;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1POS;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v3, LX/1POS;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJLIL:LX/1POu;

    iget-object v0, v0, LX/1POu;->LJI:Landroid/os/Looper;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "onReportServiceBinding must be called on the GoogleApiClient handler thread"

    invoke-static {v0, v1}, LX/04lC;->LJIIJJI(Ljava/lang/Object;Z)V

    iget-object v0, v3, LX/1POS;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v2}, LX/1POS;->LJIILIIL(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->LLFF()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1POR;->LIZIZ:LX/0H1h;

    iget-boolean v0, p0, LX/1POR;->LIZJ:Z

    invoke-virtual {v3, p1, v1, v0}, LX/1POS;->LJIIJJI(Lcom/google/android/gms/common/ConnectionResult;LX/0H1h;Z)V

    :cond_2
    invoke-virtual {v3}, LX/1POS;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/1POS;->LJIIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, v3, LX/1POS;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/1POS;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method
