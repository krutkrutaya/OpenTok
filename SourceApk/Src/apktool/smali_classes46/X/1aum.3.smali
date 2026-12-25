.class public final LX/1aum;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aul;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1aut;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:LX/1auk;

.field public LIZLLL:LX/1auz;

.field public final synthetic LJ:LX/1aul;


# direct methods
.method public constructor <init>(LX/1aul;LX/1aut;LX/1auk;)V
    .locals 1

    iput-object p1, p0, LX/1aum;->LJ:LX/1aul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/1aum;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1aum;->LIZ:LX/1aut;

    iput-object p3, p0, LX/1aum;->LIZJ:LX/1auk;

    if-nez p3, :cond_0

    iget-object v0, p1, LX/1aul;->LJI:LX/1auz;

    :goto_0
    iput-object v0, p0, LX/1aum;->LIZLLL:LX/1auz;

    return-void

    :cond_0
    iget-object v0, p3, LX/1auk;->LIZ:LX/1auz;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1aum;->LJ:LX/1aul;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1aum;->LJ:LX/1aul;

    iget-boolean v0, v0, LX/1aul;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aum;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aum;->LJ:LX/1aul;

    iget-object v1, v0, LX/1aul;->LIZIZ:LX/1aut;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1aum;->LIZ:LX/1aut;

    invoke-interface {v0, v1}, LX/1aut;->LLILLIZIL(LX/1aut;)V

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "DRM codec stopped"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ()LX/1auz;
    .locals 2

    iget-object v1, p0, LX/1aum;->LJ:LX/1aul;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1aum;->LIZLLL:LX/1auz;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 10

    iget-object v4, p0, LX/1aum;->LJ:LX/1aul;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/1aum;->LJ:LX/1aul;

    iget-object v0, v1, LX/1aul;->LJII:Ljava/util/Map;

    if-nez v0, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1aul;->LIZJ:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1aum;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1aum;->LJ:LX/1aul;

    iget-object v0, v0, LX/1aul;->LJII:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1auz;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/1aum;->LIZLLL:LX/1auz;

    if-ne v2, v0, :cond_1

    monitor-exit v4

    return-void

    :cond_1
    iget-object v0, p0, LX/1aum;->LJ:LX/1aul;

    iget-object v0, v0, LX/1aul;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1auk;

    const/4 v1, 0x1

    if-nez v3, :cond_2

    new-instance v3, LX/1auk;

    iget-object v0, p0, LX/1aum;->LJ:LX/1aul;

    invoke-direct {v3, v0, v2}, LX/1auk;-><init>(LX/1aul;LX/1auz;)V

    iget-object v0, v0, LX/1aul;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/1auk;->LJ()V

    :cond_3
    invoke-virtual {v3, v1}, LX/1auk;->LIZJ(Z)LX/1aut;

    move-result-object v1

    if-nez p3, :cond_4

    if-eqz p4, :cond_5

    iget-object v0, v3, LX/1auk;->LIZ:LX/1auz;

    iget-object v4, v0, LX/1auz;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1}, LX/1aut;->securityLevel()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/1aut;->mediaCrypto()Landroid/media/MediaCrypto;

    move-result-object v0

    invoke-static {p2, v4, v2, v0}, LX/1aun;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCrypto;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    iget-object v2, p0, LX/1aum;->LJ:LX/1aul;

    monitor-enter v2

    goto :goto_2

    :cond_5
    invoke-interface {v1}, LX/1aut;->mediaCrypto()Landroid/media/MediaCrypto;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, p0, LX/1aum;->LJ:LX/1aul;

    iget-boolean v0, v0, LX/1aul;->LIZJ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1aum;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1aum;->LIZ:LX/1aut;

    invoke-interface {v0, v1}, LX/1aut;->LLILLIZIL(LX/1aut;)V

    iget-object v0, v3, LX/1auk;->LIZ:LX/1auz;

    iput-object v0, p0, LX/1aum;->LIZLLL:LX/1auz;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v4, p0, LX/1aum;->LJ:LX/1aul;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "stage=drm_session_switch mime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " gear="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " crypto="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aum;->LIZ:LX/1aut;

    invoke-interface {v0}, LX/1aut;->mediaCrypto()Landroid/media/MediaCrypto;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " wait_us="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v6, v8

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " rebind_us="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    div-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1aul;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_6
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "DRM codec stopped"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "DRM session switch failed reason=secure_mismatch"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :try_start_3
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown DRM gear "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "DRM codec stopped"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final LIZLLL()V
    .locals 9

    const-string v8, "stage=codec_borrow_return result=returned borrow="

    iget-object v0, p0, LX/1aum;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1aum;->LJ:LX/1aul;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stage=codec_borrow_return result=duplicate borrow="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1aul;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1aum;->LIZJ:LX/1auk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1aum;->LJ:LX/1aul;

    invoke-virtual {v0, v1}, LX/1aul;->LJI(LX/1auk;)V

    :cond_1
    iget-object v0, p0, LX/1aum;->LIZ:LX/1aut;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    iget-object v5, p0, LX/1aum;->LJ:LX/1aul;

    monitor-enter v5

    :try_start_0
    iget-object v2, p0, LX/1aum;->LJ:LX/1aul;

    iget v1, v2, LX/1aul;->LIZLLL:I

    sub-int/2addr v1, v3

    iput v1, v2, LX/1aul;->LIZLLL:I

    iget-boolean v0, v2, LX/1aul;->LIZJ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, v2, LX/1aul;->LIZIZ:LX/1aut;

    iput-object v4, v2, LX/1aul;->LIZIZ:LX/1aut;

    move-object v4, v0

    :cond_2
    invoke-virtual {v2}, LX/1aul;->LJIIJ()Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/1aum;->LJ:LX/1aul;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " handle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " borrow_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aum;->LJ:LX/1aul;

    iget v0, v0, LX/1aul;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " handle_close="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aum;->LIZJ:LX/1auk;

    if-nez v0, :cond_3

    if-eqz v4, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1aul;->LJIIJJI(Ljava/lang/String;)V

    monitor-exit v5

    if-eqz v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, LX/1aut;->close()V

    :cond_5
    invoke-static {v3}, LX/1aul;->LIZJ(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
