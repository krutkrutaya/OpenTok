.class public final LX/1UIL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1UIK;


# direct methods
.method public constructor <init>(LX/1UIK;)V
    .locals 0

    iput-object p1, p0, LX/1UIL;->LL:LX/1UIK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1UIL;->LL:LX/1UIK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    :try_start_0
    iget-boolean v0, v3, LX/1UIK;->LJIJ:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-virtual {v3}, LX/1UIK;->LIZJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_0
    :try_start_2
    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v2, v3, LX/1UIK;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-boolean v0, v3, LX/1UIK;->LJJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/1UIK;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v7, v3, LX/1UIK;->LJJ:Z

    iget-object v0, v3, LX/1UIK;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-wide v0, v6, LX/07k3;->element:J

    iget-object v0, v3, LX/1UIK;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-object v0, v3, LX/1UIK;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, v3, LX/1UIK;->LJIIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1UIM;

    sget-object v10, LX/1UIK;->LJJII:LX/1UIJ;

    iget-wide v4, v9, LX/1UIM;->LJFF:J

    iget-wide v0, v3, LX/1UIK;->LIZIZ:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v22, v0

    move-wide/from16 v18, v4

    invoke-static/range {v18 .. v23}, LX/1UIJ;->LIZJ(JJJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v9, LX/1UIM;->LIZLLL:Ljava/lang/String;

    iget-object v0, v9, LX/1UIM;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/1UIK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    new-instance v12, LX/0NKU;

    iget-object v15, v9, LX/1UIM;->LIZIZ:Ljava/lang/String;

    iget-object v5, v9, LX/1UIM;->LIZJ:Ljava/lang/String;

    iget-object v4, v9, LX/1UIM;->LIZLLL:Ljava/lang/String;

    iget-object v1, v9, LX/1UIM;->LJ:Ljava/lang/String;

    iget-wide v13, v9, LX/1UIM;->LJFF:J

    iget-object v0, v9, LX/1UIM;->LJI:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v19}, LX/0NKU;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v7, v8, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    iput-boolean v7, v3, LX/1UIK;->LJIL:Z

    iput-boolean v7, v3, LX/1UIK;->LJJ:Z

    const/4 v7, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_1
    :try_start_4
    monitor-exit v2

    if-nez v7, :cond_8

    iget-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    iget-wide v0, v6, LX/07k3;->element:J

    invoke-virtual {v3, v0, v1, v2}, LX/1UIK;->LJJ(JLjava/util/List;)V

    :cond_4
    iget-object v2, v3, LX/1UIK;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iput-boolean v1, v3, LX/1UIK;->LJIL:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v0, v3, LX/1UIK;->LJJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/1UIK;->LJII()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/1UIK;->LJIJJLI:Z

    if-nez v0, :cond_5

    const/4 v7, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iput-boolean v7, v3, LX/1UIK;->LJIJJLI:Z

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v7, 0x1

    invoke-virtual {v3}, LX/1UIK;->LJII()Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v1, v3, LX/1UIK;->LJJ:Z

    :cond_6
    const/4 v0, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    monitor-exit v2

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1UIK;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Handler;

    iget-wide v4, v3, LX/1UIK;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    if-eqz v6, :cond_7

    iget-object v0, v3, LX/1UIK;->LJJIFFI:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v4, v5, v6, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v3}, LX/1UIK;->LJIJJLI()V

    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_0
    move-exception v0

    const/4 v7, 0x1

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_9
    monitor-exit v2

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_4

    :cond_8
    return-void

    :catchall_3
    move-exception v0

    const/4 v7, 0x0

    :try_start_a
    monitor-exit v2

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v2

    goto :goto_4

    :catchall_5
    move-exception v2

    goto :goto_5

    :catchall_6
    move-exception v2

    :goto_4
    if-nez v7, :cond_9

    :goto_5
    iget-object v1, v3, LX/1UIK;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_b
    iput-boolean v0, v3, LX/1UIK;->LJIL:Z

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_6
    monitor-exit v1

    :cond_9
    throw v2
.end method

.method public final run()V
    .locals 3

    const-string v2, "EpResourceDiskCache@b0cb.submitFlushTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1UIL;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
