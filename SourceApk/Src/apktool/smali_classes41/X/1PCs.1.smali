.class public final LX/1PCs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/google/android/gms/measurement/internal/zzn;

.field public final synthetic LLJJJIL:LX/1PD8;


# direct methods
.method public constructor <init>(LX/1PD8;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 1

    iput-object p2, p0, LX/1PCs;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1PCs;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1PCs;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1PCs;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1PCs;->LLJJJ:Lcom/google/android/gms/measurement/internal/zzn;

    iput-object p1, p0, LX/1PCs;->LLJJJIL:LX/1PD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/1PCs;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/1PCs;->LLJJJIL:LX/1PD8;

    iget-object v4, v0, LX/1PD8;->LIZLLL:LX/1PCt;

    if-nez v4, :cond_0

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v4, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    iget-object v0, p0, LX/1PCs;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v2

    iget-object v1, p0, LX/1PCs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1PCs;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1PCs;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/1PCs;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v5

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    iget-object v0, p0, LX/1PCs;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1PCs;->LLJJJ:Lcom/google/android/gms/measurement/internal/zzn;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1PCs;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/1PCs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1PCs;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1PCs;->LLJJJ:Lcom/google/android/gms/measurement/internal/zzn;

    invoke-interface {v4, v2, v1, v0}, LX/1PCt;->LLZZLLIL(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzn;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/1PCs;->LLJJJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PD8;->LJJIIJZLJL()V

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/1PCs;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/1PCs;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1PCs;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1PCs;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, LX/1PCt;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    :try_start_3
    iget-object v0, p0, LX/1PCs;->LLJJJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v2, "(legacy) Failed to get conditional properties; remote exception"

    iget-object v0, p0, LX/1PCs;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/1PDd;->LJIIL(Ljava/lang/String;)LX/1PEq;

    move-result-object v1

    iget-object v0, p0, LX/1PCs;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/1PEZ;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1PCs;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, LX/1PCs;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    goto :goto_2

    :goto_1
    iget-object v0, p0, LX/1PCs;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :goto_2
    monitor-exit v5

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_5
    iget-object v0, p0, LX/1PCs;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzlv@398b.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PCs;->LIZ()V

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
