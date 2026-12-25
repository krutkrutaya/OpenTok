.class public final LX/0Is1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:I

.field public LJ:Z

.field public LJFF:LX/0Is2;

.field public LJI:LX/0Is2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Is1;->LIZ:Ljava/lang/Object;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/0Is1;->LIZIZ:J

    new-instance v0, LX/0Is2;

    invoke-direct {v0}, LX/0Is2;-><init>()V

    iput-object v0, p0, LX/0Is1;->LJFF:LX/0Is2;

    new-instance v0, LX/0Is2;

    invoke-direct {v0}, LX/0Is2;-><init>()V

    iput-object v0, p0, LX/0Is1;->LJI:LX/0Is2;

    return-void
.end method

.method public static LJII(LX/0Is2;Ljava/util/Collection;)V
    .locals 5

    iget-object v0, p0, LX/0Is2;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v4, p0, LX/0Is2;->LIZIZ:Ljava/util/HashSet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0Is2;->LIZJ:Ljava/util/HashSet;

    iget-object v0, p0, LX/0Is2;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0Is2;->LIZLLL:Ljava/util/HashSet;

    iget-object v0, p0, LX/0Is2;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0Is2;->LJ:Ljava/util/HashSet;

    iget-object v0, p0, LX/0Is2;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 4

    iget-object v3, p0, LX/0Is1;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1}, LX/0Is1;->LIZLLL(I)LX/0Is2;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Is2;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZIZ(IIJLjava/lang/String;)LX/1bIs;
    .locals 7

    iget-object v3, p0, LX/0Is1;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v0, p0, LX/0Is1;->LIZJ:J

    cmp-long v2, p3, v0

    const/4 v4, 0x0

    if-nez v2, :cond_6

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_6

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, LX/0Is1;->LIZLLL(I)LX/0Is2;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v2, LX/1bIs;

    invoke-virtual {p0}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v1

    iget-boolean v0, p0, LX/0Is1;->LJ:Z

    invoke-direct {v2, v1, v4, v0}, LX/1bIs;-><init>(LX/1Zwb;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_0
    :try_start_1
    iget-object v0, v5, LX/0Is2;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Is2;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0, p5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/1bIs;

    invoke-virtual {p0}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v1

    iget-boolean v0, p0, LX/0Is1;->LJ:Z

    invoke-direct {v2, v1, v4, v0}, LX/1bIs;-><init>(LX/1Zwb;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_1
    :try_start_2
    iget-object v0, v5, LX/0Is2;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0, p5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/1bIs;

    invoke-virtual {p0}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v1

    iget-boolean v0, p0, LX/0Is1;->LJ:Z

    invoke-direct {v2, v1, v4, v0}, LX/1bIs;-><init>(LX/1Zwb;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_2
    if-eq p2, v2, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    goto :goto_0

    :cond_3
    :try_start_3
    iget-object v0, v5, LX/0Is2;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0, p5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0Is2;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, p5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, v5, LX/0Is2;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0Is2;->LIZJ:Ljava/util/HashSet;

    iget-object v0, v5, LX/0Is2;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, v5, LX/0Is2;->LIZ:Z

    :cond_5
    invoke-virtual {p0}, LX/0Is1;->LJIIJ()V

    new-instance v2, LX/1bIs;

    invoke-virtual {p0}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v1

    iget-boolean v0, p0, LX/0Is1;->LJ:Z

    invoke-direct {v2, v1, v4, v0}, LX/1bIs;-><init>(LX/1Zwb;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_6
    :try_start_4
    new-instance v2, LX/1bIs;

    invoke-virtual {p0}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v1

    iget-boolean v0, p0, LX/0Is1;->LJ:Z

    invoke-direct {v2, v1, v4, v0}, LX/1bIs;-><init>(LX/1Zwb;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZJ(IIJ)LX/1bIs;
    .locals 7

    iget-object v3, p0, LX/0Is1;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v0, p0, LX/0Is1;->LIZJ:J

    cmp-long v2, p3, v0

    const/4 v4, 0x0

    if-nez v2, :cond_5

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1}, LX/0Is1;->LIZLLL(I)LX/0Is2;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v2, LX/1bIs;

    invoke-virtual {p0}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v1

    iget-boolean v0, p0, LX/0Is1;->LJ:Z

    invoke-direct {v2, v1, v4, v0}, LX/1bIs;-><init>(LX/1Zwb;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_0
    :try_start_1
    iget-object v0, v6, LX/0Is2;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/0Is2;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq p2, v2, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0Is2;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0Is2;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iput-boolean v2, v6, LX/0Is2;->LIZ:Z

    invoke-virtual {p0}, LX/0Is1;->LJIIJ()V

    new-instance v2, LX/1bIs;

    invoke-virtual {p0}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v1

    iget-boolean v0, p0, LX/0Is1;->LJ:Z

    invoke-direct {v2, v1, v4, v0}, LX/1bIs;-><init>(LX/1Zwb;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_5
    :try_start_2
    new-instance v2, LX/1bIs;

    invoke-virtual {p0}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v1

    iget-boolean v0, p0, LX/0Is1;->LJ:Z

    invoke-direct {v2, v1, v4, v0}, LX/1bIs;-><init>(LX/1Zwb;ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZLLL(I)LX/0Is2;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Is1;->LJI:LX/0Is2;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Is1;->LJFF:LX/0Is2;

    return-object v0
.end method

.method public final LJ(LX/1bIn;)V
    .locals 3

    iget-object v2, p0, LX/0Is1;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, LX/0Is1;->LIZJ:J

    const/4 v0, 0x0

    iput v0, p0, LX/0Is1;->LIZLLL:I

    iput-boolean v0, p0, LX/0Is1;->LJ:Z

    new-instance v0, LX/0Is2;

    invoke-direct {v0}, LX/0Is2;-><init>()V

    iput-object v0, p0, LX/0Is1;->LJFF:LX/0Is2;

    new-instance v0, LX/0Is2;

    invoke-direct {v0}, LX/0Is2;-><init>()V

    iput-object v0, p0, LX/0Is1;->LJI:LX/0Is2;

    invoke-virtual {p1}, LX/1bIn;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Is1;->LJIIIZ()LX/1Zwb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJFF()LX/1bIs;
    .locals 7

    iget-object v6, p0, LX/0Is1;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    const/4 v5, 0x0

    :try_start_0
    iput-boolean v5, p0, LX/0Is1;->LJ:Z

    iget-wide v3, p0, LX/0Is1;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Is1;->LIZLLL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, LX/0Is1;->LIZLLL:I

    :cond_0
    new-instance v1, LX/1bIs;

    invoke-virtual {p0}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, LX/1bIs;-><init>(LX/1Zwb;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJI(JLkotlin/jvm/functions/Function0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v3, p0, LX/0Is1;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v1, p0, LX/0Is1;->LIZJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    monitor-exit v3

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()LX/1Zwb;
    .locals 2

    iget-object v1, p0, LX/0Is1;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIIZ()LX/1Zwb;
    .locals 5

    new-instance v4, LX/1Zwb;

    iget-wide v1, p0, LX/0Is1;->LIZJ:J

    iget v3, p0, LX/0Is1;->LIZLLL:I

    iget-object v0, p0, LX/0Is1;->LJFF:LX/0Is2;

    iget-object v0, v0, LX/0Is2;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    iget-object v0, p0, LX/0Is1;->LJFF:LX/0Is2;

    iget-object v0, v0, LX/0Is2;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    iget-object v0, p0, LX/0Is1;->LJI:LX/0Is2;

    iget-object v0, v0, LX/0Is2;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    iget-object v0, p0, LX/0Is1;->LJI:LX/0Is2;

    iget-object v0, v0, LX/0Is2;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    iget-object v0, p0, LX/0Is1;->LJFF:LX/0Is2;

    iget-object v0, v0, LX/0Is2;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    iget-object v0, p0, LX/0Is1;->LJI:LX/0Is2;

    iget-object v0, v0, LX/0Is2;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    iget-object v0, p0, LX/0Is1;->LJFF:LX/0Is2;

    iget-object v0, v0, LX/0Is2;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    iget-object v0, p0, LX/0Is1;->LJI:LX/0Is2;

    iget-object v0, v0, LX/0Is2;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    invoke-direct {v4, v3, v1, v2}, LX/1Zwb;-><init>(IJ)V

    return-object v4
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0Is1;->LJFF:LX/0Is2;

    iget-boolean v0, v0, LX/0Is2;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Is1;->LJI:LX/0Is2;

    iget-boolean v0, v0, LX/0Is2;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, LX/0Is1;->LIZLLL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Is1;->LJ:Z

    :cond_0
    return-void
.end method
