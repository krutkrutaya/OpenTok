.class public final LX/0eyJ;
.super LX/0DVU;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0DVU;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Blx;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0DVU;LX/0eyI;)V
    .locals 0

    invoke-direct {p0}, LX/0DVU;-><init>()V

    iput-object p1, p0, LX/0eyJ;->LIZJ:LX/0DVU;

    iput-object p2, p0, LX/0eyJ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Blx;)V
    .locals 2

    iget-object v1, p0, LX/0eyJ;->LIZJ:LX/0DVU;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0eyJ;->LIZJ:LX/0DVU;

    invoke-virtual {v0, p1}, LX/0DVU;->LIZ(LX/0Blx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0eyJ;->LIZJ:LX/0DVU;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0eyJ;->LIZJ:LX/0DVU;

    invoke-virtual {v0, p1}, LX/0DVU;->LIZIZ(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0Blx;
    .locals 3

    iget-object v2, p0, LX/0eyJ;->LIZJ:LX/0DVU;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0eyJ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Blx;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0eyJ;->LIZJ:LX/0DVU;

    invoke-virtual {v0, p1}, LX/0DVU;->LIZJ(Ljava/lang/String;)LX/0Blx;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0eyJ;->LIZJ:LX/0DVU;

    invoke-virtual {v0}, LX/0DVU;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eyJ;->LIZJ:LX/0DVU;

    invoke-virtual {v0, p1}, LX/0DVU;->LIZJ(Ljava/lang/String;)LX/0Blx;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0eyJ;->LIZJ:LX/0DVU;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0eyJ;->LIZJ:LX/0DVU;

    invoke-virtual {v0}, LX/0DVU;->LIZLLL()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0eyJ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Blx;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0eyJ;->LIZJ:LX/0DVU;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0eyJ;->LIZJ:LX/0DVU;

    invoke-virtual {v0, p1}, LX/0DVU;->LJ(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
