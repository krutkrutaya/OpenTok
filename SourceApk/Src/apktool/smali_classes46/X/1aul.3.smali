.class public final LX/1aul;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1av1;

.field public LIZIZ:LX/1aut;

.field public LIZJ:Z

.field public LIZLLL:I

.field public final LJ:Z

.field public LJFF:LX/1auv;

.field public LJI:LX/1auz;

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1auz;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1auk;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1auz;",
            "LX/1auk;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Z


# direct methods
.method public constructor <init>(ZLX/1auz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1aul;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1aul;->LJIIIZ:Ljava/util/Map;

    iput-boolean p1, p0, LX/1aul;->LJ:Z

    iput-object p2, p0, LX/1aul;->LJI:LX/1auz;

    return-void
.end method

.method public static LIZJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1aut;",
            ">;)V"
        }
    .end annotation

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aut;

    invoke-interface {v0}, LX/1aut;->close()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1auj;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1aul;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aul;->LIZIZ:LX/1aut;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1aul;->LIZIZ:LX/1aut;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aul;->LIZ:LX/1av1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=player_handle_accept handle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1aul;->LJIIJJI(Ljava/lang/String;)V

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/1auj;->close()V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ(LX/1auz;)LX/1aum;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1aul;->LIZJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1aul;->LIZIZ:LX/1aut;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1aul;->LJII:Ljava/util/Map;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1aul;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1aul;->LJI:LX/1auz;

    if-ne p1, v0, :cond_1

    :cond_0
    iput-boolean v4, p0, LX/1aul;->LJIIJ:Z

    invoke-virtual {p0, v1}, LX/1aul;->LJ(LX/1aut;)LX/1aum;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :cond_1
    new-instance v5, LX/1auk;

    invoke-direct {v5, p0, p1}, LX/1auk;-><init>(LX/1aul;LX/1auz;)V

    iget-object v0, p0, LX/1aul;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/1aul;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aul;->LIZLLL:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5}, LX/1auk;->LJ()V

    iget-boolean v0, p0, LX/1aul;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1aul;->LJI:LX/1auz;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, LX/1auk;->LIZJ(Z)LX/1aut;

    move-result-object v1

    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, p0, LX/1aul;->LIZJ:Z

    if-nez v0, :cond_3

    new-instance v0, LX/1aum;

    invoke-direct {v0, p0, v1, v5}, LX/1aum;-><init>(LX/1aul;LX/1aut;LX/1auk;)V

    monitor-exit p0

    return-object v0

    :cond_3
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=codec_borrow_failed error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1aul;->LJIIJJI(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v5}, LX/1aul;->LJI(LX/1auk;)V

    monitor-enter p0

    :try_start_4
    iget v1, p0, LX/1aul;->LIZLLL:I

    sub-int/2addr v1, v4

    iput v1, p0, LX/1aul;->LIZLLL:I

    iget-boolean v0, p0, LX/1aul;->LIZJ:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_3

    :goto_2
    iget-object v1, p0, LX/1aul;->LIZIZ:LX/1aut;

    iput-object v3, p0, LX/1aul;->LIZIZ:LX/1aut;

    :goto_3
    invoke-virtual {p0}, LX/1aul;->LJIIJ()Ljava/util/List;

    move-result-object v0

    monitor-exit p0

    if-eqz v1, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v1}, LX/1aut;->close()V

    :cond_5
    invoke-static {v0}, LX/1aul;->LIZJ(Ljava/util/List;)V

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_6
    :try_start_6
    monitor-exit p0

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final declared-synchronized LIZLLL(LX/1auv;LX/1auz;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1auv;",
            "LX/1auz;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1auz;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1aul;->LIZIZ:LX/1aut;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1aul;->LIZJ:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1aul;->LJFF:LX/1auv;

    iput-object p2, p0, LX/1aul;->LJI:LX/1auz;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1aul;->LJII:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=abr_requests_configured count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aul;->LJII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1aul;->LJIIJJI(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Configure ABR before acquisition"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(LX/1aut;)LX/1aum;
    .locals 3

    iget v0, p0, LX/1aul;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aul;->LIZLLL:I

    new-instance v2, LX/1aum;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, LX/1aum;-><init>(LX/1aul;LX/1aut;LX/1auk;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=codec_borrow_acquire borrow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " handle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " borrow_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1aul;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1aul;->LJIIJJI(Ljava/lang/String;)V

    return-object v2
.end method

.method public final declared-synchronized LJFF()LX/1aut;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1aul;->LIZJ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1aul;->LIZIZ:LX/1aut;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI(LX/1auk;)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p1, LX/1auk;->LJFF:Z

    iget-object v0, p0, LX/1aul;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, p1, LX/1auk;->LIZIZ:LX/1av0;

    const/4 v1, 0x0

    iput-object v1, p1, LX/1auk;->LIZIZ:LX/1av0;

    iget-object v0, p1, LX/1auk;->LIZJ:LX/1aut;

    iput-object v1, p1, LX/1auk;->LIZJ:LX/1aut;

    monitor-exit p0

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/1av0;->close()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aut;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJII()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1aul;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1aul;->LIZIZ:LX/1aut;

    :goto_0
    monitor-exit p0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v0}, LX/1aut;->requestLicenseRound()V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIIIZZ(LX/1av1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1aul;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aul;->LIZIZ:LX/1aut;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    iput-object p1, p0, LX/1aul;->LIZ:LX/1av1;

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LX/1av1;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    const/4 v6, 0x1

    :try_start_0
    iput-boolean v6, p0, LX/1aul;->LIZJ:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    iget-object v4, p0, LX/1aul;->LIZ:LX/1av1;

    const/4 v3, 0x0

    iput-object v3, p0, LX/1aul;->LIZ:LX/1av1;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1aul;->LJIIIIZZ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1aul;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1auk;

    iget-object v0, v1, LX/1auk;->LIZIZ:LX/1av0;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v1, LX/1auk;->LIZIZ:LX/1av0;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1aul;->LIZJ:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/1aul;->LIZLLL:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1aul;->LIZIZ:LX/1aut;

    iput-object v3, p0, LX/1aul;->LIZIZ:LX/1aut;

    move-object v3, v0

    :cond_2
    invoke-virtual {p0}, LX/1aul;->LJIIJ()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=player_context_stop borrow_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1aul;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " handle_close="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1aul;->LJIIJJI(Ljava/lang/String;)V

    monitor-exit p0

    if-eqz v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, LX/1av1;->close()V

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/1aut;->close()V

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1av1;

    invoke-interface {v0}, LX/1av1;->close()V

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/1aul;->LIZJ(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1aut;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/1aul;->LIZJ:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/1aul;->LIZLLL:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1aul;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1auk;

    iget-object v0, v0, LX/1auk;->LIZJ:LX/1aut;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1aul;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_2
    return-object v2
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    const-string v2, "PlayerDrmContext"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DRM_TRACE layer=player "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04qN;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
