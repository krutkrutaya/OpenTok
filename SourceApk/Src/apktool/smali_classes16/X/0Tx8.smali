.class public final LX/0Tx8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Tx8;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0Wij;",
            "LX/0Wq6;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:LX/0Wq6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tx8;

    invoke-direct {v0}, LX/0Tx8;-><init>()V

    sput-object v0, LX/0Tx8;->LIZ:LX/0Tx8;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0Tx8;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(LX/0Wq6;)LX/0Wq6;
    .locals 3

    sget-object v2, LX/0Tx8;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Wq6;->LIZ:LX/0Wij;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    return-object v1

    :cond_0
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0Wq6;->LJIIIIZZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/0Wq6;->LIZ:LX/0Wij;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Tx8;->LIZJ:LX/0Wq6;

    if-ne v0, p0, :cond_1

    sput-object v1, LX/0Tx8;->LIZJ:LX/0Wq6;

    :cond_1
    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LJI(JJLX/0rYe;Ljava/lang/String;Ljava/lang/Boolean;JLjava/lang/String;I)LX/0Wq6;
    .locals 17

    move-object/from16 v16, p9

    move-wide/from16 v12, p7

    move-object/from16 v15, p6

    move-object/from16 v14, p5

    sget-object v8, LX/0Tx8;->LIZ:LX/0Tx8;

    and-int/lit8 v0, p10, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v14, v2

    :cond_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    move-object v15, v2

    :cond_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    :cond_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    move-object/from16 v16, v2

    :cond_3
    monitor-enter v8

    const-wide/16 v6, 0x0

    move-wide/from16 v3, p0

    cmp-long v0, v3, v6

    if-lez v0, :cond_7

    move-wide/from16 v0, p2

    cmp-long v5, v0, v6

    if-lez v5, :cond_7

    :try_start_0
    new-instance v10, LX/0Wij;

    invoke-direct {v10, v3, v4, v0, v1}, LX/0Wij;-><init>(JJ)V

    new-instance v9, LX/0Wq6;

    move-object/from16 v11, p4

    invoke-direct/range {v9 .. v16}, LX/0Wq6;-><init>(LX/0Wij;LX/0rYe;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v1, LX/0Tx8;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-object v2

    :cond_4
    :try_start_1
    sget-object v0, LX/0rYe;->GUEST:LX/0rYe;

    if-ne v11, v0, :cond_5

    sput-object v9, LX/0Tx8;->LIZJ:LX/0Wq6;

    :cond_5
    invoke-static {}, LX/0Tx8;->LJII()V

    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wq6;

    if-ne v0, v9, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, LX/0Wq6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_7
    monitor-exit v8

    return-object v2
.end method

.method public static LJII()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicProcessMetricsSessionLimitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicProcessMetricsSessionLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicProcessMetricsSessionLimitSetting;->getValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x1

    :cond_0
    :goto_0
    long-to-int v1, v3

    sget-object v0, LX/0Tx8;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-gtz v2, :cond_2

    return-void

    :cond_1
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/32 v3, 0x7fffffff

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0WqB;

    invoke-direct {v0}, LX/0WqB;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wq6;

    invoke-static {v0}, LX/0Tx8;->LJFF(LX/0Wq6;)LX/0Wq6;

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "LX/0Wq6;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0Tx8;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Wq6;

    iget-object v0, v0, LX/0Wq6;->LIZ:LX/0Wij;

    iget-wide v1, v0, LX/0Wij;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wq6;

    invoke-static {v0}, LX/0Tx8;->LJFF(LX/0Wq6;)LX/0Wq6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(J)LX/0Wq6;
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v5, LX/0Tx8;->LIZJ:LX/0Wq6;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0Wq6;->LIZ:LX/0Wij;

    iget-wide v1, v3, LX/0Wij;->LIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    sget-object v0, LX/0Tx8;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(LX/0Wq6;LX/0XXt;J)LX/0WqC;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0Tx8;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0Wq6;->LIZ:LX/0Wij;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p1, p2, p3, p4}, LX/0Wq6;->LIZIZ(LX/0XXt;J)LX/0WqC;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJ(LX/0Wq6;)LX/0Wq6;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0Tx8;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0Wq6;->LIZ:LX/0Wij;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {p1}, LX/0Tx8;->LJFF(LX/0Wq6;)LX/0Wq6;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIIIZZ(LX/0Wq6;LX/0Wq9;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0Tx8;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0Wq6;->LIZ:LX/0Wij;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1, p2}, LX/0Wq6;->LIZLLL(LX/0Wq9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
