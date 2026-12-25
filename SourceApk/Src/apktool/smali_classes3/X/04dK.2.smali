.class public abstract LX/04dK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZLLL:J

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/04uq<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public volatile LJFF:Z

.field public volatile LJI:LX/1FEx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FEx<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04dK;->LIZ:Ljava/lang/Object;

    invoke-virtual {p0}, LX/04dK;->LJIILLIIL()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {p0}, LX/04dK;->LJIILLIIL()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/04dK;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    return-void
.end method

.method public static LJJ(LX/04dK;LX/038S;ZJLX/038w;IZI)V
    .locals 6

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object p5, v2

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    sget-object v0, LX/04uc;->Low:LX/04uc;

    invoke-virtual {v0}, LX/04uc;->getPriority()I

    move-result p6

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 p7, 0x0

    :cond_4
    iget-object v1, p0, LX/04dK;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04uq;

    iget-object v0, v0, LX/04uq;->LIZ:LX/038S;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    check-cast v4, LX/04uq;

    const/4 v3, 0x1

    if-nez v4, :cond_7

    new-instance v4, LX/04uq;

    invoke-direct {v4}, LX/04uq;-><init>()V

    iput-object p1, v4, LX/04uq;->LIZ:LX/038S;

    iput-wide p3, v4, LX/04uq;->LIZIZ:J

    iput-object p5, v4, LX/04uq;->LIZLLL:LX/038w;

    iput p6, v4, LX/04uq;->LJI:I

    iput-boolean p7, v4, LX/04uq;->LJFF:Z

    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    sget-boolean v0, LX/039B;->LJJIII:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/04dK;->LJFF:Z

    goto :goto_2

    :cond_7
    if-eqz p7, :cond_6

    iput-boolean v3, v4, LX/04uq;->LJFF:Z

    goto :goto_1

    :cond_8
    move-object v4, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    monitor-exit v1

    if-eqz p2, :cond_a

    sget-boolean v0, LX/039B;->LJJIII:Z

    if-eqz v0, :cond_b

    if-nez p5, :cond_11

    iget-object v1, p0, LX/04dK;->LIZJ:Ljava/lang/Object;

    iget-object v0, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v4, v3, v1, v0}, LX/04uq;->LIZIZ(ZLjava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    if-nez p5, :cond_e

    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04uq;

    iget-object v0, v0, LX/04uq;->LIZ:LX/038S;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v1

    :cond_d
    check-cast v2, LX/04uq;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/04dK;->LIZJ:Ljava/lang/Object;

    iget-object v0, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, LX/04uq;->LIZIZ(ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-virtual {p0, p5}, LX/04dK;->LJIIL(LX/038w;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04uq;

    iget-object v0, v0, LX/04uq;->LIZ:LX/038S;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v1

    :cond_10
    check-cast v2, LX/04uq;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/04dK;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v2, v3, v0, v5}, LX/04uq;->LIZIZ(ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_11
    invoke-virtual {p0, p5}, LX/04dK;->LJIIL(LX/038w;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/04dK;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v4, v3, v0, v1}, LX/04uq;->LIZIZ(ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LJI()J
    .locals 9

    sget-boolean v0, LX/039B;->LJJIII:Z

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/04dK;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04uq;

    iget-wide v1, v0, LX/04uq;->LIZIZ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04uq;

    iget-wide v0, v0, LX/04uq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    move-object v2, v1

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04uq;

    iget-wide v0, v0, LX/04uq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04uq;

    iget-wide v1, v0, LX/04uq;->LIZIZ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04uq;

    iget-wide v0, v0, LX/04uq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    move-object v2, v1

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04uq;

    iget-wide v0, v0, LX/04uq;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_5
    cmp-long v0, v2, v7

    if-eqz v0, :cond_b

    if-lez v0, :cond_a

    invoke-virtual {p0}, LX/04dK;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_a
    return-wide v7

    :cond_b
    invoke-virtual {p0}, LX/04dK;->LJIIIIZZ()J

    move-result-wide v7

    return-wide v7
.end method

.method public LJII(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public LJIIIIZZ()J
    .locals 2

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public final LJIIIZ(Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/04uq<",
            "TT;>;>;Z)V"
        }
    .end annotation

    move-object v4, p1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/039B;->LJJII:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/07Uh;

    invoke-direct {v0}, LX/07Uh;-><init>()V

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04uq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04uq;->LJFF:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/04dK;->LJJI()LX/039b;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/039b;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    iget-object v3, p0, LX/04dK;->LJI:LX/1FEx;

    if-nez v3, :cond_5

    iget-object v1, p0, LX/04dK;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, LX/04dK;->LJI:LX/1FEx;

    if-nez v3, :cond_4

    new-instance v3, LX/1FEx;

    new-instance v0, LX/1FHA;

    invoke-direct {v0, p0}, LX/1FHA;-><init>(LX/04dK;)V

    invoke-direct {v3, v2, v0}, LX/1FEx;-><init>(LX/039b;LX/1FHA;)V

    iput-object v3, p0, LX/04dK;->LJI:LX/1FEx;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04uq;

    :try_start_1
    iget-object v1, p0, LX/04dK;->LIZJ:Ljava/lang/Object;

    iget-object v0, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, p2, v1, v0}, LX/04uq;->LIZIZ(ZLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    sget-boolean v0, LX/039B;->LIZIZ:Z

    if-eqz v0, :cond_3

    throw v1

    :cond_4
    :goto_2
    monitor-exit v1

    :cond_5
    iget-object v5, p0, LX/04dK;->LIZJ:Ljava/lang/Object;

    iget-object v6, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/1FEx;->LIZ:LX/039b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iget-object v0, v3, LX/1FEx;->LIZ:LX/039b;

    iget-wide v8, v0, LX/039b;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gez v0, :cond_6

    const-wide/16 v8, 0x0

    :cond_6
    new-instance v2, LX/1FD7;

    invoke-direct/range {v2 .. v9}, LX/1FD7;-><init>(LX/1FEx;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;J)V

    invoke-static {v7, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public LJIIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/04dK;->LJJIFFI()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/04dK;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04dK;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04dK;->LJJIII(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/04dK;->LIZLLL:J

    sub-long v3, v5, v0

    invoke-virtual {p0}, LX/04dK;->LJJIFFI()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iput-wide v5, p0, LX/04dK;->LIZLLL:J

    invoke-virtual {p0}, LX/04dK;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04dK;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04dK;->LJJIII(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public LJIIL(LX/038w;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038w;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/04dK;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJIILIIL()LX/039O;
.end method

.method public final LJIILJJIL()Z
    .locals 3

    sget-boolean v0, LX/039B;->LJJIII:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/04dK;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/04dK;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v2, v0

    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public LJIILL()V
    .locals 0

    return-void
.end method

.method public abstract LJIILLIIL()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract LJIIZILJ()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public LJIJ()Z
    .locals 1

    instance-of v0, p0, LX/04j0;

    return v0
.end method

.method public abstract LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation
.end method

.method public LJIJJ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public LJIJJLI()V
    .locals 0

    return-void
.end method

.method public LJIL()V
    .locals 0

    return-void
.end method

.method public LJJI()LX/039b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJIFFI()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJII(LX/038S;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038S<",
            "*>;)V"
        }
    .end annotation

    iget-object v3, p0, LX/04dK;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04uq;

    iget-object v0, v0, LX/04uq;->LIZ:LX/038S;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/04uq;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-boolean v0, LX/039B;->LJJIII:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, LX/04dK;->LJFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJJIII(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    iput-object v0, p0, LX/04dK;->LIZJ:Ljava/lang/Object;

    iput-object p1, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, LX/04dK;->LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/04dK;->LJII(Ljava/lang/Object;)Z

    move-result v6

    sget-boolean v0, LX/039B;->LJJIII:Z

    if-eqz v0, :cond_d

    sget-boolean v0, LX/039B;->LJIIZILJ:Z

    if-eqz v0, :cond_8

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v7, p0, LX/04dK;->LIZ:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04uq;

    iget-object v0, v1, LX/04uq;->LIZ:LX/038S;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04uq;->LIZLLL:LX/038w;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, v8, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04uq;

    iget-object v0, v1, LX/04uq;->LIZ:LX/038S;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/04uq;->LIZLLL:LX/038w;

    if-nez v0, :cond_2

    if-nez v9, :cond_3

    iget-boolean v0, v1, LX/04uq;->LJFF:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04uq;

    invoke-virtual {v2}, LX/04uq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v2, LX/04uq;->LIZLLL:LX/038w;

    invoke-virtual {p0, v2, v1, v0}, LX/04dK;->LJJIIJ(LX/04uq;Ljava/lang/Object;LX/038w;)V

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0, v6}, LX/04dK;->LJIIIZ(Ljava/util/List;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_8
    iget-object v5, p0, LX/04dK;->LIZ:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04uq;

    iget-object v0, v1, LX/04uq;->LIZ:LX/038S;

    if-eqz v0, :cond_9

    if-nez v9, :cond_a

    iget-boolean v0, v1, LX/04uq;->LJFF:Z

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    :cond_a
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :try_start_4
    monitor-exit v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0, v4, v6}, LX/04dK;->LJIIIZ(Ljava/util/List;Z)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_d
    sget-boolean v0, LX/039B;->LJIIZILJ:Z

    if-eqz v0, :cond_16

    iget-object v5, p0, LX/04dK;->LIZ:Ljava/lang/Object;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04uq;

    iget-object v0, v1, LX/04uq;->LIZ:LX/038S;

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/04uq;->LIZLLL:LX/038w;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04uq;

    invoke-virtual {v2}, LX/04uq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v2, LX/04uq;->LIZLLL:LX/038w;

    invoke-virtual {p0, v2, v1, v0}, LX/04dK;->LJJIIJ(LX/04uq;Ljava/lang/Object;LX/038w;)V

    goto :goto_5

    :cond_11
    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04uq;

    iget-object v0, v1, LX/04uq;->LIZ:LX/038S;

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/04uq;->LIZLLL:LX/038w;

    if-nez v0, :cond_12

    if-nez v9, :cond_13

    iget-boolean v0, v1, LX/04uq;->LJFF:Z

    if-eqz v0, :cond_12

    if-eqz v6, :cond_12

    :cond_13
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v5

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_15
    :try_start_7
    invoke-virtual {p0, v4, v6}, LX/04dK;->LJIIIZ(Ljava/util/List;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v5

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_16
    iget-object v5, p0, LX/04dK;->LIZ:Ljava/lang/Object;

    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v0, p0, LX/04dK;->LJ:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04uq;

    iget-object v0, v1, LX/04uq;->LIZ:LX/038S;

    if-eqz v0, :cond_17

    if-nez v9, :cond_18

    iget-boolean v0, v1, LX/04uq;->LJFF:Z

    if-eqz v0, :cond_17

    if-eqz v6, :cond_17

    :cond_18
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    monitor-exit v5

    return-void
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_1a
    :try_start_b
    invoke-virtual {p0, v4, v6}, LX/04dK;->LJIIIZ(Ljava/util/List;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v1

    sget-boolean v0, LX/039B;->LIZIZ:Z

    if-eqz v0, :cond_1b

    throw v1

    :cond_1b
    return-void
.end method

.method public LJJIIJ(LX/04uq;Ljava/lang/Object;LX/038w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04uq<",
            "TT;>;TT;",
            "LX/038w;",
            ")V"
        }
    .end annotation

    return-void
.end method
