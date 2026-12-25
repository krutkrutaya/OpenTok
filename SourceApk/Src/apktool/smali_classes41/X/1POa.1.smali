.class public final LX/1POa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H1l;
.implements LX/0H2F;


# instance fields
.field public final LL:LX/0H1h;

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:LX/1POY;


# direct methods
.method public constructor <init>(LX/0H1h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1POa;->LL:LX/0H1h;

    iput-boolean p2, p0, LX/1POa;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LJJL(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5

    iget-object v4, p0, LX/1POa;->LL:LX/0H1h;

    iget-boolean v3, p0, LX/1POa;->LLJJIJI:Z

    iget-object v1, p0, LX/1POa;->LLJJIJIIJIL:LX/1POY;

    const-string v0, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1POa;->LLJJIJIIJIL:LX/1POY;

    iget-object v0, v2, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    invoke-interface {v0, p1, v4, v3}, LX/1POb;->LJI(Lcom/google/android/gms/common/ConnectionResult;LX/0H1h;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/1POY;->LL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final fx(I)V
    .locals 2

    iget-object v1, p0, LX/1POa;->LLJJIJIIJIL:LX/1POY;

    const-string v0, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1POa;->LLJJIJIIJIL:LX/1POY;

    invoke-virtual {v0, p1}, LX/1POY;->fx(I)V

    return-void
.end method

.method public final ge(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/1POa;->LLJJIJIIJIL:LX/1POY;

    const-string v0, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1POa;->LLJJIJIIJIL:LX/1POY;

    invoke-virtual {v0, p1}, LX/1POY;->ge(Landroid/os/Bundle;)V

    return-void
.end method
