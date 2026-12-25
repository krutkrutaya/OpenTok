.class public final LX/0ODQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0ODR;

.field public LIZIZ:LX/0ODX;

.field public LIZJ:LX/0ODW;

.field public final LIZLLL:LX/065F;

.field public final LJ:LX/0BHz;

.field public final LJFF:LX/065C;

.field public final LJI:Ljava/lang/Object;

.field public final LJII:LX/0ODS;

.field public LJIIIIZZ:I

.field public LJIIIZ:LX/0ODa;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:LX/0ODh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/065F;LX/0ODR;LX/0BHz;LX/065C;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0ODQ;->LJIILIIL:I

    iput-object p1, p0, LX/0ODQ;->LIZLLL:LX/065F;

    iput-object p2, p0, LX/0ODQ;->LIZ:LX/0ODR;

    iput-object p3, p0, LX/0ODQ;->LJ:LX/0BHz;

    iput-object p4, p0, LX/0ODQ;->LJFF:LX/065C;

    new-instance v1, LX/0ODS;

    sget-object v0, LX/064o;->LIZ:LX/064p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/065F;->LJ:LX/065N;

    invoke-direct {v1, p2, v0, p3, p4}, LX/0ODS;-><init>(LX/0ODR;LX/065N;LX/0BHz;LX/065C;)V

    iput-object v1, p0, LX/0ODQ;->LJII:LX/0ODS;

    iput-object p5, p0, LX/0ODQ;->LJI:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ODa;Z)V
    .locals 3

    iget-object v0, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    iput-boolean p2, p0, LX/0ODQ;->LJIIJ:Z

    iget-object v2, p1, LX/0ODa;->LJIILIIL:Ljava/util/List;

    new-instance v1, LX/0ODc;

    iget-object v0, p0, LX/0ODQ;->LJI:Ljava/lang/Object;

    invoke-direct {v1, p0, v0}, LX/0ODc;-><init>(LX/0ODQ;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final declared-synchronized LIZIZ()LX/0ODa;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(ZZZ)Ljava/net/Socket;
    .locals 5

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    iput-object v3, p0, LX/0ODQ;->LJIILJJIL:LX/0ODh;

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iput-boolean v0, p0, LX/0ODQ;->LJIIJJI:Z

    :cond_1
    iget-object v4, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    if-eqz v4, :cond_8

    if-eqz p1, :cond_2

    iput-boolean v0, v4, LX/0ODa;->LJIIJ:Z

    :cond_2
    iget-object v0, p0, LX/0ODQ;->LJIILJJIL:LX/0ODh;

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0ODQ;->LJIIJJI:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0ODa;->LJIIJ:Z

    if-eqz v0, :cond_8

    :cond_3
    iget-object v0, v4, LX/0ODa;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_7

    iget-object v0, v4, LX/0ODa;->LJIILIIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_6

    iget-object v0, v4, LX/0ODa;->LJIILIIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    iget-object v0, v0, LX/0ODa;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ODa;->LJIILJJIL:J

    sget-object v0, LX/064o;->LIZ:LX/064p;

    iget-object v2, p0, LX/0ODQ;->LIZLLL:LX/065F;

    iget-object v1, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, LX/0ODa;->LJIIJ:Z

    if-nez v0, :cond_5

    iget v0, v2, LX/065F;->LIZ:I

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    :cond_4
    move-object v0, v3

    :goto_1
    iput-object v3, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    return-object v0

    :cond_5
    iget-object v0, v2, LX/065F;->LIZLLL:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    iget-object v0, v0, LX/0ODa;->LJ:Ljava/net/Socket;

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8
    return-object v3
.end method

.method public final LIZLLL(IIIIZ)LX/0ODa;
    .locals 21

    move/from16 v14, p1

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0ODQ;->LIZLLL:LX/065F;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v3, LX/0ODQ;->LJIIJJI:Z

    if-nez v0, :cond_19

    iget-object v0, v3, LX/0ODQ;->LJIILJJIL:LX/0ODh;

    if-nez v0, :cond_18

    iget-boolean v0, v3, LX/0ODQ;->LJIIL:Z

    if-nez v0, :cond_17

    iget-object v7, v3, LX/0ODQ;->LJIIIZ:LX/0ODa;

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    iget-boolean v0, v7, LX/0ODa;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v8, v8, v6}, LX/0ODQ;->LIZJ(ZZZ)Ljava/net/Socket;

    move-result-object v2

    :goto_0
    iget-object v13, v3, LX/0ODQ;->LJIIIZ:LX/0ODa;

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_0
    move-object v2, v5

    goto :goto_0

    :goto_1
    move-object v7, v5

    goto :goto_2

    :cond_1
    move-object v13, v5

    :goto_2
    iget-boolean v0, v3, LX/0ODQ;->LJIIJ:Z

    if-nez v0, :cond_2

    move-object v7, v5

    :cond_2
    if-nez v13, :cond_3

    iget-object v1, v3, LX/0ODQ;->LIZLLL:LX/065F;

    iget-object v0, v3, LX/0ODQ;->LIZ:LX/0ODR;

    invoke-static {v1, v0, v3, v5}, LX/064p;->LIZIZ(LX/065F;LX/0ODR;LX/0ODQ;LX/0ODW;)LX/0ODa;

    iget-object v0, v3, LX/0ODQ;->LJIIIZ:LX/0ODa;

    if-eqz v0, :cond_4

    move-object v13, v0

    const/4 v12, 0x1

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    move-object v1, v5

    goto :goto_4

    :cond_4
    iget-object v1, v3, LX/0ODQ;->LIZJ:LX/0ODW;

    const/4 v12, 0x0

    :goto_4
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v2}, Lb6s/c;->LJFF(Ljava/net/Socket;)V

    if-eqz v7, :cond_5

    iget-object v2, v3, LX/0ODQ;->LJFF:LX/065C;

    iget-object v0, v3, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v2, v0, v7}, LX/065C;->connectionReleased(LX/0BHz;LX/0ODZ;)V

    :cond_5
    if-eqz v12, :cond_6

    iget-object v2, v3, LX/0ODQ;->LJFF:LX/065C;

    iget-object v0, v3, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v2, v0, v13}, LX/065C;->connectionAcquired(LX/0BHz;LX/0ODZ;)V

    :cond_6
    if-eqz v13, :cond_7

    iget-object v0, v3, LX/0ODQ;->LJIIIZ:LX/0ODa;

    iget-object v0, v0, LX/0ODa;->LIZJ:LX/0ODW;

    iput-object v0, v3, LX/0ODQ;->LIZJ:LX/0ODW;

    return-object v13

    :cond_7
    if-nez v1, :cond_b

    iget-object v0, v3, LX/0ODQ;->LIZIZ:LX/0ODX;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0ODX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    iget-object v0, v3, LX/0ODQ;->LJII:LX/0ODS;

    invoke-virtual {v0}, LX/0ODS;->LIZIZ()LX/0ODX;

    move-result-object v0

    iput-object v0, v3, LX/0ODQ;->LIZIZ:LX/0ODX;

    invoke-static {}, LX/05ud;->LIZIZ()LX/05ud;

    move-result-object v0

    iget-object v0, v0, LX/05ud;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {}, LX/05ud;->LIZIZ()LX/05ud;

    move-result-object v0

    iget-object v0, v0, LX/05ud;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v3, LX/0ODQ;->LIZIZ:LX/0ODX;

    iput-boolean v8, v0, LX/0ODX;->LIZJ:Z

    :cond_a
    const/4 v2, 0x1

    :goto_5
    iget-object v4, v3, LX/0ODQ;->LIZLLL:LX/065F;

    monitor-enter v4

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    :try_start_1
    iget-boolean v0, v3, LX/0ODQ;->LJIIL:Z

    if-nez v0, :cond_16

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/0ODQ;->LIZIZ:LX/0ODX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    iget-object v0, v0, LX/0ODX;->LIZ:Ljava/util/List;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v10, :cond_d

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ODW;

    iget-object v2, v3, LX/0ODQ;->LIZLLL:LX/065F;

    iget-object v0, v3, LX/0ODQ;->LIZ:LX/0ODR;

    invoke-static {v2, v0, v3, v7}, LX/064p;->LIZIZ(LX/065F;LX/0ODR;LX/0ODQ;LX/0ODW;)LX/0ODa;

    iget-object v0, v3, LX/0ODQ;->LJIIIZ:LX/0ODa;

    if-eqz v0, :cond_c

    iput-object v7, v3, LX/0ODQ;->LIZJ:LX/0ODW;

    goto :goto_8

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :goto_8
    const/4 v12, 0x1

    move-object v13, v0

    goto :goto_9

    :cond_d
    if-nez v12, :cond_f

    if-nez v1, :cond_e

    iget-object v7, v3, LX/0ODQ;->LIZIZ:LX/0ODX;

    invoke-virtual {v7}, LX/0ODX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v7, LX/0ODX;->LIZ:Ljava/util/List;

    iget v1, v7, LX/0ODX;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/0ODX;->LIZIZ:I

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODW;

    :cond_e
    iput-object v1, v3, LX/0ODQ;->LIZJ:LX/0ODW;

    iput v8, v3, LX/0ODQ;->LJIIIIZZ:I

    new-instance v13, LX/0ODa;

    iget-object v0, v3, LX/0ODQ;->LIZLLL:LX/065F;

    invoke-direct {v13, v0, v1}, LX/0ODa;-><init>(LX/065F;LX/0ODW;)V

    invoke-virtual {v3, v13, v8}, LX/0ODQ;->LIZ(LX/0ODa;Z)V

    :cond_f
    :goto_9
    monitor-exit v4

    if-eqz v12, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v3, LX/0ODQ;->LJFF:LX/065C;

    iget-object v0, v3, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v1, v0, v13}, LX/065C;->connectionAcquired(LX/0BHz;LX/0ODZ;)V

    return-object v13

    :cond_10
    iget-object v0, v3, LX/0ODQ;->LIZIZ:LX/0ODX;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/0ODX;->LIZJ:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/05ud;->LIZIZ()LX/05ud;

    move-result-object v0

    iget-object v0, v0, LX/05ud;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    :cond_11
    iget-object v0, v3, LX/0ODQ;->LIZIZ:LX/0ODX;

    if-nez v0, :cond_12

    iget-object v0, v3, LX/0ODQ;->LIZJ:LX/0ODW;

    if-eqz v0, :cond_12

    invoke-static {}, LX/05ud;->LIZIZ()LX/05ud;

    move-result-object v0

    iget-object v0, v0, LX/05ud;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/05ud;->LIZIZ()LX/05ud;

    move-result-object v0

    iget-object v0, v0, LX/05ud;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_12

    invoke-static {}, LX/05ud;->LIZIZ()LX/05ud;

    move-result-object v0

    iget-object v0, v0, LX/05ud;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    :cond_12
    iget-object v1, v3, LX/0ODQ;->LJ:LX/0BHz;

    iget-object v0, v3, LX/0ODQ;->LJFF:LX/065C;

    move/from16 v18, p5

    move/from16 v17, p4

    move/from16 v15, p2

    move/from16 v16, p3

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v13 .. v20}, LX/0ODa;->LIZJ(IIIIZLX/0BHz;LX/065C;)V

    sget-object v1, LX/064o;->LIZ:LX/064p;

    iget-object v0, v3, LX/0ODQ;->LIZLLL:LX/065F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/065F;->LJ:LX/065N;

    iget-object v0, v13, LX/0ODa;->LIZJ:LX/0ODW;

    invoke-virtual {v1, v0}, LX/065N;->LIZ(LX/0ODW;)V

    iget-object v4, v3, LX/0ODQ;->LIZLLL:LX/065F;

    monitor-enter v4

    :try_start_2
    iput-boolean v6, v3, LX/0ODQ;->LJIIJ:Z

    sget-object v0, LX/064o;->LIZ:LX/064p;

    iget-object v2, v3, LX/0ODQ;->LIZLLL:LX/065F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, LX/065F;->LJFF:Z

    if-nez v0, :cond_13

    iput-boolean v6, v2, LX/065F;->LJFF:Z

    sget-object v1, LX/065F;->LJI:LX/02zh;

    iget-object v0, v2, LX/065F;->LIZJ:LX/065L;

    invoke-virtual {v1, v0}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    :cond_13
    iget-object v0, v2, LX/065F;->LIZLLL:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v13}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0ODa;->LJII:LX/0Qj7;

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/0ODQ;->LIZLLL:LX/065F;

    iget-object v0, v3, LX/0ODQ;->LIZ:LX/0ODR;

    invoke-static {v1, v0, v3}, LX/064p;->LIZ(LX/065F;LX/0ODR;LX/0ODQ;)Ljava/net/Socket;

    move-result-object v5

    iget-object v13, v3, LX/0ODQ;->LJIIIZ:LX/0ODa;

    :cond_14
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v5}, Lb6s/c;->LJFF(Ljava/net/Socket;)V

    iget-object v1, v3, LX/0ODQ;->LJFF:LX/065C;

    iget-object v0, v3, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v1, v0, v13}, LX/065C;->connectionAcquired(LX/0BHz;LX/0ODZ;)V

    return-object v13

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_15
    :try_start_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_16
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Canceled#Reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0ODQ;->LJIILIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_17
    :try_start_5
    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Canceled#Reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0ODQ;->LJIILIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "codec != null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "released"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final LJ(IIIIZZ)LX/0ODa;
    .locals 3

    :goto_0
    invoke-virtual/range {p0 .. p5}, LX/0ODQ;->LIZLLL(IIIIZ)LX/0ODa;

    move-result-object v2

    iget-object v1, p0, LX/0ODQ;->LIZLLL:LX/065F;

    monitor-enter v1

    :try_start_0
    iget v0, v2, LX/0ODa;->LJIIJJI:I

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ODa;->LJII:LX/0Qj7;

    if-nez v0, :cond_0

    monitor-exit v1

    goto :goto_1

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, p6}, LX/0ODa;->LJII(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0ODQ;->LJFF()V

    goto :goto_0

    :goto_1
    return-object v2

    :cond_1
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v3, p0, LX/0ODQ;->LIZLLL:LX/065F;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0ODQ;->LIZJ(ZZZ)Ljava/net/Socket;

    move-result-object v1

    iget-object v0, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lb6s/c;->LJFF(Ljava/net/Socket;)V

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0ODQ;->LJFF:LX/065C;

    iget-object v0, p0, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v1, v0, v2}, LX/065C;->connectionReleased(LX/0BHz;LX/0ODZ;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJI()V
    .locals 5

    iget-object v4, p0, LX/0ODQ;->LIZLLL:LX/065F;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0}, LX/0ODQ;->LIZJ(ZZZ)Ljava/net/Socket;

    move-result-object v1

    iget-object v0, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lb6s/c;->LJFF(Ljava/net/Socket;)V

    if-eqz v3, :cond_1

    sget-object v1, LX/064o;->LIZ:LX/064p;

    iget-object v0, p0, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0ODJ;

    invoke-virtual {v0, v2}, LX/0ODJ;->LIZLLL(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v1, p0, LX/0ODQ;->LJFF:LX/065C;

    iget-object v0, p0, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v1, v0, v3}, LX/065C;->connectionReleased(LX/0BHz;LX/0ODZ;)V

    iget-object v1, p0, LX/0ODQ;->LJFF:LX/065C;

    iget-object v0, p0, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v1, v0}, LX/065C;->callEnd(LX/0BHz;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJII(Ljava/io/IOException;)V
    .locals 7

    iget-object v4, p0, LX/0ODQ;->LIZLLL:LX/065F;

    monitor-enter v4

    :try_start_0
    instance-of v0, p1, LX/0q2h;

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0q2h;

    iget-object v1, p1, LX/0q2h;->errorCode:LX/0QjI;

    sget-object v0, LX/0QjI;->REFUSED_STREAM:LX/0QjI;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0ODQ;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ODQ;->LJIIIIZZ:I

    if-le v0, v5, :cond_5

    iput-object v3, p0, LX/0ODQ;->LIZJ:LX/0ODW;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0QjI;->CANCEL:LX/0QjI;

    if-eq v1, v0, :cond_5

    iput-object v3, p0, LX/0ODQ;->LIZJ:LX/0ODW;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0ODa;->LJII:LX/0Qj7;

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0Vvv;

    if-eqz v0, :cond_5

    :cond_2
    iget v0, v1, LX/0ODa;->LJIIJJI:I

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0ODQ;->LIZJ:LX/0ODW;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0ODQ;->LJII:LX/0ODS;

    invoke-virtual {v0, v1, p1}, LX/0ODS;->LIZ(LX/0ODW;Ljava/io/IOException;)V

    :cond_3
    iput-object v3, p0, LX/0ODQ;->LIZJ:LX/0ODW;

    :cond_4
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    invoke-virtual {p0, v0, v6, v5}, LX/0ODQ;->LIZJ(ZZZ)Ljava/net/Socket;

    move-result-object v1

    iget-object v0, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0ODQ;->LJIIJ:Z

    if-eqz v0, :cond_6

    move-object v3, v2

    :cond_6
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lb6s/c;->LJFF(Ljava/net/Socket;)V

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/0ODQ;->LJFF:LX/065C;

    iget-object v0, p0, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v1, v0, v3}, LX/065C;->connectionReleased(LX/0BHz;LX/0ODZ;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIIIZZ(ZLX/0ODh;JLjava/io/IOException;)V
    .locals 6

    iget-object v1, p0, LX/0ODQ;->LJFF:LX/065C;

    iget-object v0, p0, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v1, v0, p3, p4}, LX/065C;->responseBodyEnd(LX/0BHz;J)V

    iget-object v4, p0, LX/0ODQ;->LIZLLL:LX/065F;

    monitor-enter v4

    if-eqz p2, :cond_5

    :try_start_0
    iget-object v0, p0, LX/0ODQ;->LJIILJJIL:LX/0ODh;

    if-ne p2, v0, :cond_5

    const/4 v2, 0x1

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    iget v0, v1, LX/0ODa;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ODa;->LJIIJJI:I

    :cond_0
    iget-object v5, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v2}, LX/0ODQ;->LIZJ(ZZZ)Ljava/net/Socket;

    move-result-object v1

    iget-object v0, p0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v5, v3

    :cond_1
    iget-boolean v2, p0, LX/0ODQ;->LJIIJJI:Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lb6s/c;->LJFF(Ljava/net/Socket;)V

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0ODQ;->LJFF:LX/065C;

    iget-object v0, p0, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v1, v0, v5}, LX/065C;->connectionReleased(LX/0BHz;LX/0ODZ;)V

    :cond_2
    if-eqz p5, :cond_4

    sget-object v1, LX/064o;->LIZ:LX/064p;

    iget-object v0, p0, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0ODJ;

    invoke-virtual {v0, p5}, LX/0ODJ;->LIZLLL(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v2

    iget-object v1, p0, LX/0ODQ;->LJFF:LX/065C;

    iget-object v0, p0, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v1, v0, v2}, LX/065C;->callFailed(LX/0BHz;Ljava/io/IOException;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_3

    sget-object v1, LX/064o;->LIZ:LX/064p;

    iget-object v0, p0, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0ODJ;

    invoke-virtual {v0, v3}, LX/0ODJ;->LIZLLL(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v1, p0, LX/0ODQ;->LJFF:LX/065C;

    iget-object v0, p0, LX/0ODQ;->LJ:LX/0BHz;

    invoke-virtual {v1, v0}, LX/065C;->callEnd(LX/0BHz;)V

    return-void

    :cond_5
    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ODQ;->LJIILJJIL:LX/0ODh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0ODQ;->LIZIZ()LX/0ODa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ODa;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ODQ;->LIZ:LX/0ODR;

    invoke-virtual {v0}, LX/0ODR;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
