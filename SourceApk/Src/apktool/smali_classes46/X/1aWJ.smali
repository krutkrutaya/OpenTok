.class public final LX/1aWJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/0qNX;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/1aWO;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/1aWI;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0qNS;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:J

.field public LJIIIIZZ:Z

.field public LJIIIZ:J

.field public volatile LJIIJ:Z

.field public volatile LJIIJJI:Z

.field public final LJIIL:LY/ARunnableS93S0100000_44_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Ljava/util/Collection;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aWJ;->LIZ:Landroid/os/Handler;

    iput-boolean p4, p0, LX/1aWJ;->LIZIZ:Z

    const/16 v0, 0xc8

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/1aWJ;->LIZJ:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/1aWJ;->LIZLLL:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1aWJ;->LJ:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1aWJ;->LJFF:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1aWJ;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/1aWJ;->LJII:J

    new-instance v1, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1aWJ;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1aWI;)V
    .locals 2

    iget-object v1, p0, LX/1aWJ;->LJFF:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1aWJ;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1aWJ;->LIZJ(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(ILjava/util/List;)LX/0qNS;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "LX/1aWI;",
            ">;)",
            "LX/0qNS;"
        }
    .end annotation

    move-object/from16 v3, p2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v30, p0

    move-object/from16 v0, v30

    iget-object v0, v0, LX/1aWJ;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qNX;

    move/from16 v0, p1

    invoke-interface {v1, v0}, LX/0qNX;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0qNX;->LIZIZ()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0qNS;

    invoke-direct {v0, v7}, LX/0qNS;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    new-instance v12, LX/0qNS;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v12, v0}, LX/0qNS;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aWI;

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/1aWJ;->LJIIJ:Z

    move/from16 v16, v0

    iget-object v5, v6, LX/1aWI;->LJ:LX/1aWM;

    if-eqz v5, :cond_19

    new-instance v4, LX/1aWM;

    iget-object v15, v5, LX/1aWM;->LIZ:LX/1Ekn;

    iget-object v14, v5, LX/1aWM;->LIZIZ:LX/1Ekn;

    iget-object v13, v5, LX/1aWM;->LIZJ:LX/1Ekn;

    iget-wide v10, v5, LX/1aWM;->LIZLLL:J

    iget-wide v8, v5, LX/1aWM;->LJ:J

    iget-wide v2, v5, LX/1aWM;->LJFF:J

    iget-wide v0, v5, LX/1aWM;->LJI:J

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-wide/from16 v22, v10

    move-wide/from16 v24, v8

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    invoke-direct/range {v18 .. v29}, LX/1aWM;-><init>(LX/1Ekn;LX/1Ekn;LX/1Ekn;JJJJ)V

    :goto_2
    iget-object v0, v6, LX/1aWI;->LIZ:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    iget-object v0, v0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemMemoryMetric:LX/0qNY;

    invoke-virtual {v0}, LX/0qNY;->getMetric()LX/0qNV;

    move-result-object v10

    iget-object v0, v12, LX/0qNS;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qNR;

    iget-object v3, v8, LX/0qNR;->LIZ:LX/0qNV;

    sget-object v1, LX/1Ekm;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-ne v1, v2, :cond_4

    iget-wide v2, v8, LX/0qNR;->LIZIZ:J

    iget-wide v8, v8, LX/0qNR;->LIZJ:J

    sub-long v0, v2, v8

    iget-object v8, v6, LX/1aWI;->LIZ:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->javaHeapThreshold$MemRelief_release(J)Lcom/bytedance/memrelief/fb/LevelThreshold;

    move-result-object v2

    invoke-static {v0, v1, v2}, LX/1aWI;->LIZJ(JLcom/bytedance/memrelief/fb/LevelThreshold;)LX/1Ekn;

    move-result-object v2

    iput-object v2, v4, LX/1aWM;->LIZIZ:LX/1Ekn;

    iput-wide v0, v4, LX/1aWM;->LIZLLL:J

    goto :goto_3

    :cond_4
    const-wide/16 v13, 0x0

    if-ne v3, v10, :cond_6

    iget-wide v2, v8, LX/0qNR;->LIZIZ:J

    cmp-long v0, v2, v13

    if-lez v0, :cond_3

    iget-wide v0, v8, LX/0qNR;->LIZJ:J

    cmp-long v8, v0, v13

    if-lez v8, :cond_3

    cmp-long v8, v0, v2

    if-gtz v8, :cond_3

    sget-object v8, LX/0qNV;->SYSTEM_AVAILABLE:LX/0qNV;

    if-eq v10, v8, :cond_5

    sub-long v0, v2, v0

    :cond_5
    iget-object v8, v6, LX/1aWI;->LIZ:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemThreshold$MemRelief_release(J)Lcom/bytedance/memrelief/fb/LevelThreshold;

    move-result-object v2

    invoke-static {v0, v1, v2}, LX/1aWI;->LIZJ(JLcom/bytedance/memrelief/fb/LevelThreshold;)LX/1Ekn;

    move-result-object v2

    iput-object v2, v4, LX/1aWM;->LIZJ:LX/1Ekn;

    iput-wide v0, v4, LX/1aWM;->LJ:J

    goto :goto_3

    :cond_6
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-wide v0, v8, LX/0qNR;->LIZJ:J

    cmp-long v2, v0, v13

    if-ltz v2, :cond_3

    iget-object v2, v6, LX/1aWI;->LIZ:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    iget-object v2, v2, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->addressSpaceThreshold:Lcom/bytedance/memrelief/fb/LevelThreshold;

    invoke-static {v0, v1, v2}, LX/1aWI;->LIZJ(JLcom/bytedance/memrelief/fb/LevelThreshold;)LX/1Ekn;

    move-result-object v0

    iput-object v0, v4, LX/1aWM;->LIZ:LX/1Ekn;

    iget-wide v0, v8, LX/0qNR;->LIZJ:J

    iput-wide v0, v4, LX/1aWM;->LJFF:J

    goto :goto_3

    :cond_7
    iget-object v0, v6, LX/1aWI;->LIZ:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    iget-object v1, v0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->systemMemoryMetric:LX/0qNY;

    sget-object v0, LX/0qNY;->NONE:LX/0qNY;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/1Ekn;->GREEN:LX/1Ekn;

    iput-object v0, v4, LX/1aWM;->LIZJ:LX/1Ekn;

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1aWM;->LJI:J

    iget-object v0, v6, LX/1aWI;->LIZ:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    iget-boolean v0, v0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->levelTimeStatsEnabled:Z

    if-eqz v0, :cond_11

    if-eqz v5, :cond_10

    invoke-virtual {v6, v5, v4}, LX/1aWI;->LIZ(LX/1aWM;LX/1aWM;)Ljava/util/List;

    move-result-object v8

    :goto_4
    iget-object v1, v4, LX/1aWM;->LIZ:LX/1Ekn;

    iget-object v0, v5, LX/1aWM;->LIZ:LX/1Ekn;

    if-eq v1, v0, :cond_f

    :cond_9
    :goto_5
    iget-object v0, v4, LX/1aWM;->LIZ:LX/1Ekn;

    invoke-virtual {v6, v0}, LX/1aWI;->LJFF(LX/1Ekn;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v13, 0x1

    :goto_6
    if-eqz v5, :cond_a

    iget-object v1, v4, LX/1aWM;->LIZIZ:LX/1Ekn;

    iget-object v0, v5, LX/1aWM;->LIZIZ:LX/1Ekn;

    if-eq v1, v0, :cond_e

    :cond_a
    iget-object v0, v4, LX/1aWM;->LIZIZ:LX/1Ekn;

    invoke-virtual {v6, v0}, LX/1aWI;->LJFF(LX/1Ekn;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v11, 0x1

    :goto_7
    if-eqz v5, :cond_b

    iget-object v1, v4, LX/1aWM;->LIZJ:LX/1Ekn;

    iget-object v0, v5, LX/1aWM;->LIZJ:LX/1Ekn;

    if-eq v1, v0, :cond_d

    :cond_b
    iget-object v0, v4, LX/1aWM;->LIZJ:LX/1Ekn;

    invoke-virtual {v6, v0}, LX/1aWI;->LJFF(LX/1Ekn;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_8
    if-nez v13, :cond_c

    if-nez v11, :cond_c

    if-eqz v2, :cond_17

    :cond_c
    iget-object v10, v6, LX/1aWI;->LIZJ:Ljava/util/LinkedHashMap;

    monitor-enter v10

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    goto :goto_7

    :cond_f
    const/4 v13, 0x0

    goto :goto_6

    :cond_10
    iget-object v8, v6, LX/1aWI;->LJFF:Ljava/util/List;

    if-nez v8, :cond_9

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_11
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v5, :cond_9

    goto :goto_4

    :goto_9
    :try_start_0
    iget-object v0, v6, LX/1aWI;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    monitor-exit v10

    iget-object v0, v6, LX/1aWI;->LIZ:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    iget v5, v0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->disabledTagCode:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aWG;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TQz;

    if-lez v5, :cond_14

    iget v0, v0, LX/1TQz;->LIZIZ:I

    if-eq v0, v5, :cond_13

    :cond_14
    if-eqz v13, :cond_15

    instance-of v0, v3, LX/1aWP;

    if-eqz v0, :cond_15

    move-object v1, v3

    check-cast v1, LX/1aWP;

    iget-object v0, v4, LX/1aWM;->LIZ:LX/1Ekn;

    invoke-interface {v1, v0}, LX/1aWP;->LIZ(LX/1Ekn;)V

    :cond_15
    if-eqz v11, :cond_16

    instance-of v0, v3, LX/1aWQ;

    if-eqz v0, :cond_16

    move-object v1, v3

    check-cast v1, LX/1aWQ;

    iget-object v0, v4, LX/1aWM;->LIZIZ:LX/1Ekn;

    invoke-interface {v1, v0}, LX/1aWQ;->LIZJ(LX/1Ekn;)V

    :cond_16
    if-eqz v2, :cond_13

    instance-of v0, v3, LX/1aWR;

    if-eqz v0, :cond_13

    check-cast v3, LX/1aWR;

    iget-object v0, v4, LX/1aWM;->LIZJ:LX/1Ekn;

    invoke-interface {v3, v0}, LX/1aWR;->LIZIZ(LX/1Ekn;)V

    goto :goto_b

    :cond_17
    if-nez v16, :cond_18

    const/4 v4, 0x0

    :cond_18
    iput-object v4, v6, LX/1aWI;->LJ:LX/1aWM;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_19
    new-instance v4, LX/1aWM;

    sget-object v19, LX/1Ekn;->GREEN:LX/1Ekn;

    const-wide/16 v22, 0x0

    move-object/from16 v18, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    invoke-direct/range {v18 .. v29}, LX/1aWM;-><init>(LX/1Ekn;LX/1Ekn;LX/1Ekn;JJJJ)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_1a
    new-instance v0, LX/0qNS;

    invoke-direct {v0, v7}, LX/0qNS;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final declared-synchronized LIZJ(Z)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1aWJ;->LJ:Ljava/util/LinkedHashSet;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/1aWJ;->LJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1aWJ;->LJFF:Ljava/util/LinkedHashSet;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, LX/1aWJ;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/1aWJ;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aWJ;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, p0, LX/1aWJ;->LJIIJJI:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :cond_2
    if-nez v1, :cond_4

    if-nez p1, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_5
    iget v0, p0, LX/1aWJ;->LIZJ:I

    goto :goto_2

    :cond_4
    if-nez p1, :cond_5

    iget-boolean v0, p0, LX/1aWJ;->LJIIJJI:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget v0, p0, LX/1aWJ;->LIZJ:I

    goto :goto_2

    :cond_6
    iget v0, p0, LX/1aWJ;->LIZJ:I

    :goto_2
    iget-wide v2, p0, LX/1aWJ;->LJII:J

    int-to-long v0, v0

    add-long/2addr v2, v0

    iget-boolean v0, p0, LX/1aWJ;->LJIIIIZZ:Z

    if-eqz v0, :cond_8

    iget-wide v4, p0, LX/1aWJ;->LJIIIZ:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    :cond_7
    :try_start_6
    iget-object v1, p0, LX/1aWJ;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/1aWJ;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v6, p0, LX/1aWJ;->LJIIIIZZ:Z

    :cond_8
    iput-boolean v7, p0, LX/1aWJ;->LJIIIIZZ:Z

    iput-wide v2, p0, LX/1aWJ;->LJIIIZ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_9

    iget-object v1, p0, LX/1aWJ;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/1aWJ;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_9
    iget-object v1, p0, LX/1aWJ;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/1aWJ;->LJIIL:LY/ARunnableS93S0100000_44_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZ(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/1aWJ;->LJIIJJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1aWJ;->LIZJ(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
