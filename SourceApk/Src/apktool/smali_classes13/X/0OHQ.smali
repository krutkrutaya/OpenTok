.class public final LX/0OHQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08GO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OGc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sget-object v0, LX/0OGc;->LJIIIIZZ:LX/0OIu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OIu;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, LX/0OGc;->LJIIIZ:LX/1W0s;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1W0s;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/0OGc;->LJIIIZ:LX/1W0s;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/1W0s;->LIZ(Ljava/lang/String;)V

    :cond_2
    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 16

    sget-object v0, LX/0OGc;->LIZ:LX/0OGc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v7, p1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "milo"

    invoke-static {v7, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0OGc;->LIZIZ:LX/0Fct;

    if-eqz v4, :cond_0

    sget-object v9, LX/0OGc;->LIZJ:LX/0OGi;

    if-eqz v9, :cond_16

    iget-object v0, v9, LX/0OGi;->LIZ:LX/0Fct;

    if-ne v4, v0, :cond_16

    if-ne v4, v0, :cond_10

    iget-object v11, v9, LX/0OGi;->LIZJ:[LX/0OIe;

    if-eqz v11, :cond_10

    sget-object v0, LX/0OGi;->LJI:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OIf;

    if-eqz v10, :cond_b

    iget-wide v2, v10, LX/0OIf;->LIZ:J

    iget-wide v0, v9, LX/0OGi;->LJ:J

    cmp-long v12, v2, v0

    if-nez v12, :cond_b

    iget-object v0, v10, LX/0OIf;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v10, LX/0OIf;->LIZJ:LX/0OH4;

    :goto_0
    if-eqz v2, :cond_10

    :goto_1
    const/4 v11, 0x2

    if-eqz v2, :cond_3

    iget v0, v2, LX/0OH4;->LIZ:I

    if-ne v0, v11, :cond_3

    :cond_0
    :goto_2
    sget-object v8, LX/0OGc;->LJIIIIZZ:LX/0OIu;

    if-eqz v8, :cond_1

    iget-boolean v0, v8, LX/0OIu;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/0OIu;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0OIu;->LJIILJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v7, :cond_1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v0, v8, LX/0OIu;->LJIIL:LX/0OIv;

    iget-boolean v0, v0, LX/0OIv;->LJJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/0OIu;->LJIILJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0OIu;->LIZ:LX/0CW9;

    invoke-virtual {v0, v9}, LX/0CW9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OI0;

    if-nez v7, :cond_2

    iget-object v0, v8, LX/0OIu;->LJIILJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v7, LX/0OI0;->LIZLLL:Ljava/lang/String;

    const-string v0, "re-lock"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/0OI0;->LIZIZ:Z

    if-nez v0, :cond_17

    iget-object v0, v8, LX/0OIu;->LJIILJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    sget-object v0, LX/0OGN;->LIZ:[LX/0OGK;

    array-length v10, v0

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_3
    if-ge v9, v10, :cond_0

    sget-object v0, LX/0OGN;->LIZ:[LX/0OGK;

    aget-object v1, v0, v9

    sget-object v0, LX/0OGL;->LIZ:LX/0OGL;

    if-ne v1, v0, :cond_7

    if-nez v2, :cond_6

    invoke-interface {v1, v4, v7, v5}, LX/0OGK;->LIZIZ(LX/0Fct;Ljava/lang/String;Ljava/lang/String;)LX/0OH4;

    move-result-object v12

    :goto_4
    if-eqz v12, :cond_5

    :goto_5
    iget v0, v12, LX/0OH4;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_4

    if-nez v3, :cond_8

    iget-object v3, v12, LX/0OH4;->LIZIZ:LX/0FdI;

    if-nez v3, :cond_8

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    if-nez v3, :cond_5

    iget-object v0, v12, LX/0OH4;->LIZIZ:LX/0FdI;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move-object v12, v2

    goto :goto_5

    :cond_7
    invoke-interface {v1, v4, v7, v5}, LX/0OGK;->LIZIZ(LX/0Fct;Ljava/lang/String;Ljava/lang/String;)LX/0OH4;

    move-result-object v12

    goto :goto_4

    :cond_8
    iget v9, v4, LX/0Fct;->LIZ:I

    if-lez v9, :cond_a

    sget-object v8, LX/0OGc;->LJ:LX/0CW9;

    invoke-virtual {v8}, LX/0CW9;->size()I

    move-result v2

    if-le v2, v9, :cond_a

    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Queue] scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0Fct;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " queue full (size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), release all "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0CW9;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " locks"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_9
    sget-object v0, LX/0OI1;->QUEUE_FULL:LX/0OI1;

    invoke-static {v0}, LX/0OGc;->LJ(LX/0OI1;)V

    :cond_a
    invoke-static {v7, v5, v3, v4}, LX/0OGc;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/0FdI;LX/0Fct;)V

    goto/16 :goto_2

    :cond_b
    sget-object v2, LX/0OH4;->LJ:LX/0OH4;

    array-length v15, v11

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v15, :cond_c

    aget-object v13, v11, v14

    iget-object v12, v13, LX/0OIe;->LIZ:[Ljava/lang/String;

    array-length v3, v12

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_e

    aget-object v0, v12, v1

    invoke-static {v5, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v13, LX/0OIe;->LIZIZ:LX/0OH4;

    :cond_c
    if-nez v10, :cond_f

    sget-object v10, LX/0OGi;->LJI:Ljava/lang/ThreadLocal;

    new-instance v3, LX/0OIf;

    iget-wide v0, v9, LX/0OGi;->LJ:J

    invoke-direct {v3, v0, v1, v5, v2}, LX/0OIf;-><init>(JLjava/lang/String;LX/0OH4;)V

    invoke-virtual {v10, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_f
    iget-wide v0, v9, LX/0OGi;->LJ:J

    iput-wide v0, v10, LX/0OIf;->LIZ:J

    iput-object v5, v10, LX/0OIf;->LIZIZ:Ljava/lang/String;

    iput-object v2, v10, LX/0OIf;->LIZJ:LX/0OH4;

    goto/16 :goto_0

    :cond_10
    iget-object v1, v9, LX/0OGi;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_16

    iget-object v0, v9, LX/0OGi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_13

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_11
    const/4 v2, 0x1

    :goto_8
    iget-object v1, v9, LX/0OGi;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v2, LX/0OH4;->LJ:LX/0OH4;

    goto/16 :goto_1

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-static {v5, v1, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v2, 0x0

    goto :goto_8

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_17
    iget-object v0, v8, LX/0OIu;->LJIIL:LX/0OIv;

    iget-wide v2, v0, LX/0OIv;->LJIJI:J

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_18

    const-wide/16 v2, 0x1

    :cond_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sget-boolean v0, LX/039B;->LJ:Z

    const-string v11, "ms"

    if-eqz v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ReLock] begin-await key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " timeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_19
    iget-object v1, v7, LX/0OI0;->LIZ:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v12

    iget-object v0, v8, LX/0OIu;->LJIILJJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    const-string v10, " waited="

    if-eqz v1, :cond_1d

    iget-boolean v0, v7, LX/0OI0;->LJ:Z

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/0OIu;->LJIIIIZZ:LX/0OIH;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v9}, LX/0OIH;->LIZIZ(Ljava/lang/String;)V

    :cond_1a
    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ReLock] released-by-stagger key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1b
    :goto_9
    iput-boolean v6, v7, LX/0OI0;->LIZIZ:Z

    iget-object v0, v8, LX/0OIu;->LIZ:LX/0CW9;

    invoke-virtual {v0, v9}, LX/0CW9;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1c
    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ReLock] released-by-other key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms (likely scene cancel / teardown)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_9

    :cond_1d
    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ReLock] timeout key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms (awaitMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_9
.end method
