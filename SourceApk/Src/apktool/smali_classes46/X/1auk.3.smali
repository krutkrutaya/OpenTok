.class public final LX/1auk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1auy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aul;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1auz;

.field public LIZIZ:LX/1av0;

.field public LIZJ:LX/1aut;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/RuntimeException;

.field public LJFF:Z

.field public final synthetic LJI:LX/1aul;


# direct methods
.method public constructor <init>(LX/1aul;LX/1auz;)V
    .locals 0

    iput-object p1, p0, LX/1auk;->LJI:LX/1aul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1auk;->LIZ:LX/1auz;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1auj;Ljava/lang/RuntimeException;)V
    .locals 0

    invoke-virtual {p1}, LX/1auj;->invalidate()V

    invoke-virtual {p0, p2}, LX/1auk;->LIZLLL(Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final LIZIZ(LX/1auj;)V
    .locals 3

    iget-object v2, p0, LX/1auk;->LJI:LX/1aul;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1auk;->LJI:LX/1aul;

    iget-boolean v0, v1, LX/1aul;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1auk;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1auk;->LJ:Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1auk;->LIZJ:LX/1aut;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1auk;->LIZJ:LX/1aut;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1auk;->LIZIZ:LX/1av0;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/1auj;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZJ(Z)LX/1aut;
    .locals 4

    iget-object v3, p0, LX/1auk;->LJI:LX/1aul;

    monitor-enter v3

    :goto_0
    :try_start_0
    iget-object v1, p0, LX/1auk;->LJI:LX/1aul;

    iget-boolean v0, v1, LX/1aul;->LIZJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1auk;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1auk;->LJ:Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1auk;->LIZJ:LX/1aut;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/1auk;->LIZLLL:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "DRM acquisition interrupted"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iget-boolean v0, p0, LX/1auk;->LJFF:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1auk;->LJ:Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1auk;->LIZJ:LX/1aut;

    monitor-exit v3

    return-object v0

    :cond_2
    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "DRM playback stopped"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/RuntimeException;)V
    .locals 3

    iget-object v2, p0, LX/1auk;->LJI:LX/1aul;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/1auk;->LJI:LX/1aul;

    iget-boolean v0, v1, LX/1aul;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1auk;->LJFF:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1auk;->LJ:Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-void

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJ()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1auk;->LJI:LX/1aul;

    iget-object v1, v0, LX/1aul;->LJFF:LX/1auv;

    iget-object v0, p0, LX/1auk;->LIZ:LX/1auz;

    check-cast v1, LX/1auq;

    invoke-static {v0, p0}, LX/1auq;->LIZ(LX/1auz;LX/1auy;)LX/1av0;

    move-result-object v2

    iget-object v1, p0, LX/1auk;->LJI:LX/1aul;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/1auk;->LJI:LX/1aul;

    iget-boolean v0, v0, LX/1aul;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1auk;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1auk;->LIZJ:LX/1aut;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1auk;->LJ:Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    iput-object v2, p0, LX/1auk;->LIZIZ:LX/1av0;

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/1av0;->close()V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/1auk;->LIZLLL(Ljava/lang/RuntimeException;)V

    :cond_1
    return-void
.end method

.method public final onCacheSelected(I)V
    .locals 3

    iget-object v2, p0, LX/1auk;->LJI:LX/1aul;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=abr_cache_selected cache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1aul;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final onFailure(ILjava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DRM acquire failed code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/1auk;->LIZLLL(Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final synthetic onInvalidated(I)V
    .locals 0

    return-void
.end method

.method public final onLicenseResult(I)V
    .locals 4

    iget-object v3, p0, LX/1auk;->LJI:LX/1aul;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1auk;->LJI:LX/1aul;

    iget-boolean v0, v0, LX/1aul;->LIZJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1auk;->LJFF:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DRM license failed code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/1auk;->LJ:Ljava/lang/RuntimeException;

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1auk;->LIZLLL:Z

    :goto_1
    iget-object v0, p0, LX/1auk;->LJI:LX/1aul;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v3

    return-void

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final synthetic onMediaDrmSelected(I)V
    .locals 0

    return-void
.end method
