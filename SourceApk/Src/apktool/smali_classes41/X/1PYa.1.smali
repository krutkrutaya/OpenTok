.class public final LX/1PYa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/1PYa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PYa<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PYa;

    invoke-direct {v0}, LX/1PYa;-><init>()V

    sput-object v0, LX/1PYa;->LL:LX/1PYa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ResourcePsiMonitorTask@9b22.registerForegroundState$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/03IO;->LJJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, LX/03IO;->LJJJJI:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PYZ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1PYZ;->LJIIIIZZ:LX/0OFt;

    if-eqz v1, :cond_2

    sget-object v0, LX/03IO;->LJJJJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    sget-object v1, LX/03IO;->LJJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03IO;->LIZLLL()V

    :cond_1
    invoke-static {}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->getInstance()Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->onForeground()V

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v2

    sget-object v0, LX/03IO;->LJJJJIZL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03IO;->LIZJ(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->getInstance()Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/otis/resource/psi/ResourcePsiMonitor;->onBackground()V

    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
