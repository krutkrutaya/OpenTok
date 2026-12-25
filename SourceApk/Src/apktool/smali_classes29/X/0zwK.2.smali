.class public final LX/0zwK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0zox;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0zwO;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/Object;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:LX/040a;

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:LX/02zD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0zox;LX/033M;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zox;",
            "LX/033M;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zwK;->LIZ:LX/0zox;

    iput-object p2, p0, LX/0zwK;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/0zwK;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0zwK;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0zwK;->LJ:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0zwK;->LJFF:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0zwK;->LJI:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, LX/0zwK;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/0zwK;->LJIIIIZZ:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, LX/0zwK;->LJIILIIL:I

    return-void
.end method

.method public static LJIIIIZZ(LX/0zwO;LX/0zwQ;)V
    .locals 2

    iput-object p1, p0, LX/0zwO;->LIZJ:LX/0zwQ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0zwO;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0zwK;->LJIIL:Z

    iget-object v0, p0, LX/0zwK;->LJIIJJI:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/0zwK;->LJIIJJI:LX/040a;

    iget-object v0, p0, LX/0zwK;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zwO;

    iget-object v0, v1, LX/0zwO;->LJI:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v1, LX/0zwO;->LJI:LX/03LW;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0zwK;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0zwK;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, LX/0zwK;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0zwK;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, p0, LX/0zwK;->LJIIIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0zwS;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0zwK;->LJIILJJIL:Ljava/util/Set;

    if-eqz v4, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p2, v3

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0zwK;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0zwK;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, LX/0zwO;

    invoke-direct {v1, v3, p1}, LX/0zwO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    check-cast v1, LX/0zwO;

    iget-object v1, v1, LX/0zwO;->LIZJ:LX/0zwQ;

    sget-object v0, LX/0zwQ;->IDLE:LX/0zwQ;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0zwK;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0zwK;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    iget-boolean v0, p0, LX/0zwK;->LJIIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0zwK;->LJ()V

    :cond_7
    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 7

    iget-boolean v0, p0, LX/0zwK;->LJIIJ:Z

    if-nez v0, :cond_0

    if-eqz p6, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0zwK;->LIZ()V

    :cond_1
    iput-boolean p6, p0, LX/0zwK;->LJIIJ:Z

    iget-object v0, p0, LX/0zwK;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v1, p0, LX/0zwK;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0zwK;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object v0, p0, LX/0zwK;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v5, 0x0

    iput-object v5, p0, LX/0zwK;->LJIILJJIL:Ljava/util/Set;

    iput-object p2, p0, LX/0zwK;->LJII:Ljava/lang/String;

    iput-object p3, p0, LX/0zwK;->LJIIIIZZ:Ljava/lang/String;

    iput p1, p0, LX/0zwK;->LJIIIZ:I

    const/4 v6, 0x1

    if-ne p1, v6, :cond_2

    return-void

    :cond_2
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0zpC;

    iget-object v1, v2, LX/0zpC;->type:Ljava/lang/String;

    const-string v0, "color"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0zpC;->type:Ljava/lang/String;

    const-string v0, "colour"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    move-object v5, v3

    :cond_5
    check-cast v5, LX/0zpC;

    if-nez v5, :cond_6

    return-void

    :cond_6
    iget-object v0, v5, LX/0zpC;->options:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0zwS;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v1, v5, LX/0zpC;->options:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zpA;

    iget-object v0, v0, LX/0zpA;->value:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0znA;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0zwK;->LJIILJJIL:Ljava/util/Set;

    move-object v2, v3

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0zwK;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0zwO;

    iget-object v0, v5, LX/0zpC;->type:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, LX/0zwO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(LX/0zwO;)V
    .locals 9

    move-object v7, p0

    iget v1, v7, LX/0zwK;->LJIIIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    move-object v4, p1

    iget-object v0, v4, LX/0zwO;->LJI:LX/03LW;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget v0, v7, LX/0zwK;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0znA;->LIZ(Ljava/lang/Integer;)Z

    move-result v5

    iget-boolean v6, v7, LX/0zwK;->LJIIJ:Z

    iget-object v2, v7, LX/0zwK;->LIZIZ:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0zwI;

    invoke-direct/range {v3 .. v8}, LX/0zwI;-><init>(LX/0zwO;ZZLX/0zwK;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0zwO;->LJI:LX/03LW;

    return-void
.end method

.method public final LJ()V
    .locals 4

    :goto_0
    iget-object v3, p0, LX/0zwK;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, LX/0zwK;->LJFF()I

    move-result v1

    iget v0, p0, LX/0zwK;->LJIILIIL:I

    if-lt v1, v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/0zwK;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zwK;->LJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0zwK;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0zwK;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zwO;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0zwO;->LIZJ:LX/0zwQ;

    sget-object v0, LX/0zwQ;->IDLE:LX/0zwQ;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0zwQ;->UCP_IN_FLIGHT:LX/0zwQ;

    invoke-static {v2, v0}, LX/0zwK;->LJIIIIZZ(LX/0zwO;LX/0zwQ;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v2}, LX/0zwK;->LIZLLL(LX/0zwO;)V

    goto :goto_0

    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJFF()I
    .locals 5

    iget-object v0, p0, LX/0zwK;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zwO;

    iget-object v1, v2, LX/0zwO;->LIZJ:LX/0zwQ;

    sget-object v0, LX/0zwQ;->UCP_IN_FLIGHT:LX/0zwQ;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0zwO;->LIZJ:LX/0zwQ;

    sget-object v0, LX/0zwQ;->UCP_FAILED:LX/0zwQ;

    if-ne v1, v0, :cond_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return v3
.end method

.method public final LJI(LX/0zwO;)V
    .locals 9

    move-object v7, p1

    iget v1, v7, LX/0zwO;->LIZLLL:I

    move-object v6, p0

    iget v0, v6, LX/0zwK;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0znA;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-lt v1, v0, :cond_2

    sget-object v0, LX/0zwQ;->GIVEN_UP:LX/0zwQ;

    invoke-static {v7, v0}, LX/0zwK;->LJIIIIZZ(LX/0zwO;LX/0zwQ;)V

    iget-boolean v0, v6, LX/0zwK;->LJIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0zwK;->LJ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    iget v0, v7, LX/0zwO;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0zwO;->LIZLLL:I

    iget v0, v7, LX/0zwO;->LIZLLL:I

    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    iget-object v0, v7, LX/0zwO;->LJI:LX/03LW;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, v6, LX/0zwK;->LIZIZ:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0zwM;

    invoke-direct/range {v3 .. v8}, LX/0zwM;-><init>(JLX/0zwK;LX/0zwO;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v7, LX/0zwO;->LJI:LX/03LW;

    return-void
.end method

.method public final LJII()V
    .locals 5

    iget-boolean v0, p0, LX/0zwK;->LJIIL:Z

    if-nez v0, :cond_3

    iget v0, p0, LX/0zwK;->LJIIIZ:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    iput-boolean v2, p0, LX/0zwK;->LJIIL:Z

    invoke-static {}, LX/0zwS;->LIZJ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->maxConcurrentSkuRequests:I

    if-gtz v1, :cond_0

    sget-object v0, LX/0zwS;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/AcShopUcpPdpSkuModel;->maxConcurrentSkuRequests:I

    :cond_0
    iget v0, p0, LX/0zwK;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0znA;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    :cond_1
    iput v1, p0, LX/0zwK;->LJIILIIL:I

    invoke-virtual {p0}, LX/0zwK;->LJ()V

    iget-object v0, p0, LX/0zwK;->LJIIJJI:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v3, p0, LX/0zwK;->LIZIZ:LX/033M;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0zwL;

    invoke-direct {v1, p0, v4}, LX/0zwL;-><init>(LX/0zwK;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0zwK;->LJIIJJI:LX/040a;

    :cond_3
    return-void
.end method
