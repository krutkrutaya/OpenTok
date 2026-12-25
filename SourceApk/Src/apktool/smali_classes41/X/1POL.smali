.class public final LX/1POL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H1l;
.implements LX/0H2F;


# instance fields
.field public final synthetic LL:LX/1POS;


# direct methods
.method public synthetic constructor <init>(LX/1POS;)V
    .locals 0

    iput-object p1, p0, LX/1POL;->LL:LX/1POS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJL(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LX/1POL;->LL:LX/1POS;

    iget-object v0, v0, LX/1POS;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/1POL;->LL:LX/1POS;

    iget-boolean v0, v0, LX/1POS;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->LJLZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1POL;->LL:LX/1POS;

    invoke-virtual {v0}, LX/1POS;->LJII()V

    iget-object v0, p0, LX/1POL;->LL:LX/1POS;

    invoke-virtual {v0}, LX/1POS;->LJIIL()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1POL;->LL:LX/1POS;

    invoke-virtual {v0, p1}, LX/1POS;->LJIIJ(Lcom/google/android/gms/common/ConnectionResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, LX/1POL;->LL:LX/1POS;

    iget-object v0, v0, LX/1POS;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1POL;->LL:LX/1POS;

    iget-object v0, v0, LX/1POS;->LIZIZ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final fx(I)V
    .locals 0

    return-void
.end method

.method public final ge(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/1POL;->LL:LX/1POS;

    iget-object v0, v0, LX/1POS;->LJIIZILJ:LX/0H2M;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1POL;->LL:LX/1POS;

    iget-object v2, v0, LX/1POS;->LJIIJ:LX/1POH;

    invoke-static {v2}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    new-instance v1, LX/1POM;

    iget-object v0, p0, LX/1POL;->LL:LX/1POS;

    invoke-direct {v1, v0}, LX/1POM;-><init>(LX/1POS;)V

    invoke-interface {v2, v1}, LX/1POH;->LJII(LX/1PMJ;)V

    return-void
.end method
