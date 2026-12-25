.class public final LX/1POv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final LL:LX/0H2P;

.field public final LLJJIJI:Ljava/util/ArrayList;

.field public final LLJJIJIIJIL:Ljava/util/ArrayList;

.field public final LLJJIJIL:Ljava/util/ArrayList;

.field public volatile LLJJJ:Z

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Lcom/google/android/gms/internal/base/zau;

.field public final LLJJJJLIIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/1PP2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1POv;->LLJJIJI:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1POv;->LLJJIJIIJIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1POv;->LLJJIJIL:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1POv;->LLJJJ:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1POv;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v1, p0, LX/1POv;->LLJJJJ:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1POv;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object p2, p0, LX/1POv;->LL:LX/0H2P;

    new-instance v0, Lcom/google/android/gms/internal/base/zau;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/base/zau;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/1POv;->LLJJJJJIL:Lcom/google/android/gms/internal/base/zau;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0H2F;)V
    .locals 2

    invoke-static {p1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1POv;->LLJJJJLIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1POv;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1POv;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H1i;

    iget-object v1, p0, LX/1POv;->LLJJJJLIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/1POv;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1POv;->LL:LX/0H2P;

    invoke-interface {v0}, LX/0H2P;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1POv;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0H1i;->ge(Landroid/os/Bundle;)V

    :cond_0
    monitor-exit v1

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t know how to handle message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GmsClientEvents"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return v0
.end method
