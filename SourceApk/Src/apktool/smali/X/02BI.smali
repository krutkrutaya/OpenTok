.class public final LX/02BI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00zf;
.implements Ljava/util/Map;
.implements LX/03Ia;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00zf;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "LX/03Ia;"
    }
.end annotation


# instance fields
.field public LL:LX/01qd;

.field public final LLJJIJI:LX/02wY;

.field public final LLJJIJIIJIL:LX/02wZ;

.field public final LLJJIJIL:LX/02wa;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/028S;->LLJJIJIL:LX/028S;

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    new-instance v3, LX/01qd;

    invoke-virtual {v2}, LX/00ze;->LJI()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v4}, LX/01qd;-><init>(JLX/01ig;)V

    instance-of v0, v2, LX/02BD;

    if-nez v0, :cond_0

    new-instance v2, LX/01qd;

    const/4 v0, 0x1

    int-to-long v0, v0

    invoke-direct {v2, v0, v1, v4}, LX/01qd;-><init>(JLX/01ig;)V

    iput-object v2, v3, LX/00zi;->LIZIZ:LX/00zi;

    :cond_0
    iput-object v3, p0, LX/02BI;->LL:LX/01qd;

    new-instance v0, LX/02wY;

    invoke-direct {v0, p0}, LX/02wY;-><init>(LX/02BI;)V

    iput-object v0, p0, LX/02BI;->LLJJIJI:LX/02wY;

    new-instance v0, LX/02wZ;

    invoke-direct {v0, p0}, LX/02wZ;-><init>(LX/02BI;)V

    iput-object v0, p0, LX/02BI;->LLJJIJIIJIL:LX/02wZ;

    new-instance v0, LX/02wa;

    invoke-direct {v0, p0}, LX/02wa;-><init>(LX/02BI;)V

    iput-object v0, p0, LX/02BI;->LLJJIJIL:LX/02wa;

    return-void
.end method

.method public static final LIZ(LX/02BI;LX/01qd;ILX/01ig;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/00zU;->LIZ:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget v0, p1, LX/01qd;->LIZLLL:I

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LX/01qd;->LIZJ:LX/01ig;

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/01qd;->LIZLLL:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LIZIZ(LX/01qd;LX/028S;)V
    .locals 2

    sget-object v1, LX/00zU;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/01qd;->LIZJ:LX/01ig;

    iget v0, p0, LX/01qd;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01qd;->LIZLLL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZJ()LX/01qd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01qd<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/02BI;->LL:LX/01qd;

    invoke-static {v0, p0}, LX/00zm;->LJIJI(LX/00zi;LX/00zf;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qd;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/00zi;)V
    .locals 0

    check-cast p1, LX/01qd;

    iput-object p1, p0, LX/02BI;->LL:LX/01qd;

    return-void
.end method

.method public final synthetic LJIILJJIL(LX/00zi;LX/00zi;LX/00zi;)LX/00zi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL()LX/00zi;
    .locals 1

    iget-object v0, p0, LX/02BI;->LL:LX/01qd;

    return-object v0
.end method

.method public final clear()V
    .locals 4

    iget-object v0, p0, LX/02BI;->LL:LX/01qd;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qd;

    iget-object v0, v0, LX/01qd;->LIZJ:LX/01ig;

    sget-object v3, LX/028S;->LLJJIJIL:LX/028S;

    if-eq v3, v0, :cond_0

    iget-object v0, p0, LX/02BI;->LL:LX/01qd;

    sget-object v2, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v1

    invoke-static {v0, p0, v1}, LX/00zm;->LJIL(LX/00zi;LX/00zf;LX/00ze;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qd;

    invoke-static {v0, v3}, LX/02BI;->LIZIZ(LX/01qd;LX/028S;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    invoke-static {v1, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/02BI;->LIZJ()LX/01qd;

    move-result-object v0

    iget-object v0, v0, LX/01qd;->LIZJ:LX/01ig;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/02BI;->LIZJ()LX/01qd;

    move-result-object v0

    iget-object v0, v0, LX/01qd;->LIZJ:LX/01ig;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/02BI;->LLJJIJI:LX/02wY;

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p0}, LX/02BI;->LIZJ()LX/01qd;

    move-result-object v0

    iget-object v0, v0, LX/01qd;->LIZJ:LX/01ig;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/02BI;->LIZJ()LX/01qd;

    move-result-object v0

    iget-object v0, v0, LX/01qd;->LIZJ:LX/01ig;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, LX/02BI;->LLJJIJIIJIL:LX/02wZ;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    :cond_0
    sget-object v2, LX/00zU;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/02BI;->LL:LX/01qd;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qd;

    iget-object v1, v0, LX/01qd;->LIZJ:LX/01ig;

    iget v5, v0, LX/01qd;->LIZLLL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-interface {v1}, LX/01ig;->builder()LX/026O;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, LX/026O;->build()LX/01ig;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02BI;->LL:LX/01qd;

    sget-object v2, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v1

    invoke-static {v0, p0, v1}, LX/00zm;->LJIL(LX/00zi;LX/00zf;LX/00ze;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qd;

    invoke-static {p0, v0, v5, v3}, LX/02BI;->LIZ(LX/02BI;LX/01qd;ILX/01ig;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    if-eqz v0, :cond_0

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    :cond_0
    sget-object v2, LX/00zU;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/02BI;->LL:LX/01qd;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qd;

    iget-object v1, v0, LX/01qd;->LIZJ:LX/01ig;

    iget v4, v0, LX/01qd;->LIZLLL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-interface {v1}, LX/01ig;->builder()LX/026O;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, LX/026O;->build()LX/01ig;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02BI;->LL:LX/01qd;

    sget-object v2, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v1

    invoke-static {v0, p0, v1}, LX/00zm;->LJIL(LX/00zi;LX/00zf;LX/00ze;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qd;

    invoke-static {p0, v0, v4, v3}, LX/02BI;->LIZ(LX/02BI;LX/01qd;ILX/01ig;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    :cond_0
    sget-object v2, LX/00zU;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/02BI;->LL:LX/01qd;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qd;

    iget-object v1, v0, LX/01qd;->LIZJ:LX/01ig;

    iget v5, v0, LX/01qd;->LIZLLL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-interface {v1}, LX/01ig;->builder()LX/026O;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, LX/026O;->build()LX/01ig;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02BI;->LL:LX/01qd;

    sget-object v2, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v1

    invoke-static {v0, p0, v1}, LX/00zm;->LJIL(LX/00zi;LX/00zf;LX/00ze;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qd;

    invoke-static {p0, v0, v5, v3}, LX/02BI;->LIZ(LX/02BI;LX/01qd;ILX/01ig;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    if-eqz v0, :cond_0

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, LX/02BI;->LIZJ()LX/01qd;

    move-result-object v0

    iget-object v0, v0, LX/01qd;->LIZJ:LX/01ig;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/02BI;->LL:LX/01qd;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v2

    check-cast v2, LX/01qd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SnapshotStateMap(value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/01qd;->LIZJ:LX/01ig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/02BI;->LLJJIJIL:LX/02wa;

    return-object v0
.end method
