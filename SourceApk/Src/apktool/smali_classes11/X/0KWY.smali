.class public final LX/0KWY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KWX;


# instance fields
.field public final LIZ:LX/0KWg;

.field public final LIZIZ:LX/0Fo8;

.field public final LIZJ:LX/0KVz;

.field public final LIZLLL:LX/0KWW;

.field public final LJ:LX/0C8m;

.field public final LJFF:LX/03MC;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0KWg;LX/0Fo8;LX/0KVz;LX/0KWW;LX/0C8m;)V
    .locals 3

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KWY;->LIZ:LX/0KWg;

    iput-object p2, p0, LX/0KWY;->LIZIZ:LX/0Fo8;

    iput-object p3, p0, LX/0KWY;->LIZJ:LX/0KVz;

    iput-object p4, p0, LX/0KWY;->LIZLLL:LX/0KWW;

    iput-object p5, p0, LX/0KWY;->LJ:LX/0C8m;

    iput-object v0, p0, LX/0KWY;->LJFF:LX/03MC;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0KWY;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static LIZJ(Ljava/util/List;LX/0o4G;)LX/0Eoa;
    .locals 8

    iget-wide v3, p1, LX/0o4G;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v7, 0x0

    if-lez v0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Eoa;

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    iget-wide v1, p1, LX/0o4G;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    iget-wide v1, p1, LX/0o4G;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-object v7, v6

    :cond_1
    check-cast v7, LX/0Eoa;

    return-object v7

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    iget-wide v1, p1, LX/0o4G;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    move-object v7, v5

    :cond_4
    check-cast v7, LX/0Eoa;

    return-object v7
.end method

.method public static LJI(LX/0uWN;)LX/0uYP;
    .locals 4

    new-instance v3, LX/0uYP;

    iget-object v0, p0, LX/0uWN;->LIZ:LX/0uWO;

    iget v2, v0, LX/0uWO;->LJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anchored load failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uWN;->LIZ:LX/0uWO;

    iget-object v0, v0, LX/0uWO;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0uYP;-><init>(ILjava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o4G;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0v1x;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v11, p1

    instance-of v0, v3, LX/0uYN;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0uYN;

    iget v2, v10, LX/0uYN;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0uYN;->label:I

    :goto_0
    iget-object v1, v10, LX/0uYN;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/0uYN;->label:I

    const/4 v7, 0x4

    const-string v6, "AnchoredLoadCoordinator"

    const/4 v12, 0x1

    const/4 v8, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_2

    if-ne v0, v8, :cond_1

    iget-wide v2, v10, LX/0uYN;->J$0:J

    goto/16 :goto_5

    :cond_0
    new-instance v10, LX/0uYN;

    invoke-direct {v10, v5, v3}, LX/0uYN;-><init>(LX/0KWY;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v2, v10, LX/0uYN;->J$0:J

    iget-object v11, v10, LX/0uYN;->L$0:Ljava/lang/Object;

    check-cast v11, LX/0o4G;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v5, LX/0KWY;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    rem-long v15, v2, v0

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    move-object v0, v4

    :goto_2
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v5, LX/0KWY;->LIZ:LX/0KWg;

    check-cast v0, LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_3

    :cond_5
    iget-object v13, v5, LX/0KWY;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v13, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_1
    iget-object v1, v5, LX/0KWY;->LJFF:LX/03MC;

    new-instance v0, LX/0uYL;

    invoke-direct {v0, v5, v11, v4}, LX/0uYL;-><init>(LX/0KWY;LX/0o4G;LX/03z4;)V

    iput-object v11, v10, LX/0uYN;->L$0:Ljava/lang/Object;

    iput-wide v2, v10, LX/0uYN;->J$0:J

    iput v12, v10, LX/0uYN;->label:I

    invoke-static {v10, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    return-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :goto_4
    :try_start_2
    check-cast v1, LX/0HU4;

    iget-object v0, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0Xq9;

    if-nez v0, :cond_9

    sget-object v7, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-object v6, v1, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v6, :cond_8

    new-instance v6, LX/0uYP;

    const-string v1, "anchored load returned neither a result nor an error"

    const/16 v0, -0x270f

    invoke-direct {v6, v0, v1}, LX/0uYP;-><init>(ILjava/lang/String;)V

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v5, v2, v3}, LX/0KWY;->LJFF(J)V

    goto :goto_7

    :cond_9
    :try_start_3
    iget-object v0, v0, LX/0Xq9;->LIZ:Ljava/util/List;

    iput-object v4, v10, LX/0uYN;->L$0:Ljava/lang/Object;

    iput-wide v2, v10, LX/0uYN;->J$0:J

    iput v8, v10, LX/0uYN;->label:I

    move-object v12, v11

    move-wide v13, v2

    move-object v15, v10

    move-object v10, v5

    move-object v11, v0

    invoke-virtual/range {v10 .. v15}, LX/0KWY;->LIZIZ(Ljava/util/List;LX/0o4G;JLX/0uYN;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    return-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_5
    :try_start_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0KWY;->LJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "navigateToAnchor, superseded, discarding result"

    invoke-static {v1, v6, v0, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, LX/0v1x;->INVALIDATED:LX/0v1x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v1

    goto :goto_6

    :cond_b
    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, LX/0v1x;->APPLIED:LX/0v1x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    invoke-virtual {v5, v2, v3}, LX/0KWY;->LJFF(J)V

    :goto_7
    iget-object v0, v5, LX/0KWY;->LIZ:LX/0KWg;

    check-cast v0, LX/0KWh;

    invoke-virtual {v0}, LX/0KWh;->LJI()V

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_8

    :catchall_1
    move-exception v1

    goto :goto_8

    :catchall_2
    move-exception v1

    :goto_8
    invoke-virtual {v5, v2, v3}, LX/0KWY;->LJFF(J)V

    iget-object v0, v5, LX/0KWY;->LIZ:LX/0KWg;

    check-cast v0, LX/0KWh;

    invoke-virtual {v0}, LX/0KWh;->LJI()V

    throw v1

    :cond_c
    iget-object v0, v5, LX/0KWY;->LJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "navigateToAnchor, already in flight, ignoring"

    invoke-static {v1, v6, v0, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, LX/0v1x;->IGNORED:LX/0v1x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;LX/0o4G;JLX/0uYN;)Ljava/lang/Object;
    .locals 11

    new-instance v3, LX/046g;

    invoke-static/range {p5 .. p5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v3, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    iget-object v6, p0, LX/0KWY;->LIZ:LX/0KWg;

    iget-wide v9, p2, LX/0o4G;->LIZ:J

    new-instance v5, LX/0uXf;

    invoke-direct {v5, p0, p3, p4}, LX/0uXf;-><init>(LX/0KWY;J)V

    new-instance v7, LX/0lBD;

    invoke-direct {v7, v3}, LX/0lBD;-><init>(LX/046g;)V

    check-cast v6, LX/0KWh;

    iget-object v0, v6, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v4

    new-instance v1, LX/0uXV;

    move-object v8, p1

    invoke-direct {v1, v6, v5, v8}, LX/0uXV;-><init>(LX/0KWh;LX/0uXf;Ljava/util/List;)V

    new-instance v5, LX/0lBF;

    invoke-direct/range {v5 .. v10}, LX/0lBF;-><init>(LX/0KWh;LX/0lBD;Ljava/util/List;J)V

    iget-object v0, v6, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-virtual {v4, v1, v5, v2, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p5 .. p5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final LIZLLL()V
    .locals 7

    :cond_0
    iget-object v0, p0, LX/0KWY;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v0, 0x2

    rem-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0KWY;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    return-void
.end method

.method public final LJ(LX/0o4G;Lcom/bytedance/im/core/conversation/core/model/Conversation;ILX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o4G;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0Xq9;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v6, p4

    move-object/from16 v8, p2

    move/from16 v9, p3

    instance-of v2, v6, LX/0uYM;

    move-object/from16 v1, p0

    if-eqz v2, :cond_f

    move-object v5, v6

    check-cast v5, LX/0uYM;

    iget v4, v5, LX/0uYM;->label:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_f

    sub-int/2addr v4, v3

    iput v4, v5, LX/0uYM;->label:I

    :goto_0
    iget-object v4, v5, LX/0uYM;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v6, v5, LX/0uYM;->label:I

    const/4 v11, 0x0

    const/4 v3, 0x1

    const/4 v10, 0x4

    const-string v2, "AnchoredLoadCoordinator"

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_15

    iget-wide v6, v5, LX/0uYM;->J$0:J

    iget v9, v5, LX/0uYM;->I$0:I

    iget-object v8, v5, LX/0uYM;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, v5, LX/0uYM;->L$0:Ljava/lang/Object;

    check-cast v0, LX/0o4G;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x4

    :cond_0
    check-cast v4, LX/0uWN;

    iget-boolean v5, v4, LX/0uWN;->LIZJ:Z

    if-eqz v5, :cond_10

    iget-object v0, v1, LX/0KWY;->LJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load, remote repair failed, code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0uWN;->LIZ:LX/0uWO;

    iget v0, v0, LX/0uWO;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-static {v4}, LX/0KWY;->LJI(LX/0uWN;)LX/0uYP;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v6

    const-wide/16 v14, 0x0

    cmp-long v3, v6, v14

    if-lez v3, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v6

    :goto_1
    iget-wide v3, v0, LX/0o4G;->LIZIZ:J

    cmp-long v13, v3, v14

    if-lez v13, :cond_2

    iget-object v13, v1, LX/0KWY;->LIZIZ:LX/0Fo8;

    invoke-interface {v13, v3, v4}, LX/0Fo8;->LJJI(J)LX/0Eoa;

    move-result-object v4

    :goto_2
    iget-object v3, v1, LX/0KWY;->LIZLLL:LX/0KWW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v4}, LX/0KWW;->LIZ(LX/0o4G;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)LX/0uYa;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v1, LX/0KWY;->LJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load, not navigable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v0, LX/0uYY;

    invoke-direct {v0, v3}, LX/0uYY;-><init>(LX/0uYa;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v4, v11

    goto :goto_2

    :cond_3
    const-wide/high16 v6, -0x8000000000000000L

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v19

    iget-object v13, v1, LX/0KWY;->LIZIZ:LX/0Fo8;

    iget-wide v3, v0, LX/0o4G;->LIZ:J

    add-int/lit8 v14, v9, 0x1

    move-wide v15, v3

    move-wide/from16 v17, v6

    invoke-interface/range {v13 .. v19}, LX/0Fo8;->LJIJJ(IJJLjava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {v4, v0}, LX/0KWY;->LIZJ(Ljava/util/List;LX/0o4G;)LX/0Eoa;

    move-result-object v13

    if-eqz v13, :cond_6

    iget-object v3, v1, LX/0KWY;->LIZLLL:LX/0KWW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v13}, LX/0KWW;->LIZ(LX/0o4G;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)LX/0uYa;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v1, LX/0KWY;->LJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load, selected row not navigable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v0, LX/0uYY;

    invoke-direct {v0, v3}, LX/0uYY;-><init>(LX/0uYa;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v4, v0}, LX/0KWY;->LIZJ(Ljava/util/List;LX/0o4G;)LX/0Eoa;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v1, LX/0KWY;->LJ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v3

    invoke-interface {v3}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v10

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3, v4}, LX/0HM9;->LLJJJJLIIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v9, :cond_d

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_7

    move-object v15, v10

    goto :goto_3

    :cond_8
    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v3, v6, v13

    if-eqz v3, :cond_a

    cmp-long v3, v15, v6

    if-gtz v3, :cond_e

    :goto_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_9
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_9

    move-object v15, v10

    goto :goto_5

    :cond_a
    iget-object v10, v1, LX/0KWY;->LIZIZ:LX/0Fo8;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, LX/0Fo8;->LJIILLIIL(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v3, v15, v13

    if-gtz v3, :cond_e

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    if-eqz v3, :cond_e

    goto :goto_6

    :cond_c
    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v13

    cmp-long v3, v15, v13

    if-ltz v3, :cond_e

    :cond_d
    :goto_6
    iget-object v0, v1, LX/0KWY;->LJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load, local neighbourhood usable, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v0, LX/0Xq9;

    invoke-direct {v0, v4}, LX/0Xq9;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v3, v1, LX/0KWY;->LJ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "load, repairing from remote, anchor="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, LX/0o4G;->LIZ:J

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x4

    invoke-static {v11, v2, v4, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v13, v1, LX/0KWY;->LIZJ:LX/0KVz;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v14

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v17

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v15

    iget-wide v10, v0, LX/0o4G;->LIZ:J

    iput-object v0, v5, LX/0uYM;->L$0:Ljava/lang/Object;

    iput-object v8, v5, LX/0uYM;->L$1:Ljava/lang/Object;

    iput v9, v5, LX/0uYM;->I$0:I

    iput-wide v6, v5, LX/0uYM;->J$0:J

    const/4 v3, 0x1

    iput v3, v5, LX/0uYM;->label:I

    const/4 v3, 0x4

    move-wide/from16 v19, v10

    move-object/from16 v21, v5

    invoke-virtual/range {v13 .. v21}, LX/0KVz;->LIZJ(IILjava/lang/String;JJLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_0

    return-object v12

    :cond_f
    new-instance v5, LX/0uYM;

    invoke-direct {v5, v1, v6}, LX/0uYM;-><init>(LX/0KWY;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v16

    iget-object v10, v1, LX/0KWY;->LIZIZ:LX/0Fo8;

    iget-wide v12, v0, LX/0o4G;->LIZ:J

    add-int/lit8 v11, v9, 0x1

    move-wide v14, v6

    invoke-interface/range {v10 .. v16}, LX/0Fo8;->LJIJJ(IJJLjava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_11

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    invoke-static {v6, v0}, LX/0KWY;->LIZJ(Ljava/util/List;LX/0o4G;)LX/0Eoa;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v5, v1, LX/0KWY;->LIZLLL:LX/0KWW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v7}, LX/0KWW;->LIZ(LX/0o4G;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)LX/0uYa;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v0, v1, LX/0KWY;->LJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load, repaired row not navigable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, LX/0uYY;

    invoke-direct {v1, v5}, LX/0uYY;-><init>(LX/0uYa;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v6, v0}, LX/0KWY;->LIZJ(Ljava/util/List;LX/0o4G;)LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v2, 0x0

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v0, LX/0Xq9;

    invoke-direct {v0, v6}, LX/0Xq9;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v0, v1, LX/0KWY;->LJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load, anchor absent after repair, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    iget-boolean v0, v4, LX/0uWN;->LIZIZ:Z

    if-eqz v0, :cond_14

    new-instance v1, LX/0uYY;

    sget-object v0, LX/0uYc;->LIZ:LX/0uYc;

    invoke-direct {v1, v0}, LX/0uYY;-><init>(LX/0uYa;)V

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v4}, LX/0KWY;->LJI(LX/0uWN;)LX/0uYP;

    move-result-object v1

    goto :goto_7

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(J)V
    .locals 3

    iget-object v2, p0, LX/0KWY;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    add-long/2addr v0, p1

    invoke-virtual {v2, p1, p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    return-void
.end method
