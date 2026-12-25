.class public final LX/1HEo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.switching.NeighborMattingPreloader$schedule$2"
    f = "NeighborMattingPreloader.kt"
    l = {
        0x88,
        0x8b,
        0xc5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1HCo;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public LLJJJ:J

.field public LLJJJIL:I

.field public final synthetic LLJJJJ:LX/1HEp;

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(LX/1HEp;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HEp;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1HEo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HEo;->LLJJJJ:LX/1HEp;

    iput-wide p2, p0, LX/1HEo;->LLJJJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1HEo;

    iget-object v2, p0, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-wide v0, p0, LX/1HEo;->LLJJJJJIL:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/1HEo;-><init>(LX/1HEp;JLX/03z4;)V

    return-object v3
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
    .locals 19

    move-object/from16 v11, p1

    const-string v18, "NeighborMattingPreloader@a50f.schedule$2"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, p0

    iget v3, v7, LX/1HEo;->LLJJJIL:I

    const-string v16, " reason="

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v15, " result="

    const-string v14, "[MattingPreload] completed generation="

    const-string v12, " elapsedMs="

    const-string v10, " key="

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v2, :cond_0

    iget-wide v2, v7, LX/1HEo;->LLJJJ:J

    iget-object v6, v7, LX/1HEo;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, v7, LX/1HEo;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, LX/1HEo;->LL:LX/1HCo;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, v7, LX/1HEo;->LLJJJ:J

    iget-object v13, v7, LX/1HEo;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v6, v7, LX/1HEo;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, v7, LX/1HEo;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, LX/1HEo;->LL:LX/1HCo;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v11

    goto/16 :goto_e

    :catch_0
    move-exception v11

    goto/16 :goto_8

    :catch_1
    move-exception v11

    goto/16 :goto_d

    :cond_2
    iget-wide v2, v7, LX/1HEo;->LLJJJ:J

    iget-object v6, v7, LX/1HEo;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, v7, LX/1HEo;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, LX/1HEo;->LL:LX/1HCo;

    :try_start_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1c

    :catch_2
    move-exception v11

    goto/16 :goto_8

    :catch_3
    move-exception v11

    goto/16 :goto_d

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    iget-object v0, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-object v0, v0, LX/1HEp;->LJIIIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget-wide v2, v7, LX/1HEo;->LLJJJJJIL:J

    iget-object v5, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-wide v0, v5, LX/1HEp;->LIZLLL:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_15

    iget-object v0, v5, LX/1HEp;->LJIIIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1HCo;

    iget-object v0, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-object v1, v0, LX/1HEp;->LJIIJJI:Ljava/util/Map;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v5, "skipped"

    sget-object v11, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "[MattingPreload] started generation="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, LX/1HEo;->LLJJJJJIL:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " queueMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v4, LX/1HCo;->LJ:J

    sub-long v0, v2, v8

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    :try_start_3
    invoke-static {}, LX/03M1;->LIZJ()LX/03Ow;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_30
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1a
    .catchall {:try_start_3 .. :try_end_3} :catchall_15

    :try_start_4
    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v8

    new-instance v1, LX/0ysA;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/0ysA;-><init>(LX/1HCo;LX/03z4;)V

    iput-object v4, v7, LX/1HEo;->LL:LX/1HCo;

    iput-object v5, v7, LX/1HEo;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v7, LX/1HEo;->LLJJIJIIJIL:LX/03KJ;

    iput-object v0, v7, LX/1HEo;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-wide v2, v7, LX/1HEo;->LLJJJ:J

    const/4 v0, 0x1

    iput v0, v7, LX/1HEo;->LLJJJIL:I

    invoke-static {v7, v8, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v17

    if-ne v11, v0, :cond_5

    goto/16 :goto_a
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1a
    .catchall {:try_start_4 .. :try_end_4} :catchall_15

    :cond_5
    :goto_1
    :try_start_5
    move-object v13, v11

    check-cast v13, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v13, :cond_6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_19
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, LX/1HEo;->LLJJJJJIL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v2, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-object v1, v2, LX/1HEp;->LJIIIIZZ:LX/1HEq;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, LX/1HEp;->LJIIIIZZ:LX/1HEq;

    goto/16 :goto_0

    :cond_6
    :try_start_6
    invoke-static {}, LX/03M1;->LIZIZ()LX/03NK;

    move-result-object v9

    new-instance v8, LX/1HEh;

    iget-object v1, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    const/4 v0, 0x0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_18
    .catchall {:try_start_6 .. :try_end_6} :catchall_13

    :try_start_7
    invoke-direct {v8, v13, v1, v4, v0}, LX/1HEh;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HEp;LX/1HCo;LX/03z4;)V

    iput-object v4, v7, LX/1HEo;->LL:LX/1HCo;

    iput-object v5, v7, LX/1HEo;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v7, LX/1HEo;->LLJJIJIIJIL:LX/03KJ;

    iput-object v13, v7, LX/1HEo;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-wide v2, v7, LX/1HEo;->LLJJJ:J

    const/4 v0, 0x2

    iput v0, v7, LX/1HEo;->LLJJJIL:I

    invoke-static {v7, v9, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v17

    if-ne v11, v0, :cond_7

    goto/16 :goto_b
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_17
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    :cond_7
    :goto_2
    :try_start_8
    check-cast v11, LX/1HEk;

    instance-of v0, v11, LX/1HEl;

    if-eqz v0, :cond_9
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_16
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    :try_start_9
    iget-wide v8, v7, LX/1HEo;->LLJJJJJIL:J

    iget-object v0, v7, LX/1HEo;->LLJJJJ:LX/1HEp;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-wide v0, v0, LX/1HEp;->LIZLLL:J

    cmp-long v13, v8, v0

    if-nez v13, :cond_8
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {}, LX/1HEp;->LJI()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v13, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-object v9, v13, LX/1HEp;->LJIIJJI:Ljava/util/Map;

    iget-object v8, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1HEr;

    move-object v0, v11

    check-cast v0, LX/1HEl;

    iget-object v0, v0, LX/1HEl;->LIZIZ:Ljava/util/List;

    invoke-virtual {v13, v0}, LX/1HEp;->LIZLLL(Ljava/util/List;)LX/1HD5;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/1HEr;-><init>(LX/1HCo;LX/1HEq;)V

    invoke-interface {v9, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/1HCo;->LIZLLL:Lkotlin/jvm/functions/Function1;

    check-cast v11, LX/1HEl;

    iget-object v0, v11, LX/1HEl;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "reused_published"

    goto :goto_3
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_4
    move-exception v11

    goto/16 :goto_8

    :cond_8
    :try_start_c
    const-string v9, "stale_reused"
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_3
    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1HEo;->LLJJJJJIL:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v2, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-object v1, v2, LX/1HEp;->LJIIIIZZ:LX/1HEq;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    goto :goto_4

    :catch_5
    move-exception v11

    goto/16 :goto_8

    :catch_6
    move-exception v11

    goto/16 :goto_8

    :cond_9
    :try_start_d
    instance-of v0, v11, LX/1HEm;

    if-eqz v0, :cond_a
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_15
    .catchall {:try_start_d .. :try_end_d} :catchall_11

    :try_start_e
    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "[MattingPreload] candidate_skip generation="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-wide v0, v7, LX/1HEo;->LLJJJJJIL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v11, LX/1HEm;

    iget-object v0, v11, LX/1HEm;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1HEo;->LLJJJJJIL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v2, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-object v1, v2, LX/1HEp;->LJIIIIZZ:LX/1HEq;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :goto_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/1HEp;->LJIIIIZZ:LX/1HEq;

    goto/16 :goto_0

    :catch_7
    move-exception v11

    goto/16 :goto_8

    :catch_8
    move-exception v11

    goto/16 :goto_8

    :catch_9
    move-exception v11

    goto/16 :goto_8

    :cond_a
    :try_start_11
    sget-object v0, LX/1HEn;->LIZ:LX/1HEn;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_14
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    :try_start_12
    iget-wide v8, v7, LX/1HEo;->LLJJJJJIL:J

    iget-object v0, v7, LX/1HEo;->LLJJJJ:LX/1HEp;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_28
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_14
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    iget-wide v0, v0, LX/1HEp;->LIZLLL:J

    cmp-long v11, v8, v0

    if-nez v11, :cond_f
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_27
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :try_start_14
    invoke-static {}, LX/1HEp;->LJI()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/1HCo;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    check-cast v1, LX/1HEq;

    iput-object v1, v0, LX/1HEp;->LJIIIIZZ:LX/1HEq;

    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "[MattingPreload] task_bound generation="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1HEo;->LLJJJJJIL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " executor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/03M1;->LIZIZ()LX/03NK;

    move-result-object v8

    new-instance v1, LX/0ys9;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v13, v0}, LX/0ys9;-><init>(LX/03KJ;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    iput-object v4, v7, LX/1HEo;->LL:LX/1HCo;

    iput-object v5, v7, LX/1HEo;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v7, LX/1HEo;->LLJJIJIIJIL:LX/03KJ;

    iput-object v0, v7, LX/1HEo;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-wide v2, v7, LX/1HEo;->LLJJJ:J

    const/4 v0, 0x3

    iput v0, v7, LX/1HEo;->LLJJJIL:I

    invoke-static {v7, v8, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v17

    if-ne v11, v0, :cond_b

    goto/16 :goto_c
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_26
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_11
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :cond_b
    :goto_5
    :try_start_15
    check-cast v11, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v11, :cond_c
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_25
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_10
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    iget-wide v8, v7, LX/1HEo;->LLJJJJJIL:J
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_21
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    iget-object v0, v7, LX/1HEo;->LLJJJJ:LX/1HEp;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_21
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    iget-wide v0, v0, LX/1HEp;->LIZLLL:J

    cmp-long v13, v8, v0

    if-nez v13, :cond_c

    invoke-static {}, LX/1HEp;->LJI()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-object v9, v0, LX/1HEp;->LJIIJJI:Ljava/util/Map;

    iget-object v8, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1HEr;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1HEq;

    invoke-direct {v1, v4, v0}, LX/1HEr;-><init>(LX/1HCo;LX/1HEq;)V

    invoke-interface {v9, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1HCo;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "published"
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_22
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[MattingPreload] cache_store generation="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1HEo;->LLJJJJJIL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result=published"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto :goto_7
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_20
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catch_a
    move-exception v11

    goto/16 :goto_8

    :catch_b
    move-exception v11

    goto/16 :goto_8

    :catch_c
    move-exception v11

    goto/16 :goto_8

    :cond_c
    if-nez v11, :cond_d

    :try_start_1a
    const-string v5, "process_failed"

    goto :goto_6
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_22
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :cond_d
    :try_start_1b
    iget-wide v8, v7, LX/1HEo;->LLJJJJJIL:J

    iget-object v0, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-wide v0, v0, LX/1HEp;->LIZLLL:J

    cmp-long v11, v8, v0

    if-eqz v11, :cond_e
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_24
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :try_start_1c
    const-string v5, "stale_generation"

    goto :goto_6
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_22
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catch_d
    move-exception v11

    goto/16 :goto_8

    :cond_e
    :try_start_1d
    const-string v5, "disabled"
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_24
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :goto_6
    :try_start_1e
    sget-object v9, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[MattingPreload] result_discard generation="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1HEo;->LLJJJJJIL:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " currentGeneration="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-wide v0, v0, LX/1HEp;->LIZLLL:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1HEq;

    invoke-interface {v0}, LX/1HEq;->LIZ()V
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_23
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :goto_7
    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v7, LX/1HEo;->LLJJJJJIL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v2, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-object v1, v2, LX/1HEp;->LJIIIIZZ:LX/1HEq;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, LX/1HEp;->LJIIIIZZ:LX/1HEq;

    goto/16 :goto_0

    :catch_e
    move-exception v11

    goto :goto_8

    :catch_f
    move-exception v11

    goto :goto_8

    :catch_10
    move-exception v11

    goto :goto_8

    :catch_11
    move-exception v11

    goto :goto_8

    :cond_f
    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1HEo;->LLJJJJJIL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v2, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-object v1, v2, LX/1HEp;->LJIIIIZZ:LX/1HEq;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, LX/1HEp;->LJIIIIZZ:LX/1HEq;

    goto/16 :goto_0

    :catch_12
    move-exception v11

    goto :goto_8

    :cond_10
    :try_start_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_29
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_13
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    :catch_13
    move-exception v11

    goto :goto_8

    :catch_14
    move-exception v11

    goto :goto_8

    :catch_15
    move-exception v11

    goto :goto_8

    :catch_16
    move-exception v11

    goto :goto_8

    :catch_17
    move-exception v11

    goto :goto_8

    :catch_18
    move-exception v11

    goto :goto_8

    :catch_19
    move-exception v11

    goto :goto_8

    :catch_1a
    move-exception v11

    :goto_8
    :try_start_20
    const-string v5, "exception"
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_18

    :try_start_21
    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "[MattingPreload] failed generation="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    :try_start_22
    iget-wide v0, v7, LX/1HEo;->LLJJJJJIL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-object v1, v0, LX/1HEp;->LJIIJJI:Ljava/util/Map;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HEr;

    if-eqz v1, :cond_11

    iget-object v0, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    invoke-virtual {v0, v1}, LX/1HEp;->LJ(LX/1HEr;)V

    goto :goto_9

    :cond_11
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1HEq;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1HEq;->LIZ()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    :cond_12
    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1HEo;->LLJJJJJIL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v2, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-object v1, v2, LX/1HEp;->LJIIIIZZ:LX/1HEq;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v2, LX/1HEp;->LJIIIIZZ:LX/1HEq;

    goto/16 :goto_0

    :goto_a
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v17

    :goto_b
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v17

    :catchall_1
    move-exception v11

    goto/16 :goto_e

    :catch_1b
    move-exception v11

    goto :goto_d

    :catchall_2
    move-exception v11

    goto/16 :goto_e

    :catch_1c
    move-exception v11

    goto :goto_d

    :catchall_3
    move-exception v11

    goto/16 :goto_e

    :catch_1d
    move-exception v11

    goto :goto_d

    :catchall_4
    move-exception v11

    goto/16 :goto_e

    :catch_1e
    move-exception v11

    goto :goto_d

    :catchall_5
    move-exception v11

    goto/16 :goto_e

    :catch_1f
    move-exception v11

    goto :goto_d

    :goto_c
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v17

    :catchall_6
    move-exception v11

    goto/16 :goto_e

    :catch_20
    move-exception v11

    goto :goto_d

    :catchall_7
    move-exception v11

    goto :goto_e

    :catch_21
    move-exception v11

    goto :goto_d

    :catchall_8
    move-exception v11

    goto :goto_e

    :catch_22
    move-exception v11

    goto :goto_d

    :catchall_9
    move-exception v11

    goto :goto_e

    :catch_23
    move-exception v11

    goto :goto_d

    :catchall_a
    move-exception v11

    goto :goto_e

    :catch_24
    move-exception v11

    goto :goto_d

    :catchall_b
    move-exception v11

    goto :goto_e

    :catch_25
    move-exception v11

    goto :goto_d

    :catchall_c
    move-exception v11

    goto :goto_e

    :catch_26
    move-exception v11

    goto :goto_d

    :catchall_d
    move-exception v11

    goto :goto_e

    :catch_27
    move-exception v11

    goto :goto_d

    :catchall_e
    move-exception v11

    goto :goto_e

    :catch_28
    move-exception v11

    goto :goto_d

    :catchall_f
    move-exception v11

    goto :goto_e

    :catch_29
    move-exception v11

    goto :goto_d

    :catchall_10
    move-exception v11

    goto :goto_e

    :catch_2a
    move-exception v11

    goto :goto_d

    :catchall_11
    move-exception v11

    goto :goto_e

    :catch_2b
    move-exception v11

    goto :goto_d

    :catchall_12
    move-exception v11

    goto :goto_e

    :catch_2c
    move-exception v11

    goto :goto_d

    :catchall_13
    move-exception v11

    goto :goto_e

    :catch_2d
    move-exception v11

    goto :goto_d

    :catchall_14
    move-exception v11

    goto :goto_e

    :catch_2e
    move-exception v11

    goto :goto_d

    :catch_2f
    move-exception v11

    goto :goto_d

    :catchall_15
    move-exception v11

    goto :goto_e

    :catchall_16
    move-exception v11

    goto :goto_e

    :catchall_17
    move-exception v11

    goto :goto_e

    :catchall_18
    move-exception v11

    goto :goto_e

    :catch_30
    move-exception v11

    :goto_d
    :try_start_23
    const-string v5, "cancelled"
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1b

    :try_start_24
    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "[MattingPreload] cancelled generation="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    :try_start_25
    iget-wide v0, v7, LX/1HEo;->LLJJJJJIL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1HEq;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/1HEq;->LIZ()V

    :cond_13
    throw v11
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_19

    :catchall_19
    move-exception v11

    goto :goto_e

    :catchall_1a
    move-exception v11

    goto :goto_e

    :catchall_1b
    move-exception v11

    goto :goto_e

    :catchall_1c
    move-exception v11

    :goto_e
    sget-object v8, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1HEo;->LLJJJJJIL:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HCo;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v2, v7, LX/1HEo;->LLJJJJ:LX/1HEp;

    iget-object v1, v2, LX/1HEp;->LJIIIIZZ:LX/1HEq;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    const/4 v0, 0x0

    iput-object v0, v2, LX/1HEp;->LJIIIIZZ:LX/1HEq;

    :cond_14
    throw v11

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
