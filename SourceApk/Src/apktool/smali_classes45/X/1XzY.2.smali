.class public final LX/1XzY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wavepublish.normal.PostPublishClarityScoreScheduler$submit$2"
    f = "PostPublishClarityScoreScheduler.kt"
    l = {
        0xcd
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
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJJ:LX/1Xza;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Xza;JJIILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "LX/1Xza;",
            "JJII",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1XzY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XzY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/1XzY;->LLJJJ:LX/1Xza;

    iput-wide p3, p0, LX/1XzY;->LLJJJIL:J

    iput-wide p5, p0, LX/1XzY;->LLJJJJ:J

    iput p7, p0, LX/1XzY;->LLJJJJJIL:I

    iput p8, p0, LX/1XzY;->LLJJJJLIIL:I

    iput-object p9, p0, LX/1XzY;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1XzY;

    iget-object v1, p0, LX/1XzY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p0, LX/1XzY;->LLJJJ:LX/1Xza;

    iget-wide v3, p0, LX/1XzY;->LLJJJIL:J

    iget-wide v5, p0, LX/1XzY;->LLJJJJ:J

    iget v7, p0, LX/1XzY;->LLJJJJJIL:I

    iget v8, p0, LX/1XzY;->LLJJJJLIIL:I

    iget-object v9, p0, LX/1XzY;->LLJJL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1XzY;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1Xza;JJIILjava/lang/String;LX/03z4;)V

    return-object v0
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

    move-object/from16 v13, p1

    const-string v14, "PostPublishClarityScoreScheduler@617a.submit$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v1, v0, LX/1XzY;->LLJJIJIIJIL:I

    const/4 v12, 0x0

    const-string v5, "PostPublishClarityScoreScheduler"

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    iget-wide v3, v0, LX/1XzY;->LLJJIJI:J

    iget-wide v6, v0, LX/1XzY;->LL:J

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/1XzY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v11

    sget-object v10, LX/1Xzb;->LIZ:LX/1Xzb;

    iget-object v1, v0, LX/1XzY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v11}, LX/1Xzb;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v6

    if-nez v11, :cond_2

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "nleModelWithLoad returns null"

    invoke-static {v2, v5, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/1XzY;->LLJJJ:LX/1Xza;

    iget-wide v15, v0, LX/1XzY;->LLJJJIL:J

    iget-wide v1, v0, LX/1XzY;->LLJJJJ:J

    iget v4, v0, LX/1XzY;->LLJJJJJIL:I

    iget v3, v0, LX/1XzY;->LLJJJJLIIL:I

    const-string v21, "nleModelWithLoad returns null"

    move/from16 v22, v4

    move/from16 v23, v3

    move-wide/from16 v19, v6

    move-wide/from16 v17, v1

    invoke-static/range {v15 .. v23}, LX/1Xzb;->LIZLLL(JJJLjava/lang/String;II)LX/1Xzc;

    move-result-object v1

    invoke-static {v9, v1}, LX/1Xzb;->LJII(LX/1Xza;LX/1Xzc;)V

    iget-object v1, v0, LX/1XzY;->LLJJJ:LX/1Xza;

    iput-boolean v8, v1, LX/1Xza;->LJIJI:Z

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {}, LX/0qfp;->LIZIZ()V

    invoke-static {}, LX/0qfp;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "empty vqscore model path"

    invoke-static {v2, v5, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/1XzY;->LLJJJ:LX/1Xza;

    iget-wide v15, v0, LX/1XzY;->LLJJJIL:J

    iget-wide v1, v0, LX/1XzY;->LLJJJJ:J

    iget v4, v0, LX/1XzY;->LLJJJJJIL:I

    iget v3, v0, LX/1XzY;->LLJJJJLIIL:I

    const-string v21, "empty vqscore model path"

    move/from16 v22, v4

    move/from16 v23, v3

    move-wide/from16 v19, v6

    move-wide/from16 v17, v1

    invoke-static/range {v15 .. v23}, LX/1Xzb;->LIZLLL(JJJLjava/lang/String;II)LX/1Xzc;

    move-result-object v1

    invoke-static {v9, v1}, LX/1Xzb;->LJII(LX/1Xza;LX/1Xzc;)V

    iget-object v1, v0, LX/1XzY;->LLJJJ:LX/1Xza;

    iput-boolean v8, v1, LX/1Xza;->LJIJI:Z

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v4, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;

    invoke-direct {v4, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/1XzY;->LLJJJ:LX/1Xza;

    iput-object v4, v1, LX/1Xza;->LJIILJJIL:Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreTimeRange;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreTimeRange;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreTimeRange;->setStartTimeUs(J)V

    const-wide/16 v1, -0x1

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreTimeRange;->setEndTimeUs(J)V

    const-wide/32 v1, 0x7a120

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreTimeRange;->setIntervalUs(J)V

    iget-object v1, v0, LX/1XzY;->LLJJJ:LX/1Xza;

    invoke-virtual {v10, v1, v4, v11, v3}, LX/1Xzb;->LJIIJ(LX/1Xza;Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreTimeRange;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v11, v0, LX/1XzY;->LLJJJ:LX/1Xza;

    iget-wide v1, v11, LX/1Xza;->LJIIJ:J

    new-instance v10, LX/1C5G;

    invoke-direct {v10, v11, v12}, LX/1C5G;-><init>(LX/1Xza;LX/03z4;)V

    iput-wide v6, v0, LX/1XzY;->LL:J

    iput-wide v3, v0, LX/1XzY;->LLJJIJI:J

    iput v8, v0, LX/1XzY;->LLJJIJIIJIL:I

    invoke-static {v1, v2, v10, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :goto_1
    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lcom/bytedance/ies/nle/editor_jni/VecDouble;

    if-nez v13, :cond_6

    sget-object v10, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "soft timeout: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1XzY;->LLJJJ:LX/1Xza;

    iget-wide v1, v1, LX/1Xza;->LJIIJ:J

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms publishId="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1XzY;->LLJJL:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v5, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1Xzb;->LIZ:LX/1Xzb;

    iget-object v10, v0, LX/1XzY;->LLJJJ:LX/1Xza;

    iget-wide v15, v0, LX/1XzY;->LLJJJIL:J

    iget v11, v0, LX/1XzY;->LLJJJJJIL:I

    iget v9, v0, LX/1XzY;->LLJJJJLIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v1, "vqscore_timeout_"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1XzY;->LLJJJ:LX/1Xza;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v1, v1, LX/1Xza;->LJIIJ:J

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    move/from16 v22, v11

    move/from16 v23, v9

    move-wide/from16 v19, v6

    move-wide/from16 v17, v3

    invoke-static/range {v15 .. v23}, LX/1Xzb;->LIZLLL(JJJLjava/lang/String;II)LX/1Xzc;

    move-result-object v1

    invoke-static {v10, v1}, LX/1Xzb;->LJII(LX/1Xza;LX/1Xzc;)V

    goto :goto_2

    :cond_6
    sget-object v1, LX/1Xzb;->LIZ:LX/1Xzb;

    iget-object v11, v0, LX/1XzY;->LLJJJ:LX/1Xza;

    iget-wide v1, v0, LX/1XzY;->LLJJJIL:J

    iget v10, v0, LX/1XzY;->LLJJJJJIL:I

    iget v9, v0, LX/1XzY;->LLJJJJLIIL:I

    move-object v15, v13

    move-wide/from16 v16, v1

    move-wide/from16 v18, v3

    move-wide/from16 v20, v6

    move/from16 v22, v10

    move/from16 v23, v9

    invoke-static/range {v15 .. v23}, LX/1Xzb;->LIZ(Lcom/bytedance/ies/nle/editor_jni/VecDouble;JJJII)LX/1Xzc;

    move-result-object v1

    invoke-static {v11, v1}, LX/1Xzb;->LJII(LX/1Xza;LX/1Xzc;)V

    :goto_2
    sget-object v2, LX/1Xzb;->LIZ:LX/1Xzb;

    iget-object v1, v0, LX/1XzY;->LLJJJ:LX/1Xza;

    invoke-virtual {v2, v1}, LX/1Xzb;->LJIIL(LX/1Xza;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v7

    goto :goto_3

    :catchall_1
    move-exception v7

    :goto_3
    sget-object v3, LX/0AgJ;->LIZIZ:LX/0AgJ;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "scoring exception publishId="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/1XzY;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/1Xzb;->LIZ:LX/1Xzb;

    iget-object v6, v0, LX/1XzY;->LLJJJ:LX/1Xza;

    iget-wide v15, v0, LX/1XzY;->LLJJJIL:J

    iget-wide v1, v0, LX/1XzY;->LLJJJJ:J

    iget-object v4, v0, LX/1XzY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/1Xzb;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v19

    iget v4, v0, LX/1XzY;->LLJJJJJIL:I

    iget v3, v0, LX/1XzY;->LLJJJJLIIL:I

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_7

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v21

    :cond_7
    move/from16 v22, v4

    move/from16 v23, v3

    move-wide/from16 v17, v1

    invoke-static/range {v15 .. v23}, LX/1Xzb;->LIZLLL(JJJLjava/lang/String;II)LX/1Xzc;

    move-result-object v1

    invoke-static {v6, v1}, LX/1Xzb;->LJII(LX/1Xza;LX/1Xzc;)V

    iget-object v1, v0, LX/1XzY;->LLJJJ:LX/1Xza;

    iput-boolean v8, v1, LX/1Xza;->LJIJI:Z

    iget-object v0, v0, LX/1XzY;->LLJJJ:LX/1Xza;

    invoke-virtual {v5, v0}, LX/1Xzb;->LJIIL(LX/1Xza;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
