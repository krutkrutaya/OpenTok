.class public final LX/02sE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00zf;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements LX/04Op;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00zf;",
        "Ljava/util/List<",
        "TT;>;",
        "Ljava/util/RandomAccess;",
        "LX/04Op;"
    }
.end annotation


# instance fields
.field public LL:LX/01qc;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v4, LX/02qP;->LLJJIJI:LX/02qP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    new-instance v3, LX/01qc;

    invoke-virtual {v2}, LX/00ze;->LJI()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v4}, LX/01qc;-><init>(JLX/026N;)V

    instance-of v0, v2, LX/02BD;

    if-nez v0, :cond_0

    new-instance v2, LX/01qc;

    const/4 v0, 0x1

    int-to-long v0, v0

    invoke-direct {v2, v0, v1, v4}, LX/01qc;-><init>(JLX/026N;)V

    iput-object v2, v3, LX/00zi;->LIZIZ:LX/00zi;

    :cond_0
    iput-object v3, p0, LX/02sE;->LL:LX/01qc;

    return-void
.end method

.method public static LIZJ(LX/01qc;ILX/026N;Z)Z
    .locals 4

    sget-object v3, LX/00zn;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v2, p0, LX/01qc;->LIZLLL:I

    if-ne v2, p1, :cond_1

    iput-object p2, p0, LX/01qc;->LIZJ:LX/026N;

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    iget v0, p0, LX/01qc;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01qc;->LJ:I

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/01qc;->LIZLLL:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final LJ()LX/01qc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01qc<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    invoke-static {v0, p0}, LX/00zm;->LJIJI(LX/00zi;LX/00zf;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qc;

    return-object v0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qc;

    iget v0, v0, LX/01qc;->LJ:I

    return v0
.end method

.method public final LJIIIIZZ(LX/00zi;)V
    .locals 1

    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    iput-object v0, p1, LX/00zi;->LIZIZ:LX/00zi;

    check-cast p1, LX/01qc;

    iput-object p1, p0, LX/02sE;->LL:LX/01qc;

    return-void
.end method

.method public final LJIIIZ(Lkotlin/jvm/functions/Function1;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    :cond_0
    sget-object v2, LX/00zn;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qc;

    iget v6, v0, LX/01qc;->LIZLLL:I

    iget-object v1, v0, LX/01qc;->LIZJ:LX/026N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    invoke-interface {v1}, LX/026N;->builder()LX/02wO;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, LX/02wO;->LIZJ()LX/026N;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    sget-object v3, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    invoke-static {v0, p0, v2}, LX/00zm;->LJIL(LX/00zi;LX/00zf;LX/00ze;)LX/00zi;

    move-result-object v1

    check-cast v1, LX/01qc;

    const/4 v0, 0x1

    invoke-static {v1, v6, v4, v0}, LX/02sE;->LIZJ(LX/01qc;ILX/026N;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v2, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    if-eqz v0, :cond_0

    :cond_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJ()LX/026N;
    .locals 1

    invoke-virtual {p0}, LX/02sE;->LJ()LX/01qc;

    move-result-object v0

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;

    return-object v0
.end method

.method public final synthetic LJIILJJIL(LX/00zi;LX/00zi;LX/00zi;)LX/00zi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL()LX/00zi;
    .locals 1

    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    return-object v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    :cond_0
    sget-object v1, LX/00zn;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qc;

    iget v5, v0, LX/01qc;->LIZLLL:I

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-interface {v0, p1, p2}, LX/026N;->add(ILjava/lang/Object;)LX/026N;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    sget-object v3, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    invoke-static {v0, p0, v2}, LX/00zm;->LJIL(LX/00zi;LX/00zf;LX/00ze;)LX/00zi;

    move-result-object v1

    check-cast v1, LX/01qc;

    const/4 v0, 0x1

    invoke-static {v1, v5, v4, v0}, LX/02sE;->LIZJ(LX/01qc;ILX/026N;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v2, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    if-eqz v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    :cond_0
    sget-object v1, LX/00zn;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qc;

    iget v5, v0, LX/01qc;->LIZLLL:I

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-interface {v0, p1}, LX/026N;->add(Ljava/lang/Object;)LX/026N;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    sget-object v3, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    invoke-static {v0, p0, v2}, LX/00zm;->LJIL(LX/00zi;LX/00zf;LX/00ze;)LX/00zi;

    move-result-object v1

    check-cast v1, LX/01qc;

    const/4 v0, 0x1

    invoke-static {v1, v5, v4, v0}, LX/02sE;->LIZJ(LX/01qc;ILX/026N;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v2, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    new-instance v0, LX/02dh;

    invoke-direct {v0, p1, p2}, LX/02dh;-><init>(ILjava/util/Collection;)V

    invoke-virtual {p0, v0}, LX/02sE;->LJIIIZ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    :cond_0
    sget-object v1, LX/00zn;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qc;

    iget v5, v0, LX/01qc;->LIZLLL:I

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-interface {v0, p1}, LX/026N;->addAll(Ljava/util/Collection;)LX/026N;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    sget-object v3, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    invoke-static {v0, p0, v2}, LX/00zm;->LJIL(LX/00zi;LX/00zf;LX/00ze;)LX/00zi;

    move-result-object v1

    check-cast v1, LX/01qc;

    const/4 v0, 0x1

    invoke-static {v1, v5, v4, v0}, LX/02sE;->LIZJ(LX/01qc;ILX/026N;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v2, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    sget-object v4, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v3

    invoke-static {v0, p0, v3}, LX/00zm;->LJIL(LX/00zi;LX/00zf;LX/00ze;)LX/00zi;

    move-result-object v2

    check-cast v2, LX/01qc;

    sget-object v1, LX/00zn;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/02qP;->LLJJIJI:LX/02qP;

    iput-object v0, v2, LX/01qc;->LIZJ:LX/026N;

    iget v0, v2, LX/01qc;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/01qc;->LIZLLL:I

    iget v0, v2, LX/01qc;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/01qc;->LJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    invoke-static {v3, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/02sE;->LJ()LX/01qc;

    move-result-object v0

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LX/02sE;->LJ()LX/01qc;

    move-result-object v0

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;

    invoke-interface {v0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/02sE;->LJ()LX/01qc;

    move-result-object v0

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, LX/02sE;->LJ()LX/01qc;

    move-result-object v0

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, LX/02sE;->LJ()LX/01qc;

    move-result-object v0

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/02sE;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, LX/02sE;->LJ()LX/01qc;

    move-result-object v0

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;

    invoke-interface {v0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, LX/01qP;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/01qP;-><init>(LX/02sE;I)V

    return-object v1
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LX/01qP;

    invoke-direct {v0, p0, p1}, LX/01qP;-><init>(LX/02sE;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/02sE;->get(I)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    sget-object v1, LX/00zn;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qc;

    iget v5, v0, LX/01qc;->LIZLLL:I

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-interface {v0, p1}, LX/026N;->LJJIIZ(I)LX/026N;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    sget-object v3, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    invoke-static {v0, p0, v2}, LX/00zm;->LJIL(LX/00zi;LX/00zf;LX/00ze;)LX/00zi;

    move-result-object v1

    check-cast v1, LX/01qc;

    const/4 v0, 0x1

    invoke-static {v1, v5, v4, v0}, LX/02sE;->LIZJ(LX/01qc;ILX/026N;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v2, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    if-eqz v0, :cond_0

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    sget-object v1, LX/00zn;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qc;

    iget v5, v0, LX/01qc;->LIZLLL:I

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-interface {v0, p1}, LX/026N;->remove(Ljava/lang/Object;)LX/026N;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    sget-object v3, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    invoke-static {v0, p0, v2}, LX/00zm;->LJIL(LX/00zi;LX/00zf;LX/00ze;)LX/00zi;

    move-result-object v1

    check-cast v1, LX/01qc;

    const/4 v0, 0x1

    invoke-static {v1, v5, v4, v0}, LX/02sE;->LIZJ(LX/01qc;ILX/026N;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v2, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    :cond_0
    sget-object v1, LX/00zn;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qc;

    iget v5, v0, LX/01qc;->LIZLLL:I

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-interface {v0, p1}, LX/026N;->removeAll(Ljava/util/Collection;)LX/026N;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    sget-object v3, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    invoke-static {v0, p0, v2}, LX/00zm;->LJIL(LX/00zi;LX/00zf;LX/00ze;)LX/00zi;

    move-result-object v1

    check-cast v1, LX/01qc;

    const/4 v0, 0x1

    invoke-static {v1, v5, v4, v0}, LX/02sE;->LIZJ(LX/01qc;ILX/026N;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v2, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, LX/02di;

    invoke-direct {v0, p1}, LX/02di;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, LX/02sE;->LJIIIZ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/02sE;->get(I)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    sget-object v1, LX/00zn;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01qc;

    iget v5, v0, LX/01qc;->LIZLLL:I

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-interface {v0, p1, p2}, LX/026N;->set(ILjava/lang/Object;)LX/026N;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    sget-object v3, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    invoke-static {v0, p0, v2}, LX/00zm;->LJIL(LX/00zi;LX/00zf;LX/00ze;)LX/00zi;

    move-result-object v1

    check-cast v1, LX/01qc;

    const/4 v0, 0x0

    invoke-static {v1, v5, v4, v0}, LX/02sE;->LIZJ(LX/01qc;ILX/026N;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v2, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    if-eqz v0, :cond_0

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-object v6

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, LX/02sE;->LJ()LX/01qc;

    move-result-object v0

    iget-object v0, v0, LX/01qc;->LIZJ:LX/026N;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, LX/02sE;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    :goto_0
    new-instance v0, LX/02sC;

    invoke-direct {v0, p0, p1, p2}, LX/02sC;-><init>(LX/02sE;II)V

    return-object v0

    :cond_0
    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, LX/009B;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/03bp;->LIZ(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/03bp;->LIZIZ(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/02sE;->LL:LX/01qc;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v2

    check-cast v2, LX/01qc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SnapshotStateList(value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/01qc;->LIZJ:LX/026N;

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
