.class public final LX/143m;
.super LX/0PVW;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:LX/02pK;

.field public final LLJJJJ:LX/0H1y;


# direct methods
.method public constructor <init>(LX/143n;LX/0H1y;Lcom/google/android/gms/common/GoogleApiAvailability;)V
    .locals 2

    invoke-direct {p0, p1, p3}, LX/0PVW;-><init>(LX/143n;Lcom/google/android/gms/common/GoogleApiAvailability;)V

    new-instance v1, LX/02pK;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02pK;-><init>(I)V

    iput-object v1, p0, LX/143m;->LLJJJIL:LX/02pK;

    iput-object p2, p0, LX/143m;->LLJJJJ:LX/0H1y;

    const-string v0, "ConnectionlessLifecycleHelper"

    invoke-interface {p1, v0, p0}, LX/143n;->cr(Ljava/lang/String;LX/0PVV;)V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/143m;->LLJJJIL:LX/02pK;

    invoke-virtual {v0}, LX/02pK;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/143m;->LLJJJJ:LX/0H1y;

    invoke-virtual {v0, p0}, LX/0H1y;->LIZIZ(LX/143m;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PVW;->LLJJIJI:Z

    iget-object v0, p0, LX/143m;->LLJJJIL:LX/02pK;

    invoke-virtual {v0}, LX/02pK;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/143m;->LLJJJJ:LX/0H1y;

    invoke-virtual {v0, p0}, LX/0H1y;->LIZIZ(LX/143m;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PVW;->LLJJIJI:Z

    iget-object v2, p0, LX/143m;->LLJJJJ:LX/0H1y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0H1y;->LLJZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0H1y;->LLJJLIIIJLLLLLLLZ:LX/143m;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0H1y;->LLJJLIIIJLLLLLLLZ:LX/143m;

    iget-object v0, v2, LX/0H1y;->LLJL:LX/02pK;

    invoke-virtual {v0}, LX/02pK;->clear()V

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

.method public final LJIIIZ(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 1

    iget-object v0, p0, LX/143m;->LLJJJJ:LX/0H1y;

    invoke-virtual {v0, p1, p2}, LX/0H1y;->LJII(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, LX/143m;->LLJJJJ:LX/0H1y;

    iget-object v1, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method
