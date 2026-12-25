.class public final LX/1RjN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/033M;


# instance fields
.field public final LL:Lkotlin/coroutines/CoroutineContext;

.field public final LLJJIJI:LX/08BE;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Lr7;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJJJ:LX/0ZlQ;

.field public final LLJJJIL:LX/1RjF;

.field public final LLJJJJ:LX/03v2;

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJJL:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, LX/1RjN;->LL:Lkotlin/coroutines/CoroutineContext;

    const/16 v1, 0xc8

    const/4 v0, 0x6

    const/4 v7, 0x0

    invoke-static {v1, v7, v7, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/1RjN;->LLJJIJI:LX/08BE;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1RjN;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/1RjN;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0ZlQ;

    invoke-direct {v0}, LX/0ZlQ;-><init>()V

    iput-object v0, p0, LX/1RjN;->LLJJJ:LX/0ZlQ;

    sget-object v0, LX/1RjF;->LIZ:LX/1RjF;

    iput-object v0, p0, LX/1RjN;->LLJJJIL:LX/1RjF;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/1RjN;->LLJJJJ:LX/03v2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1RjN;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/1RjN;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/1RjN;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TaskScheduler initializing with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " executors"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TaskScheduler"

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/1RjN;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v2, LX/1Lr7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TaskExecutor-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Lr7;-><init>(Ljava/lang/String;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v6, :cond_0

    new-instance v1, LX/1C1D;

    invoke-direct {v1, p0, v7}, LX/1C1D;-><init>(LX/1RjN;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/1RjN;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Lr7;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1Lr7;->LIZJ:Z

    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/1Lr7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": TaskExecutor started with maxConcurrency: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1Lr7;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TaskExecutor"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TaskScheduler initialized successfully with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RjN;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(LX/1Lr9;)LX/19dU;
    .locals 4

    instance-of v0, p0, LX/1Rik;

    if-eqz v0, :cond_1

    check-cast p0, LX/1Rik;

    iget-object v3, p0, LX/1Rik;->LJFF:LX/19dU;

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p0, LX/1Riy;

    if-eqz v0, :cond_2

    check-cast p0, LX/1Riy;

    iget-object v0, p0, LX/1Riy;->LJFF:LX/1Rik;

    iget-object v3, v0, LX/1Rik;->LJFF:LX/19dU;

    return-object v3

    :cond_2
    instance-of v0, p0, LX/1Riu;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Lr9;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Rik;

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/1Lr9;

    if-eqz v1, :cond_0

    check-cast v1, LX/1Rik;

    iget-object v3, v1, LX/1Rik;->LJFF:LX/19dU;

    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1Lr9;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Rik;

    if-eqz v0, :cond_6

    :goto_1
    check-cast v1, LX/1Lr9;

    if-eqz v1, :cond_0

    check-cast v1, LX/1Rik;

    iget-object v3, v1, LX/1Rik;->LJFF:LX/19dU;

    return-object v3

    :cond_7
    move-object v1, v3

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Riw;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1C1d;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/1C1d;

    iget v2, v8, LX/1C1d;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1C1d;->LLJJIJIL:I

    :goto_0
    iget-object v1, v8, LX/1C1d;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1C1d;->LLJJIJIL:I

    const-string v5, "TaskScheduler"

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object p1, v8, LX/1C1d;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v8, LX/1C1d;

    invoke-direct {v8, p0, p2}, LX/1C1d;-><init>(LX/1RjN;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "studio_cover_extraction_disable_cache"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v6, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkResultCache: cache disabled, skipping check for key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v0, p0, LX/1RjN;->LLJJJIL:LX/1RjF;

    iput-object p1, v8, LX/1C1d;->LL:Ljava/lang/Object;

    iput v6, v8, LX/1C1d;->LLJJIJIL:I

    invoke-virtual {v0, v4, p1, v8}, LX/1RjF;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/1Riw;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkResultCache: error checking cache for key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final LIZJ(LX/1RjQ;LX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1RjQ;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/1RjO;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/1RjO;

    iget v2, v9, LX/1RjO;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/1RjO;->LLJL:I

    :goto_0
    iget-object v13, v9, LX/1RjO;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v19

    iget v1, v9, LX/1RjO;->LLJL:I

    const/4 v0, 0x1

    const-string v18, "handleSchedulingRequest: task "

    const-string v5, "TaskScheduler"

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-wide v3, v9, LX/1RjO;->LLJJJJJIL:J

    iget v8, v9, LX/1RjO;->LLJJJJLIIL:I

    iget-wide v15, v9, LX/1RjO;->LLJJJJ:J

    iget-object v2, v9, LX/1RjO;->LLJJJIL:LX/1Lr9;

    iget-object v12, v9, LX/1RjO;->LLJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v9, LX/1RjO;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, v9, LX/1RjO;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v9, LX/1RjO;->LLJJIJI:LX/09dS;

    move-object/from16 v17, v0

    iget-object v6, v9, LX/1RjO;->LL:LX/1RjQ;

    goto/16 :goto_5

    :cond_0
    new-instance v9, LX/1RjO;

    invoke-direct {v9, v7, v3}, LX/1RjO;-><init>(LX/1RjN;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSchedulingRequest: start processing requestKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1RjQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/1RjQ;->LIZJ:LX/19dU;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/19dU;->LJIIIZ:Z

    if-eqz v0, :cond_3

    const-wide/32 v24, 0xea60

    :goto_1
    iget-object v0, v7, LX/1RjN;->LLJJJIL:LX/1RjF;

    iget-object v2, v6, LX/1RjQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v17

    new-instance v1, LX/1RjI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    invoke-direct/range {v20 .. v25}, LX/1RjI;-><init>(LX/09dY;JJ)V

    sget-object v0, LX/1RjF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/19dU;->LIZIZ:LX/18LP;

    if-eqz v0, :cond_4

    const-wide/16 v24, 0x7530

    goto :goto_1

    :cond_4
    const-wide/16 v24, 0x3a98

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v3, v7, LX/1RjN;->LLJJJ:LX/0ZlQ;

    iget-object v1, v6, LX/1RjQ;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lr9;

    iget-object v0, v0, LX/1Lr9;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v2}, LX/0ZlQ;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSchedulingRequest: execution order: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v0, v10

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v8, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_6
    :try_start_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/1RjQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Lr9;

    iget-object v0, v0, LX/1Lr9;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    check-cast v2, LX/1Lr9;

    if-eqz v2, :cond_6

    iget-object v0, v7, LX/1RjN;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iget-object v3, v7, LX/1RjN;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-long v3, v3

    rem-long/2addr v0, v3

    iget-object v4, v7, LX/1RjN;->LLJJIJIIJIL:Ljava/util/List;

    long-to-int v3, v0

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Lr7;

    sget-object v3, LX/1MQb;->LIZIZ:LX/1MQb;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleSchedulingRequest: executing task "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Lr9;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1Lr7;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-object v6, v9, LX/1RjO;->LL:LX/1RjQ;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/1RjO;->LLJJIJI:LX/09dS;

    iput-object v10, v9, LX/1RjO;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v9, LX/1RjO;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v9, LX/1RjO;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v9, LX/1RjO;->LLJJJIL:LX/1Lr9;

    iput-wide v15, v9, LX/1RjO;->LLJJJJ:J

    iput v8, v9, LX/1RjO;->LLJJJJLIIL:I

    iput-wide v3, v9, LX/1RjO;->LLJJJJJIL:J

    const/4 v0, 0x1

    iput v0, v9, LX/1RjO;->LLJL:I

    invoke-virtual {v1, v2, v11, v9}, LX/1Lr7;->LIZ(LX/1Lr9;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, v19

    if-ne v13, v0, :cond_9

    goto/16 :goto_7

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/1Riw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iget-object v3, v2, LX/1Lr9;->LIZ:Ljava/lang/String;

    invoke-interface {v11, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    sget-object v14, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v3, v18

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/1Lr9;->LIZ:Ljava/lang/String;

    move-object v3, v3

    move-object v3, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " completed in "

    move-object v3, v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, success: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v13, LX/1Riw;->LIZ:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v13, LX/1Riw;->LIZ:Z

    if-nez v0, :cond_6

    iget-object v1, v13, LX/1Riw;->LIZLLL:Ljava/lang/Throwable;

    if-eqz v1, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Lr9;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed, stopping execution"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v5, v0, v1}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleSchedulingRequest: completed "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " tasks in "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Lr9;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed with null error, stopping execution"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v5, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    return-object v19

    :goto_8
    if-nez v13, :cond_c

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v0, "No tasks executed"

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v3, "error"

    const-string v1, "no_tasks_executed"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v13, LX/1Lr8;

    invoke-direct {v13, v4, v0}, LX/1Lr8;-><init>(Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_c
    iget-object v3, v7, LX/1RjN;->LLJJJIL:LX/1RjF;

    iget-object v1, v6, LX/1RjQ;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1RjQ;->LIZJ:LX/19dU;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v13}, LX/1RjF;->LIZ(Ljava/lang/String;LX/19dU;LX/1Riw;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleSchedulingRequest: task execution completed, result cached automatically for requestKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1RjQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleSchedulingRequest: generated metadata for requestKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1RjQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1RjQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Lr9;

    iget-object v0, v7, LX/1Lr9;->LIZ:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Riw;

    invoke-virtual {v7}, LX/1Lr9;->LIZJ()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_d

    iget-boolean v1, v0, LX/1Riw;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_e

    const-string v3, "SUCCESS"

    goto :goto_b

    :cond_e
    const-string v3, "FAILED"

    :goto_b
    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Lr9;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    move-object/from16 v0, v17

    invoke-interface {v0, v13}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/1RjQ;->LIZLLL:LX/09dS;

    invoke-interface {v0, v13}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleSchedulingRequest: completed requestKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1RjQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v13, LX/1Riw;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_c

    :catch_1
    move-exception v1

    :goto_c
    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/09dS;->LLFF(Ljava/lang/Throwable;)Z

    throw v1
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1C1c;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1C1c;

    iget v2, v5, LX/1C1c;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1C1c;->LLJJIJIIJIL:I

    :goto_0
    iget-object v0, v5, LX/1C1c;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, LX/1C1c;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/1C1c;

    invoke-direct {v5, p0, p1}, LX/1C1c;-><init>(LX/1RjN;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object v0, LX/0JQ7;->LL:LX/0JQ7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1RjN;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_1
    iget-object v0, p0, LX/1RjN;->LLJJIJI:LX/08BE;

    iput v4, v5, LX/1C1c;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5}, LX/08BE;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    :goto_3
    :try_start_2
    check-cast v0, LX/1RjQ;

    new-instance v2, LX/1C1E;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/1C1E;-><init>(LX/1RjN;LX/1RjQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    goto :goto_4

    :catch_1
    move-exception v3

    goto :goto_4

    :catch_2
    move-exception v3

    :goto_4
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    const-string v1, "TaskScheduler"

    const-string v0, "processScheduling: error while processing scheduling request"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_5
    return-object v6

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1Lr9;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Riw;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1RjP;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1RjP;

    iget v2, v6, LX/1RjP;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1RjP;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v6, LX/1RjP;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v3, v6, LX/1RjP;->LLJJJJJIL:I

    const/4 v2, 0x3

    const/4 v0, 0x4

    const/4 v11, 0x2

    const/4 v1, 0x1

    const-string v8, "TaskScheduler"

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v2, :cond_2

    if-ne v3, v0, :cond_1

    iget-object v3, v6, LX/1RjP;->LL:Ljava/lang/Object;

    check-cast v3, LX/03uy;

    goto/16 :goto_7

    :cond_0
    new-instance v6, LX/1RjP;

    invoke-direct {v6, p0, v3}, LX/1RjP;-><init>(LX/1RjN;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v7, v6, LX/1RjP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/1RjQ;

    iget-object v3, v6, LX/1RjP;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03uy;

    iget-object p1, v6, LX/1RjP;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto/16 :goto_6

    :cond_3
    iget-object v9, v6, LX/1RjP;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v6, LX/1RjP;->LLJJIJIL:LX/19dU;

    iget-object v3, v6, LX/1RjP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03uy;

    iget-object p1, v6, LX/1RjP;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_4
    iget-object v3, v6, LX/1RjP;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03uy;

    iget-object v7, v6, LX/1RjP;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/1Lr9;

    iget-object p1, v6, LX/1RjP;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/1MQb;->LIZIZ:LX/1MQb;

    const-string v0, "submitTaskGraph: empty task list"

    invoke-static {v1, v8, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v0, "Empty task list"

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error"

    const-string v0, "empty_tasks"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/1Lr8;

    invoke-direct {v0, v3, v1}, LX/1Lr8;-><init>(Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v0

    :cond_6
    invoke-static {p1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Lr9;

    sget-object v3, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "submitTaskGraph: received "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks, rootTask: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Lr9;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v8, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1RjN;->LLJJJJ:LX/03v2;

    iput-object p1, v6, LX/1RjP;->LL:Ljava/lang/Object;

    iput-object v7, v6, LX/1RjP;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/1RjP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v6, LX/1RjP;->LLJJJJJIL:I

    invoke-virtual {v3, v4, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Lr9;

    iget-object v0, p0, LX/1RjN;->LLJJJ:LX/0ZlQ;

    invoke-virtual {v0, v2}, LX/0ZlQ;->LIZIZ(LX/1Lr9;)V

    iget-object v0, v2, LX/1Lr9;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Lr9;

    iget-object v9, p0, LX/1RjN;->LLJJJ:LX/0ZlQ;

    iget-object v1, v2, LX/1Lr9;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/1Lr9;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/0ZlQ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "submitTaskGraph: added dependency "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Lr9;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Lr9;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v7}, LX/1RjN;->LIZIZ(LX/1Lr9;)LX/19dU;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/1RjN;->LLJJJIL:LX/1RjF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1RjF;->LIZJ(LX/19dU;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    sget-object v10, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submitTaskGraph: requestKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v6, LX/1RjP;->LL:Ljava/lang/Object;

    iput-object v7, v6, LX/1RjP;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/1RjP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/1RjP;->LLJJIJIL:LX/19dU;

    iput-object v9, v6, LX/1RjP;->LLJJJ:Ljava/lang/Object;

    iput v11, v6, LX/1RjP;->LLJJJJJIL:I

    invoke-virtual {p0, v9, v6}, LX/1RjN;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Lr9;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/1Lr9;->hashCode()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :goto_4
    if-ne v10, v5, :cond_b

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_b
    :goto_5
    :try_start_2
    check-cast v10, LX/1Riw;

    if-eqz v10, :cond_c

    iget-object v0, p0, LX/1RjN;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submitTaskGraph: cache hit for requestKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v10

    :cond_c
    :try_start_3
    sget-object v1, LX/1MQb;->LIZIZ:LX/1MQb;

    const-string v0, "submitTaskGraph: cache miss, submitting tasks to queue"

    invoke-static {v1, v8, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/1RjQ;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    invoke-direct {v7, p1, v9, v2, v0}, LX/1RjQ;-><init>(Ljava/util/List;Ljava/lang/String;LX/19dU;LX/09dY;)V

    iget-object v1, p0, LX/1RjN;->LLJJIJI:LX/08BE;

    iput-object p1, v6, LX/1RjP;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/1RjP;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v6, LX/1RjP;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/1RjP;->LLJJIJIL:LX/19dU;

    iput-object v4, v6, LX/1RjP;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/1RjP;->LLJJJJJIL:I

    invoke-virtual {v1, v7, v6}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :goto_6
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/1RjN;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v2, LX/1MQb;->LIZIZ:LX/1MQb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "submitTaskGraph: submitted "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks to scheduling queue, total: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RjN;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/1RjQ;->LIZLLL:LX/09dS;

    iput-object v3, v6, LX/1RjP;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/1RjP;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/1RjP;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/1RjP;->LLJJJJJIL:I

    invoke-interface {v1, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_e

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    :try_start_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/1Riw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v10

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    invoke-interface {v3, v4}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/1RjN;->LL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method
