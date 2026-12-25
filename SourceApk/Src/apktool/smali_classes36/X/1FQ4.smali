.class public final LX/1FQ4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowSessionImpl$2"
    f = "AIGCWorkflowSession.kt"
    l = {
        0x8a,
        0xc7,
        0xe1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1FKw;",
        "LX/03z4<",
        "-",
        "LX/1FKw;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1FMc;

.field public LLJJIJIIJIL:LX/1FMc;

.field public LLJJIJIL:LX/0eGz;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1FQ9;


# direct methods
.method public constructor <init>(LX/1FQ9;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FQ9;",
            "LX/03z4<",
            "-",
            "LX/1FQ4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FQ4;->LLJJJJ:LX/1FQ9;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1FQ4;

    iget-object v0, p0, LX/1FQ4;->LLJJJJ:LX/1FQ9;

    invoke-direct {v1, v0, p2}, LX/1FQ4;-><init>(LX/1FQ9;LX/03z4;)V

    iput-object p1, v1, LX/1FQ4;->LLJJJIL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p1

    const-string v16, "AIGCWorkflowSessionImpl@84a1.<init>$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v2, v6, LX/1FQ4;->LLJJJ:I

    const-string v8, ", state="

    const/4 v1, 0x3

    const/4 v0, 0x2

    const-string v7, "AIGCWorkflowSessionImpl"

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_2

    if-eq v2, v0, :cond_14

    if-ne v2, v1, :cond_0

    iget-object v3, v6, LX/1FQ4;->LLJJIJIL:LX/0eGz;

    iget-object v12, v6, LX/1FQ4;->LLJJIJIIJIL:LX/1FMc;

    iget-object v11, v6, LX/1FQ4;->LLJJIJI:LX/1FMc;

    iget-object v1, v6, LX/1FQ4;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/1FQ4;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, LX/1FKw;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1FQ4;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, LX/1FKw;

    iget-object v1, v0, LX/1FKw;->LIZ:LX/1FKv;

    iget-object v1, v1, LX/1FKv;->LIZ:Ljava/lang/String;

    iget-object v2, v6, LX/1FQ4;->LLJJJJ:LX/1FQ9;

    iget-object v2, v2, LX/1FQ9;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FMc;

    iget-object v3, v6, LX/1FQ4;->LLJJJJ:LX/1FQ9;

    iget-object v2, v0, LX/1FKw;->LIZIZ:LX/1FMc;

    iput-object v0, v6, LX/1FQ4;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v6, LX/1FQ4;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/1FQ4;->LLJJIJI:LX/1FMc;

    iput v11, v6, LX/1FQ4;->LLJJJ:I

    invoke-virtual {v3, v2, v6}, LX/1FQ9;->LJI(LX/1FMc;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_3

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v4, v6, LX/1FQ4;->LLJJIJI:LX/1FMc;

    iget-object v1, v6, LX/1FQ4;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/1FQ4;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, LX/1FKw;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/1FMc;

    instance-of v11, v4, LX/1FMR;

    if-eqz v11, :cond_12

    move-object v2, v4

    check-cast v2, LX/1FMR;

    iget v12, v2, LX/1FMR;->LIZ:I

    :goto_0
    if-eqz v11, :cond_10

    move-object v2, v4

    check-cast v2, LX/1FMR;

    iget-object v13, v2, LX/1FMR;->LIZJ:LX/0W76;

    :goto_1
    if-eqz v11, :cond_e

    move-object v2, v4

    check-cast v2, LX/1FMR;

    iget-wide v2, v2, LX/1FMR;->LIZIZ:J

    :goto_2
    instance-of v14, v9, LX/1FMR;

    if-eqz v14, :cond_9

    instance-of v15, v4, LX/1FMg;

    if-eqz v15, :cond_9

    iget-object v15, v6, LX/1FQ4;->LLJJJJ:LX/1FQ9;

    iget-object v15, v15, LX/1FQ9;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    if-eqz v15, :cond_9

    sget-object v11, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "late Running report on latched-paused node re-asserted as Paused: nodeId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", progress="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, LX/1FMR;

    iget v2, v9, LX/1FMR;->LIZ:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v7, v2}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v4

    check-cast v11, LX/1FMg;

    iget v3, v11, LX/1FMg;->LIZ:I

    iget v2, v9, LX/1FMR;->LIZ:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v18

    iget-wide v2, v9, LX/1FMR;->LIZIZ:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v2, v14, v12

    if-ltz v2, :cond_8

    const/4 v2, 0x1

    :goto_3
    if-nez v2, :cond_4

    move-object v3, v10

    :cond_4
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_4
    iget-object v9, v9, LX/1FMR;->LIZJ:LX/0W76;

    if-nez v9, :cond_5

    iget-object v9, v11, LX/1FMg;->LIZJ:LX/0W76;

    :cond_5
    const/16 v23, 0x8

    move-object/from16 v22, v10

    move-object/from16 v17, v11

    move-wide/from16 v19, v2

    move-object/from16 v21, v9

    invoke-static/range {v17 .. v23}, LX/1FMg;->LIZ(LX/1FMg;IJLX/0W76;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;I)LX/1FMg;

    move-result-object v9

    :cond_6
    :goto_5
    iget-object v12, v6, LX/1FQ4;->LLJJJJ:LX/1FQ9;

    iget-wide v2, v0, LX/1FKw;->LIZJ:J

    iput-object v0, v6, LX/1FQ4;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v6, LX/1FQ4;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/1FQ4;->LLJJIJI:LX/1FMc;

    iput-object v9, v6, LX/1FQ4;->LLJJIJIIJIL:LX/1FMc;

    const/4 v11, 0x2

    iput v11, v6, LX/1FQ4;->LLJJJ:I

    move-object v11, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-wide/from16 v20, v2

    move-object/from16 v22, v6

    invoke-virtual/range {v17 .. v22}, LX/1FQ9;->LJFF(Ljava/lang/String;LX/1FMc;JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_15

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    iget-wide v2, v11, LX/1FMg;->LIZIZ:J

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    instance-of v15, v9, LX/1FMg;

    if-eqz v15, :cond_a

    if-eqz v11, :cond_a

    check-cast v9, LX/1FMg;

    iget v2, v9, LX/1FMg;->LIZ:I

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v18

    move-object v11, v4

    check-cast v11, LX/1FMR;

    iget-wide v2, v11, LX/1FMR;->LIZIZ:J

    iget-object v11, v11, LX/1FMR;->LIZJ:LX/0W76;

    const/16 v23, 0x8

    move-wide/from16 v19, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v23}, LX/1FMg;->LIZ(LX/1FMg;IJLX/0W76;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;I)LX/1FMg;

    move-result-object v9

    goto :goto_5

    :cond_a
    if-eqz v15, :cond_c

    move-object v11, v9

    check-cast v11, LX/1FMg;

    iget v15, v11, LX/1FMg;->LIZ:I

    if-le v12, v15, :cond_c

    if-nez v13, :cond_b

    iget-object v13, v11, LX/1FMg;->LIZJ:LX/0W76;

    :cond_b
    const/16 v23, 0x8

    move-object/from16 v17, v11

    move/from16 v18, v12

    move-wide/from16 v19, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    invoke-static/range {v17 .. v23}, LX/1FMg;->LIZ(LX/1FMg;IJLX/0W76;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;I)LX/1FMg;

    move-result-object v9

    goto :goto_5

    :cond_c
    if-eqz v14, :cond_6

    move-object v14, v9

    check-cast v14, LX/1FMR;

    iget v11, v14, LX/1FMR;->LIZ:I

    if-nez v11, :cond_6

    if-lez v12, :cond_6

    if-nez v13, :cond_d

    iget-object v13, v14, LX/1FMR;->LIZJ:LX/0W76;

    :cond_d
    new-instance v9, LX/1FMR;

    invoke-direct {v9, v12, v2, v3, v13}, LX/1FMR;-><init>(IJLX/0W76;)V

    goto :goto_5

    :cond_e
    instance-of v2, v4, LX/1FMg;

    if-eqz v2, :cond_f

    move-object v2, v4

    check-cast v2, LX/1FMg;

    iget-wide v2, v2, LX/1FMg;->LIZIZ:J

    goto/16 :goto_2

    :cond_f
    const-wide/16 v2, -0x1

    goto/16 :goto_2

    :cond_10
    instance-of v2, v4, LX/1FMg;

    if-eqz v2, :cond_11

    move-object v2, v4

    check-cast v2, LX/1FMg;

    iget-object v13, v2, LX/1FMg;->LIZJ:LX/0W76;

    goto/16 :goto_1

    :cond_11
    move-object v13, v10

    goto/16 :goto_1

    :cond_12
    instance-of v2, v4, LX/1FMg;

    if-eqz v2, :cond_13

    move-object v2, v4

    check-cast v2, LX/1FMg;

    iget v12, v2, LX/1FMg;->LIZ:I

    goto/16 :goto_0

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_14
    iget-object v11, v6, LX/1FQ4;->LLJJIJIIJIL:LX/1FMc;

    iget-object v4, v6, LX/1FQ4;->LLJJIJI:LX/1FMc;

    iget-object v1, v6, LX/1FQ4;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/1FQ4;->LLJJJIL:Ljava/lang/Object;

    check-cast v0, LX/1FKw;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    instance-of v2, v11, LX/1FMg;

    if-eqz v2, :cond_1a

    move-object v3, v11

    check-cast v3, LX/1FMg;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    iget-object v2, v6, LX/1FQ4;->LLJJJJ:LX/1FQ9;

    iget-object v2, v2, LX/1FQ9;->LJII:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    if-nez v2, :cond_16

    instance-of v2, v4, LX/1FMg;

    if-eqz v2, :cond_19

    move-object v2, v4

    check-cast v2, LX/1FMg;

    :goto_6
    if-eqz v2, :cond_18

    iget-object v2, v2, LX/1FMg;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    :cond_16
    :goto_7
    const/16 v23, 0x7

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v23}, LX/1FMg;->LIZ(LX/1FMg;IJLX/0W76;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;I)LX/1FMg;

    move-result-object v12

    :goto_8
    instance-of v2, v4, LX/1FMR;

    if-eqz v2, :cond_17

    instance-of v2, v12, LX/1FMR;

    if-eqz v2, :cond_17

    sget-object v13, LX/0pnP;->LOW:LX/0pnP;

    :goto_9
    iget-object v2, v6, LX/1FQ4;->LLJJJJ:LX/1FQ9;

    iget-object v2, v2, LX/1FQ9;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0eGz;

    iget-object v2, v6, LX/1FQ4;->LLJJJJ:LX/1FQ9;

    iget-object v2, v2, LX/1FQ9;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0eGz;-><init>(Ljava/util/Map;)V

    goto :goto_a

    :cond_17
    sget-object v13, LX/0pnP;->HIGH:LX/0pnP;

    goto :goto_9

    :cond_18
    move-object v2, v10

    goto :goto_7

    :cond_19
    move-object v2, v10

    goto :goto_6

    :cond_1a
    move-object v12, v11

    goto :goto_8

    :goto_a
    :try_start_1
    iget-object v2, v6, LX/1FQ4;->LLJJJJ:LX/1FQ9;

    iget-object v2, v2, LX/1FQ9;->LJFF:LX/03SV;

    iget-object v4, v2, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    sget-object v2, LX/0JQ7;->LL:LX/0JQ7;

    invoke-interface {v4, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    new-instance v4, LX/1FQ5;

    iget-object v2, v6, LX/1FQ4;->LLJJJJ:LX/1FQ9;

    invoke-direct {v4, v2, v3, v13, v10}, LX/1FQ5;-><init>(LX/1FQ9;LX/0eGz;LX/0pnP;LX/03z4;)V

    iput-object v0, v6, LX/1FQ4;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v6, LX/1FQ4;->LL:Ljava/lang/Object;

    iput-object v11, v6, LX/1FQ4;->LLJJIJI:LX/1FMc;

    iput-object v12, v6, LX/1FQ4;->LLJJIJIIJIL:LX/1FMc;

    iput-object v3, v6, LX/1FQ4;->LLJJIJIL:LX/0eGz;

    const/4 v2, 0x3

    iput v2, v6, LX/1FQ4;->LLJJJ:I

    invoke-static {v6, v9, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_1
    move-exception v6

    :goto_b
    sget-object v5, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Persistence failed for nodeId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v7, v2, v6}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0U4H;->LIZ:LX/0U4H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    :cond_1b
    :goto_c
    sget-object v5, LX/0MHJ;->LIZIZ:LX/0MHJ;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "state updated: nodeId="

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allNodeStates="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, LX/0eGz;->LIZ:Ljava/util/Map;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v7, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/1FKw;->LIZIZ:LX/1FMc;

    if-eq v12, v1, :cond_1d

    iget-object v4, v0, LX/1FKw;->LIZ:LX/1FKv;

    iget-wide v2, v0, LX/1FKw;->LIZJ:J

    iget-boolean v1, v0, LX/1FKw;->LIZLLL:Z

    new-instance v0, LX/1FKw;

    move-object v5, v0

    move-object v6, v4

    move-object v7, v12

    move-wide v8, v2

    move v10, v1

    invoke-direct/range {v5 .. v10}, LX/1FKw;-><init>(LX/1FKv;LX/1FMc;JZ)V

    :cond_1d
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
