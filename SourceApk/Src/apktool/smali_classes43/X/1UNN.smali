.class public final LX/1UNN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0v7w;


# instance fields
.field public final LIZ:LX/0wFX;

.field public final LIZIZ:LX/09tD;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1UNP;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0wFX;LX/09tN;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UNN;->LIZ:LX/0wFX;

    iput-object p2, p0, LX/1UNN;->LIZIZ:LX/09tD;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1UNN;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0nBO;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LX/0nBO;-><init>(LX/03vl;I)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1UNN;->LIZLLL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;JLX/0v8f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 9

    new-instance v2, LX/1UNP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v5, p5

    move-object v4, p2

    move-object v6, p6

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/1UNP;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0v8f;Ljava/lang/String;J)V

    move-object/from16 v0, p7

    iput-object v0, v2, LX/1UNP;->LJFF:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v2, LX/1UNP;->LJI:Ljava/lang/Long;

    iget-object v1, p0, LX/1UNN;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1UNN;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1UNN;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1UNN;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1UNP;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-wide v3, v5, LX/1UNP;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1UNP;->LJIIJ:J

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1UNN;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UNP;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1UNP;->LJII:J

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 10

    move-object v2, p0

    iget-object v0, v2, LX/1UNN;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, LX/1ErB;->CANCELLED:LX/1ErB;

    const/4 v5, 0x0

    const-string v9, "conversation_exit"

    const/4 v8, 0x1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v2 .. v9}, LX/1UNN;->LJ(Ljava/lang/String;LX/1ErB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/1ErB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 22

    move-object/from16 v5, p0

    iget-object v1, v5, LX/1UNN;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/1UNN;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1UNP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v1, v6, LX/1UNP;->LJII:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    iget-wide v1, v6, LX/1UNP;->LJIIIIZZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    iget-wide v13, v6, LX/1UNP;->LJIIIIZZ:J

    iget-wide v0, v6, LX/1UNP;->LJII:J

    sub-long/2addr v13, v0

    :goto_0
    iget-wide v1, v6, LX/1UNP;->LJIIIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-wide v1, v6, LX/1UNP;->LJIIJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-wide v15, v6, LX/1UNP;->LJIIJ:J

    iget-wide v0, v6, LX/1UNP;->LJIIIZ:J

    sub-long/2addr v15, v0

    :goto_1
    iget-wide v0, v6, LX/1UNP;->LJIIIZ:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    iget-wide v0, v6, LX/1UNP;->LJIIIZ:J

    sub-long v17, v19, v0

    :goto_2
    iget-wide v0, v6, LX/1UNP;->LJ:J

    sub-long v19, v19, v0

    iget-object v3, v5, LX/1UNN;->LIZLLL:LX/03SV;

    new-instance v4, LX/1UNO;

    const/4 v2, 0x0

    move-object v1, v4

    move-object/from16 v12, p7

    move/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v21, v2

    invoke-direct/range {v4 .. v21}, LX/1UNO;-><init>(LX/1UNN;LX/1UNP;LX/1ErB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;JJJJLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    const-wide/16 v17, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v15, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v13, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1UNN;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UNP;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1UNP;->LJIIIZ:J

    :cond_0
    return-void
.end method

.method public final LJI(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1UNN;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UNP;

    if-eqz v0, :cond_0

    iput p1, v0, LX/1UNP;->LJIIJJI:I

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1UNN;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1UNP;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1UNP;->LJIIIIZZ:J

    :cond_0
    return-void
.end method
