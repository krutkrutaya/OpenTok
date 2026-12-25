.class public final LX/0BFa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BFY;


# instance fields
.field public final LIZ:LX/0BFS;

.field public final LIZIZ:LX/0BFh;

.field public final LIZJ:LX/098E;

.field public final LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

.field public final LJ:LX/099W;

.field public final LJFF:LX/0BFj;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJII:J

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0BFS;LX/0BFh;LX/098E;Lcom/bytedance/applog/priority/PriorityCallback;LX/099W;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BFa;->LIZ:LX/0BFS;

    iput-object p2, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iput-object p3, p0, LX/0BFa;->LIZJ:LX/098E;

    iput-object p4, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    iput-object p5, p0, LX/0BFa;->LJ:LX/099W;

    iget-object v1, p1, LX/0BFS;->LIZ:LX/099P;

    iget-object v0, p2, LX/0BFh;->LJ:LX/0BFO;

    iget-object v0, v0, LX/0BFO;->LIZJ:LX/0BDJ;

    invoke-virtual {v1, v0}, LX/099P;->LIZ(LX/0BDJ;)LX/0BFj;

    move-result-object v0

    iput-object v0, p0, LX/0BFa;->LJFF:LX/0BFj;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0BFa;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0BFa;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const-string/jumbo v0, "timer"

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0BFa;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static LJFF(Ljava/util/HashMap;Lorg/json/JSONObject;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final J4()I
    .locals 1

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v0, v0, LX/0BFh;->LIZ:I

    return v0
.end method

.method public final LIZ(J)Z
    .locals 4

    iget-object v0, p0, LX/0BFa;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v1, v0, LX/0BFh;->LIZJ:I

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    return v0

    :cond_1
    iget-wide v1, p0, LX/0BFa;->LJII:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LIZIZ(LX/0Ad8;JLX/03z4;)Ljava/lang/Object;
    .locals 33

    move-wide/from16 v2, p2

    move-object/from16 v32, p1

    const-string v12, "header"

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0BJe;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/0BJe;

    iget v4, v11, LX/0BJe;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v11, LX/0BJe;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v11, LX/0BJe;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v11, LX/0BJe;->LLJJJJJIL:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-string v4, "Group:doWork"

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget v3, v11, LX/0BJe;->LLJJJ:I

    iget-object v5, v11, LX/0BJe;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v11, LX/0BJe;->LLJJIJIIJIL:LX/097T;

    iget-object v0, v11, LX/0BJe;->LLJJIJI:LX/02zH;

    move-object/from16 v32, v0

    iget-object v2, v11, LX/0BJe;->LL:LX/0BFa;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v11, LX/0BJe;

    invoke-direct {v11, v10, v5}, LX/0BJe;-><init>(LX/0BFa;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v0, v0, LX/0BFh;->LIZJ:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v10, LX/0BFa;->LJII:J

    iget-object v0, v10, LX/0BFa;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v10, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0EFW;

    invoke-direct {v0, v10}, LX/0EFW;-><init>(LX/0BFa;)V

    invoke-interface {v1, v4, v8, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v10, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {v0}, LX/0BJf;->LJ(Lcom/bytedance/applog/priority/PriorityCallback;)LX/097T;

    move-result-object v9

    if-eqz v9, :cond_5

    const/4 v3, 0x1

    :goto_1
    iget-object v0, v10, LX/0BFa;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const-string/jumbo v5, "timer"

    if-eqz v3, :cond_4

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_4
    iget-object v1, v10, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0BJg;

    invoke-direct {v0, v10}, LX/0BJg;-><init>(LX/0BFa;)V

    invoke-interface {v1, v4, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v10, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v1, v0, LX/0BFh;->LJI:Ljava/util/List;

    sget-object v0, LX/0AXF;->Launch:LX/0AXF;

    invoke-virtual {v0}, LX/0AXF;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v10, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v1, v0, LX/0BFh;->LJI:Ljava/util/List;

    sget-object v0, LX/0AXF;->Terminate:LX/0AXF;

    invoke-virtual {v0}, LX/0AXF;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v10

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    iget-object v13, v10, LX/0BFa;->LJ:LX/099W;

    iput-object v10, v11, LX/0BJe;->LL:LX/0BFa;

    move-object/from16 v0, v32

    iput-object v0, v11, LX/0BJe;->LLJJIJI:LX/02zH;

    iput-object v9, v11, LX/0BJe;->LLJJIJIIJIL:LX/097T;

    iput-object v5, v11, LX/0BJe;->LLJJIJIL:Ljava/lang/Object;

    iput v3, v11, LX/0BJe;->LLJJJ:I

    iput v6, v11, LX/0BJe;->LLJJJJJIL:I

    iget-object v0, v13, LX/099W;->LIZ:LX/098N;

    iget-object v2, v0, LX/098N;->LIZJ:LX/098E;

    new-instance v1, LX/0YEZ;

    invoke-direct {v1, v13}, LX/0YEZ;-><init>(LX/099W;)V

    const-string v0, "AppSession:packHistorySessionEvents"

    invoke-interface {v2, v0, v1}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v13, LX/099W;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v13, v0, v11}, LX/099W;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    if-ne v1, v7, :cond_8

    return-object v7

    :cond_8
    move-object v2, v10

    :goto_2
    :try_start_0
    iget-object v0, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LIZLLL:LX/0BFV;

    iget v0, v0, LX/0BFV;->LIZLLL:I

    move/from16 v31, v0

    const/4 v10, 0x0

    :goto_3
    move/from16 v0, v31

    if-ge v10, v0, :cond_29

    iget-object v0, v2, LX/0BFa;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v2, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isOptimizeEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0BFa;->LJFF:LX/0BFj;

    iget-object v0, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v0, v0, LX/0BFh;->LIZ:I

    invoke-interface {v1, v0}, LX/0BFj;->LJI(I)Z

    move-result v0

    goto :goto_4

    :cond_9
    iget-object v1, v2, LX/0BFa;->LJFF:LX/0BFj;

    iget-object v0, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v0, v0, LX/0BFh;->LIZ:I

    invoke-interface {v1, v0}, LX/0BFj;->LIZJ(I)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LIZLLL:LX/0BFV;

    invoke-virtual {v0}, LX/0BFV;->LIZ()LX/0F5l;

    move-result-object v0

    sget-object v1, LX/0FDu;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_26

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    goto/16 :goto_13

    :cond_a
    iget-object v1, v2, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0FSK;

    invoke-direct {v0, v2, v10}, LX/0FSK;-><init>(LX/0BFa;I)V

    invoke-interface {v1, v4, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    iget-object v0, v2, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isOptimizeEnabled()Z

    move-result v17

    const-wide/16 v29, 0x0

    if-eqz v3, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    goto :goto_5

    :cond_c
    const-wide/16 v27, 0x0

    :goto_5
    if-eqz v3, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v29

    :cond_d
    if-eqz v17, :cond_13

    iget-object v6, v2, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-interface {v6}, Lcom/bytedance/applog/priority/PriorityCallback;->isolateKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_f

    new-instance v8, LX/1XwB;

    invoke-direct {v8, v1, v6}, LX/1XwB;-><init>(Ljava/lang/String;Lcom/bytedance/applog/priority/PriorityCallback;)V

    :cond_f
    if-eqz v9, :cond_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v11, v2, LX/0BFa;->LJFF:LX/0BFj;

    iget-object v1, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v0, v1, LX/0BFh;->LIZ:I

    move/from16 v16, v0

    iget-object v0, v1, LX/0BFh;->LJ:LX/0BFO;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-wide v13, v0, LX/0BFO;->LJ:J

    iget v15, v0, LX/0BFO;->LJFF:I

    iget-wide v0, v0, LX/0BFO;->LJI:J

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v0, v6

    instance-of v6, v11, LX/0BFl;

    if-eqz v6, :cond_11

    check-cast v11, LX/0BFl;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0BJf;->LIZLLL(LX/097T;)Z

    move-result v6

    if-nez v6, :cond_10

    move/from16 v19, v16

    move-wide/from16 v20, v13

    move/from16 v22, v15

    move-wide/from16 v23, v0

    move-object/from16 v25, v8

    move-object/from16 v18, v11

    invoke-virtual/range {v18 .. v25}, LX/0BFl;->LJIIIIZZ(IJIJLX/1XwB;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_7

    :cond_10
    move/from16 v19, v16

    move-wide/from16 v20, v13

    move/from16 v22, v15

    move-wide/from16 v23, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v18, v11

    invoke-virtual/range {v18 .. v26}, LX/0BFl;->LJIIJ(IJIJLX/1XwB;LX/097T;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_7

    :cond_11
    move/from16 v19, v16

    move-wide/from16 v20, v13

    move/from16 v22, v15

    move-wide/from16 v23, v0

    move-object/from16 v25, v8

    move-object/from16 v18, v11

    invoke-interface/range {v18 .. v25}, LX/0BFj;->LJIIIIZZ(IJIJLX/1XwB;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_7

    :cond_12
    iget-object v0, v2, LX/0BFa;->LJFF:LX/0BFj;

    move-object/from16 v16, v0

    iget-object v0, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v15, v0, LX/0BFh;->LIZ:I

    iget-object v0, v0, LX/0BFh;->LJ:LX/0BFO;

    iget-wide v13, v0, LX/0BFO;->LJ:J

    iget v11, v0, LX/0BFO;->LJFF:I

    iget-wide v0, v0, LX/0BFO;->LJI:J

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v0, v6

    move/from16 v19, v15

    move-wide/from16 v20, v13

    move/from16 v22, v11

    move-wide/from16 v23, v0

    move-object/from16 v25, v8

    move-object/from16 v18, v16

    invoke-interface/range {v18 .. v25}, LX/0BFj;->LJIIIIZZ(IJIJLX/1XwB;)Lkotlin/Pair;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    iget-object v0, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJ:LX/0BFO;

    iget-wide v13, v0, LX/0BFO;->LJ:J

    iget v11, v0, LX/0BFO;->LJFF:I

    iget-wide v0, v0, LX/0BFO;->LJI:J

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v0, v6

    new-instance v8, LX/0FSn;

    invoke-direct {v8, v2}, LX/0FSn;-><init>(LX/0BFa;)V

    if-eqz v9, :cond_14

    iget-object v7, v2, LX/0BFa;->LJFF:LX/0BFj;

    iget-object v6, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v6, v6, LX/0BFh;->LIZ:I

    move/from16 v19, v6

    move-wide/from16 v20, v13

    move/from16 v22, v11

    move-wide/from16 v23, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v26}, LX/0BJf;->LJIIIIZZ(LX/0BFj;IJIJLkotlin/jvm/functions/Function1;LX/097T;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_8

    :cond_14
    iget-object v7, v2, LX/0BFa;->LJFF:LX/0BFj;

    iget-object v6, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v6, v6, LX/0BFh;->LIZ:I

    move/from16 v19, v6

    move-wide/from16 v20, v13

    move/from16 v22, v11

    move-wide/from16 v23, v0

    move-object/from16 v25, v8

    move-object/from16 v18, v7

    invoke-interface/range {v18 .. v25}, LX/0BFj;->LJ(IJIJLkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v1

    :goto_8
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v6

    goto :goto_a

    :cond_15
    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    goto :goto_a

    :cond_16
    const/4 v6, 0x0

    :goto_a
    if-eqz v3, :cond_19

    iget-object v8, v2, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_17

    :goto_b
    invoke-static {v8, v7}, LX/0BJf;->LIZJ(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto :goto_c

    :cond_17
    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    goto :goto_b

    :cond_18
    sget-object v7, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_b

    :cond_19
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :goto_c
    if-eqz v3, :cond_1a

    iget-object v8, v2, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v26, "report"

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    invoke-static/range {v24 .. v30}, LX/0BJf;->LJFF(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/util/List;Ljava/lang/String;JJ)V

    iget-object v8, v2, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v20, "query"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v24}, LX/0BJf;->LJFF(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/util/List;Ljava/lang/String;JJ)V

    :cond_1a
    if-nez v6, :cond_1b

    goto/16 :goto_14

    :cond_1b
    invoke-interface/range {v32 .. v32}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1c

    goto/16 :goto_15

    :cond_1c
    iget-object v11, v2, LX/0BFa;->LIZJ:LX/098E;

    new-instance v8, LX/0FVD;

    invoke-direct {v8, v2, v6}, LX/0FVD;-><init>(LX/0BFa;I)V

    invoke-interface {v11, v4, v8}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-interface/range {v32 .. v32}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez v17, :cond_1d

    if-eqz v0, :cond_29

    iget-object v6, v2, LX/0BFa;->LIZ:LX/0BFS;

    iget-object v6, v6, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v6, v6, LX/098N;->LIZJ:LX/098E;

    invoke-static {v8, v0, v6}, LX/0BFy;->LIZIZ(Lorg/json/JSONObject;Ljava/util/Map;LX/098E;)V

    :cond_1d
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "backoff_priority"

    iget-object v15, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v6, v15, LX/0BFh;->LIZLLL:LX/0BFV;

    iget-object v14, v6, LX/0BFV;->LIZIZ:LX/0BEu;

    iget v6, v15, LX/0BFh;->LIZ:I

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v14, v6}, LX/0BEu;->LIZIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v11, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "group_priority"

    iget-object v6, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v14, v6, LX/0BFh;->LIZIZ:LX/0BEu;

    iget v6, v6, LX/0BFh;->LIZ:I

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v14, v6}, LX/0BEu;->LIZIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v11, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "event_priority_config"

    iget-object v6, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v6, v6, LX/0BFh;->LJ:LX/0BFO;

    iget-object v14, v6, LX/0BFO;->LIZIZ:LX/0BEu;

    iget-object v6, v6, LX/0BFO;->LIZJ:LX/0BDJ;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, LX/0BEu;->LIZIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v11, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v2, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v6}, Lcom/bytedance/applog/priority/PriorityCallback;->getOpaquePayloadJson()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_1e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    const-string v6, "opaque_payload"

    invoke-virtual {v11, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :cond_1e
    :try_start_7
    const-string v6, "options"

    invoke-virtual {v8, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8}, LX/0BFy;->LIZJ(Lorg/json/JSONObject;)V

    iget-object v6, v2, LX/0BFa;->LIZ:LX/0BFS;

    iget-object v6, v6, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v11, v6, LX/098N;->LIZIZ:LX/097W;

    iget-boolean v6, v11, LX/097W;->LIZLLL:Z

    if-eqz v6, :cond_1f

    iget-boolean v6, v11, LX/097W;->LJ:Z

    invoke-static {v8, v6}, LX/0BFy;->LIZLLL(Lorg/json/JSONObject;Z)Lkotlin/Pair;

    move-result-object v11

    goto :goto_d

    :cond_1f
    const/4 v11, 0x0

    :goto_d
    if-nez v17, :cond_21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    sget-boolean v6, LX/0FVh;->LIZJ:Z

    if-eqz v6, :cond_21

    const-string v6, "event_v3"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v14

    :goto_e
    sget-boolean v6, LX/0FVh;->LIZJ:Z

    if-eqz v6, :cond_21

    goto :goto_f

    :cond_20
    const/4 v14, 0x0

    goto :goto_e

    :goto_f
    if-lez v14, :cond_21

    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v14, v13}, LX/0FVh;->LIZIZ(ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_21

    if-eq v6, v13, :cond_21

    invoke-virtual {v8, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :cond_21
    if-eqz v17, :cond_22

    if-eqz v1, :cond_29

    :try_start_9
    iget-object v6, v2, LX/0BFa;->LIZ:LX/0BFS;

    iget-object v6, v6, LX/0BFS;->LIZIZ:LX/098N;

    iget-object v6, v6, LX/098N;->LIZJ:LX/098E;

    invoke-static {v8, v1, v6}, LX/1XwA;->LIZ(Lorg/json/JSONObject;Ljava/util/Map;LX/098E;)[B

    move-result-object v8

    goto :goto_10

    :cond_22
    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    :goto_10
    iget-object v14, v2, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v13, "REPORT_REQUEST_COUNT"

    const/4 v6, 0x1

    invoke-interface {v14, v13, v6}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorIncreaseStats(Ljava/lang/String;I)V

    if-eqz v3, :cond_23

    iget-object v13, v2, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    iget-object v6, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v6, v6, LX/0BFh;->LJII:Ljava/lang/String;

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v18, v13

    invoke-interface/range {v18 .. v23}, Lcom/bytedance/applog/priority/PriorityCallback;->doHttpPostMonitored(Ljava/lang/String;[BLkotlin/Pair;Ljava/util/List;Ljava/lang/String;)Lcom/bytedance/applog/priority/PriorityHttpResponse;

    move-result-object v6

    goto :goto_11

    :cond_23
    iget-object v7, v2, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    iget-object v6, v2, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v6, v6, LX/0BFh;->LJII:Ljava/lang/String;

    invoke-interface {v7, v6, v8, v11}, Lcom/bytedance/applog/priority/PriorityCallback;->doHttpPost(Ljava/lang/String;[BLkotlin/Pair;)Lcom/bytedance/applog/priority/PriorityHttpResponse;

    move-result-object v6

    :goto_11
    if-eqz v17, :cond_24

    if-eqz v1, :cond_29

    invoke-virtual {v2, v6, v1}, LX/0BFa;->LJ(Lcom/bytedance/applog/priority/PriorityHttpResponse;Ljava/util/Map;)Z

    move-result v0

    goto :goto_12

    :cond_24
    if-eqz v0, :cond_29

    invoke-virtual {v2, v6, v0}, LX/0BFa;->LIZLLL(Lcom/bytedance/applog/priority/PriorityHttpResponse;Ljava/util/Map;)Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_25

    if-nez v16, :cond_25

    goto :goto_17

    :cond_25
    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    goto/16 :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_13
    :try_start_a
    iget-object v1, v2, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0Y6m;

    invoke-direct {v0, v2}, LX/0Y6m;-><init>(LX/0BFa;)V

    invoke-interface {v1, v4, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_26
    iget-object v1, v2, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0Y6l;

    invoke-direct {v0, v2}, LX/0Y6l;-><init>(LX/0BFa;)V

    invoke-interface {v1, v4, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_14
    :try_start_b
    iget-object v1, v2, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0Y6n;

    invoke-direct {v0, v2}, LX/0Y6n;-><init>(LX/0BFa;)V

    invoke-interface {v1, v4, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :goto_15
    if-eqz v3, :cond_28

    iget-object v0, v2, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v3, "header_not_ready_count"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->getDeliveryObserver()LX/097T;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v1, 0x0

    :cond_27
    check-cast v1, LX/097T;

    if-eqz v1, :cond_28

    invoke-static {v1, v7, v3}, LX/0BJf;->LIZ(LX/097T;Ljava/lang/Iterable;Ljava/lang/String;)V

    :cond_28
    iget-object v1, v2, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0Y6o;

    invoke-direct {v0, v2}, LX/0Y6o;-><init>(LX/0BFa;)V

    invoke-interface {v1, v4, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :goto_17
    iget-object v1, v2, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0K1U;

    invoke-direct {v0, v2}, LX/0K1U;-><init>(LX/0BFa;)V

    invoke-interface {v1, v4, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_18
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v3

    const/4 v1, 0x0

    goto :goto_19

    :cond_29
    :goto_18
    iget-object v1, v2, LX/0BFa;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v3

    const/4 v1, 0x0

    :goto_19
    iget-object v0, v2, LX/0BFa;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v3
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v0, v0, LX/0BFh;->LIZJ:I

    return v0
.end method

.method public final LIZLLL(Lcom/bytedance/applog/priority/PriorityHttpResponse;Ljava/util/Map;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/priority/PriorityHttpResponse;",
            "Ljava/util/Map<",
            "LX/0EEH;",
            "+",
            "Lorg/json/JSONObject;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/applog/priority/PriorityHttpResponse;->getCode()I

    move-result v7

    const/16 v0, 0xc8

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-gt v0, v7, :cond_2

    const/16 v0, 0x12c

    if-ge v7, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    const-string v6, "response: "

    const-string v8, "post priority["

    const-string v2, "Group:doWork"

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v7, v0, LX/0BFh;->LIZLLL:LX/0BFV;

    iget-object v0, v7, LX/0BFV;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, v7, LX/0BFV;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    iget-boolean v0, v7, LX/0BFV;->LIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v7, LX/0BFV;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    iget-object v1, p0, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0K1Q;

    invoke-direct {v0, p0, p1}, LX/0K1Q;-><init>(LX/0BFa;Lcom/bytedance/applog/priority/PriorityHttpResponse;)V

    invoke-interface {v1, v2, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v9, 0x64

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/applog/priority/PriorityHttpResponse;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "message"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "success"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "magic_tag"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ss_app_log"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v7, v3}, LX/0BJf;->LJI(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0BFa;->LJFF:LX/0BFj;

    invoke-interface {v0, v1}, LX/0BFj;->LIZIZ(Ljava/lang/Iterable;)V

    iget-object v4, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    iget-object v1, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v1, LX/0BFh;->LJ:LX/0BFO;

    iget-object v3, v0, LX/0BFO;->LIZJ:LX/0BDJ;

    iget v1, v1, LX/0BFh;->LIZ:I

    const-string v0, "3F"

    invoke-static {v4, v0, p2, v3, v1}, LX/0BFy;->LJIIJ(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;Ljava/util/Map;LX/0BDJ;I)V

    iget-object v1, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v0, v0, LX/0BFh;->LIZ:I

    invoke-static {v1, v0, p2}, LX/0BFy;->LJII(Lcom/bytedance/applog/priority/PriorityCallback;ILjava/util/Map;)V

    iget-object v1, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v0, "priority_request_success_cnt"

    invoke-interface {v1, v0, v5}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorIncreaseStats(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isSimpleOptimizeEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0K1X;

    invoke-direct {v0, p0, p2}, LX/0K1X;-><init>(LX/0BFa;Ljava/util/Map;)V

    invoke-interface {v1, v2, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0, v10}, Lcom/bytedance/applog/priority/PriorityCallback;->handleLogResponse(Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJ:LX/0BFO;

    iget-object v0, v0, LX/0BFO;->LIZ:LX/098D;

    invoke-virtual {v0, v10}, LX/098D;->LJI(Lorg/json/JSONObject;)V

    return v5

    :cond_3
    iget-object v1, p0, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0Y6k;

    invoke-direct {v0, p0, p2}, LX/0Y6k;-><init>(LX/0BFa;Ljava/util/Map;)V

    invoke-interface {v1, v2, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {v0}, LX/0BJf;->LJ(Lcom/bytedance/applog/priority/PriorityCallback;)LX/097T;

    move-result-object v7

    if-eqz v7, :cond_5

    const/16 v1, 0x6f

    const-string v0, "priority business response rejected"

    invoke-static {v7, v9, v1, v0, v3}, LX/0BJf;->LIZIZ(LX/097T;IILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0, v10}, Lcom/bytedance/applog/priority/PriorityCallback;->handleErrorResponse(Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isMonitorEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] log biz error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorLegacyError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0Y6p;

    invoke-direct {v0, p0, p1}, LX/0Y6p;-><init>(LX/0BFa;Lcom/bytedance/applog/priority/PriorityHttpResponse;)V

    invoke-interface {v1, v2, v3, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {v0}, LX/0BJf;->LJ(Lcom/bytedance/applog/priority/PriorityCallback;)LX/097T;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x6e

    const-string v0, "priority response decode failed"

    invoke-static {v2, v9, v1, v0, v3}, LX/0BJf;->LIZIZ(LX/097T;IILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    throw v3

    :cond_8
    const/16 v1, 0x1f4

    if-gt v1, v7, :cond_b

    const/16 v0, 0x258

    if-ge v7, v0, :cond_c

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v2, v0, LX/0BFh;->LIZLLL:LX/0BFV;

    iget-object v1, v2, LX/0BFV;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v2, LX/0BFV;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-wide v0, v2, LX/0BFV;->LJII:J

    iput-wide v0, v2, LX/0BFV;->LJI:J

    iget-object v0, v2, LX/0BFV;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_9

    iget-object v0, v2, LX/0BFV;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_9
    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isMonitorEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] log 5xx error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorLegacyError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    iget-object v3, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    iget-object v1, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v1, LX/0BFh;->LJ:LX/0BFO;

    iget-object v2, v0, LX/0BFO;->LIZJ:LX/0BDJ;

    iget v1, v1, LX/0BFh;->LIZ:I

    const-string v0, "3B"

    invoke-static {v3, v0, p2, v2, v1}, LX/0BFy;->LJIIJ(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;Ljava/util/Map;LX/0BDJ;I)V

    iget-object v1, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v0, "priority_request_failed_cnt"

    invoke-interface {v1, v0, v5}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorIncreaseStats(Ljava/lang/String;I)V

    return v4

    :cond_b
    const/16 v0, 0x190

    if-gt v0, v7, :cond_c

    if-ge v7, v1, :cond_c

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LIZLLL:LX/0BFV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0Y6q;

    invoke-direct {v0, p0, p1}, LX/0Y6q;-><init>(LX/0BFa;Lcom/bytedance/applog/priority/PriorityHttpResponse;)V

    invoke-interface {v1, v2, v3, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isMonitorEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] log 4xx error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorLegacyError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v1, p0, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0Y6r;

    invoke-direct {v0, p0, p1}, LX/0Y6r;-><init>(LX/0BFa;Lcom/bytedance/applog/priority/PriorityHttpResponse;)V

    invoke-interface {v1, v2, v3, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isMonitorEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] log unknown error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorLegacyError(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3
.end method

.method public final LJ(Lcom/bytedance/applog/priority/PriorityHttpResponse;Ljava/util/Map;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/priority/PriorityHttpResponse;",
            "Ljava/util/Map<",
            "LX/0EEH;",
            "LX/1XwD;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/applog/priority/PriorityHttpResponse;->getCode()I

    move-result v6

    const/16 v0, 0xc8

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-gt v0, v6, :cond_2

    const/16 v0, 0x12c

    if-ge v6, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    const-string v7, "response: "

    const-string v8, "post priority["

    const-string v2, "Group:doWork"

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v6, v0, LX/0BFh;->LIZLLL:LX/0BFV;

    iget-object v0, v6, LX/0BFV;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, v6, LX/0BFV;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    iget-boolean v0, v6, LX/0BFV;->LIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0BFV;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    iget-object v1, p0, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0Y6u;

    invoke-direct {v0, p0, p1}, LX/0Y6u;-><init>(LX/0BFa;Lcom/bytedance/applog/priority/PriorityHttpResponse;)V

    invoke-interface {v1, v2, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v10, 0x64

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/applog/priority/PriorityHttpResponse;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "message"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "success"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "magic_tag"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ss_app_log"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v9, v3}, LX/0BJf;->LJI(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0BFa;->LJFF:LX/0BFj;

    invoke-interface {v0, v1}, LX/0BFj;->LIZIZ(Ljava/lang/Iterable;)V

    iget-object v4, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    iget-object v1, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v1, LX/0BFh;->LJ:LX/0BFO;

    iget-object v3, v0, LX/0BFO;->LIZJ:LX/0BDJ;

    iget v1, v1, LX/0BFh;->LIZ:I

    const-string v0, "3F"

    invoke-static {v4, v0, p2, v3, v1}, LX/1XwA;->LIZJ(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;Ljava/util/Map;LX/0BDJ;I)V

    iget-object v8, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v7, v0, LX/0BFh;->LIZ:I

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EEH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    iget-wide v0, v9, LX/0EEH;->LIZJ:J

    sub-long/2addr v3, v0

    iget-object v0, v9, LX/0EEH;->LIZLLL:LX/0AXF;

    invoke-virtual {v0}, LX/0AXF;->getType()I

    move-result v1

    long-to-int v0, v3

    invoke-interface {v8, v7, v1, v0}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorLatency(III)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v0, "priority_request_success_cnt"

    invoke-interface {v1, v0, v5}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorIncreaseStats(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0Y6t;

    invoke-direct {v0, p0, p2}, LX/0Y6t;-><init>(LX/0BFa;Ljava/util/Map;)V

    invoke-interface {v1, v2, v0}, LX/098E;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0, v6}, Lcom/bytedance/applog/priority/PriorityCallback;->handleLogResponse(Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJ:LX/0BFO;

    iget-object v0, v0, LX/0BFO;->LIZ:LX/098D;

    invoke-virtual {v0, v6}, LX/098D;->LJI(Lorg/json/JSONObject;)V

    return v5

    :cond_4
    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {v0}, LX/0BJf;->LJ(Lcom/bytedance/applog/priority/PriorityCallback;)LX/097T;

    move-result-object v9

    if-eqz v9, :cond_5

    const/16 v1, 0x6f

    const-string v0, "priority business response rejected"

    invoke-static {v9, v10, v1, v0, v3}, LX/0BJf;->LIZIZ(LX/097T;IILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0, v6}, Lcom/bytedance/applog/priority/PriorityCallback;->handleErrorResponse(Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isMonitorEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] log biz error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorLegacyError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0Y6s;

    invoke-direct {v0, p0, p1}, LX/0Y6s;-><init>(LX/0BFa;Lcom/bytedance/applog/priority/PriorityHttpResponse;)V

    invoke-interface {v1, v2, v3, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {v0}, LX/0BJf;->LJ(Lcom/bytedance/applog/priority/PriorityCallback;)LX/097T;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x6e

    const-string v0, "priority response decode failed"

    invoke-static {v2, v10, v1, v0, v3}, LX/0BJf;->LIZIZ(LX/097T;IILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    throw v3

    :cond_8
    const/16 v1, 0x1f4

    if-gt v1, v6, :cond_b

    const/16 v0, 0x258

    if-ge v6, v0, :cond_c

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v2, v0, LX/0BFh;->LIZLLL:LX/0BFV;

    iget-object v1, v2, LX/0BFV;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v2, LX/0BFV;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-wide v0, v2, LX/0BFV;->LJII:J

    iput-wide v0, v2, LX/0BFV;->LJI:J

    iget-object v0, v2, LX/0BFV;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v1, 0x4

    if-le v0, v1, :cond_9

    iget-object v0, v2, LX/0BFV;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_9
    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isMonitorEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] log 5xx error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorLegacyError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    iget-object v3, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    iget-object v1, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v1, LX/0BFh;->LJ:LX/0BFO;

    iget-object v2, v0, LX/0BFO;->LIZJ:LX/0BDJ;

    iget v1, v1, LX/0BFh;->LIZ:I

    const-string v0, "3B"

    invoke-static {v3, v0, p2, v2, v1}, LX/1XwA;->LIZJ(Lcom/bytedance/applog/priority/PriorityCallback;Ljava/lang/String;Ljava/util/Map;LX/0BDJ;I)V

    iget-object v1, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v0, "priority_request_failed_cnt"

    invoke-interface {v1, v0, v5}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorIncreaseStats(Ljava/lang/String;I)V

    return v4

    :cond_b
    const/16 v0, 0x190

    if-gt v0, v6, :cond_c

    if-ge v6, v1, :cond_c

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LIZLLL:LX/0BFV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0Y6v;

    invoke-direct {v0, p0, p1}, LX/0Y6v;-><init>(LX/0BFa;Lcom/bytedance/applog/priority/PriorityHttpResponse;)V

    invoke-interface {v1, v2, v3, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isMonitorEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] log 4xx error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorLegacyError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v1, p0, LX/0BFa;->LIZJ:LX/098E;

    new-instance v0, LX/0Y6w;

    invoke-direct {v0, p0, p1}, LX/0Y6w;-><init>(LX/0BFa;Lcom/bytedance/applog/priority/PriorityHttpResponse;)V

    invoke-interface {v1, v2, v3, v0}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-interface {v0}, Lcom/bytedance/applog/priority/PriorityCallback;->isMonitorEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] log unknown error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorLegacyError(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3
.end method

.method public final LJI(LX/0AXF;Ljava/lang/String;LX/02zH;Lorg/json/JSONObject;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AXF;",
            "Ljava/lang/String;",
            "LX/02zH<",
            "+",
            "Lorg/json/JSONObject;",
            ">;",
            "Lorg/json/JSONObject;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v1, v0, LX/0BFh;->LJI:Ljava/util/List;

    invoke-virtual {p1}, LX/0AXF;->getAlias()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJFF:LX/0BQ3;

    const/4 v6, 0x1

    if-nez v0, :cond_1

    return v6

    :cond_1
    sget-object v1, LX/0FDu;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJFF:LX/0BQ3;

    iget-object v0, v0, LX/0BQ3;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJFF:LX/0BQ3;

    iget-object v0, v0, LX/0BQ3;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_2
    if-nez p3, :cond_3

    return v7

    :cond_3
    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJFF:LX/0BQ3;

    iget-object v0, v0, LX/0BQ3;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v4, "*"

    const-string v3, "params"

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJFF:LX/0BQ3;

    iget-object v0, v0, LX/0BQ3;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {p3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_4
    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJFF:LX/0BQ3;

    iget-object v0, v0, LX/0BQ3;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-nez p4, :cond_f

    invoke-interface {p3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_5

    :goto_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJFF:LX/0BQ3;

    iget-object v0, v0, LX/0BQ3;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJFF:LX/0BQ3;

    iget-object v0, v0, LX/0BQ3;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {p3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJFF:LX/0BQ3;

    iget-object v0, v0, LX/0BQ3;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-nez p4, :cond_7

    invoke-interface {p3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    if-eqz p4, :cond_8

    :cond_7
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return v7

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0, p4}, LX/0BFa;->LJFF(Ljava/util/HashMap;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v6

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0, v2}, LX/0BFa;->LJFF(Ljava/util/HashMap;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v6

    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1

    :cond_f
    move-object v5, p4

    goto/16 :goto_0

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_2

    :cond_12
    return v6

    :cond_13
    return v6

    :pswitch_0
    return v7

    :pswitch_1
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LJII(LX/0AXF;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0BFa;->LIZJ:LX/098E;

    new-instance v1, LX/0Y6x;

    invoke-direct {v1, p1, p2}, LX/0Y6x;-><init>(LX/0AXF;Ljava/lang/String;)V

    const-string v0, "Group:insertEvent"

    invoke-interface {v2, v0, v3, v1}, LX/098E;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    const-string v1, "priority_event_serialize_failed_cnt"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/bytedance/applog/priority/PriorityCallback;->monitorIncreaseStats(Ljava/lang/String;I)V

    return-object v4
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/0BFa;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, LX/0BFa;->LIZLLL:Lcom/bytedance/applog/priority/PriorityCallback;

    invoke-static {v0}, LX/0BJf;->LJ(Lcom/bytedance/applog/priority/PriorityCallback;)LX/097T;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LX/0BFa;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    const-string v0, "flush"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0BFa;->LJII:J

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Group-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget-object v0, v0, LX/0BFh;->LJ:LX/0BFO;

    iget-object v0, v0, LX/0BFO;->LIZJ:LX/0BDJ;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v0, v0, LX/0BFh;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BFa;->LIZIZ:LX/0BFh;

    iget v0, v0, LX/0BFh;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
