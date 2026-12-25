.class public final LX/1Gq4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.probe.core.infoupload.ProbeUploadManager$upload$1"
    f = "ProbeUploadManager.kt"
    l = {
        0x31,
        0x39,
        0x43,
        0x53,
        0x63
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
.field public LL:LX/07k3;

.field public LLJJIJI:LX/1Gq9;

.field public LLJJIJIIJIL:LX/1GqB;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/1Gq9;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/1GqB;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Gq9;Ljava/lang/String;LX/1GqB;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Gq9;",
            "Ljava/lang/String;",
            "LX/1GqB;",
            "LX/03z4<",
            "-",
            "LX/1Gq4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gq4;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/1Gq4;->LLJJJIL:LX/1Gq9;

    iput-object p3, p0, LX/1Gq4;->LLJJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Gq4;->LLJJJJJIL:LX/1GqB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Gq4;

    iget-object v1, p0, LX/1Gq4;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1Gq4;->LLJJJIL:LX/1Gq9;

    iget-object v3, p0, LX/1Gq4;->LLJJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1Gq4;->LLJJJJJIL:LX/1GqB;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Gq4;-><init>(Ljava/lang/String;LX/1Gq9;Ljava/lang/String;LX/1GqB;LX/03z4;)V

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
    .locals 30

    move-object/from16 v1, p1

    const-string v13, "success"

    const-string v21, "ProbeUploadManager@791c.upload$1"

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v2, v11, LX/1Gq4;->LLJJIJIL:I

    const-string v20, "unknown"

    const-string v19, "error"

    const-string v9, "duration_ms"

    const-string v8, "status"

    const-string v7, "mode"

    const-string v6, "entrance"

    const-string v5, "event_name"

    const-string v4, "trxn_id"

    const-string v3, "send"

    const/4 v12, 0x2

    const/16 v18, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    if-eq v2, v12, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-ne v2, v0, :cond_15

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, v11, LX/1Gq4;->LL:LX/07k3;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    :cond_2
    iget-object v2, v11, LX/1Gq4;->LL:LX/07k3;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :cond_3
    iget-object v12, v11, LX/1Gq4;->LLJJIJIIJIL:LX/1GqB;

    iget-object v0, v11, LX/1Gq4;->LLJJIJI:LX/1Gq9;

    iget-object v2, v11, LX/1Gq4;->LL:LX/07k3;

    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_4
    iget-object v2, v11, LX/1Gq4;->LL:LX/07k3;

    :try_start_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v15, v11, LX/1Gq4;->LLJJJ:Ljava/lang/String;

    iget-object v0, v11, LX/1Gq4;->LLJJJIL:LX/1Gq9;

    iget-object v14, v11, LX/1Gq4;->LLJJJJ:Ljava/lang/String;

    iget-object v12, v11, LX/1Gq4;->LLJJJJJIL:LX/1GqB;

    :try_start_4
    sget-object v1, LX/1Gpw;->LIZ:Lkotlin/text/Regex;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    :try_start_5
    iget-object v1, v0, LX/1Gq9;->LIZ:Ljava/lang/String;

    invoke-static {v15, v1, v14}, LX/1Gpw;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Gpy;

    move-result-object v14

    iget-object v1, v14, LX/1Gpy;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_8

    sget-object v15, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v1, 0x5

    new-array v13, v1, [Lkotlin/Pair;

    iget-object v14, v0, LX/1Gq9;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v13, v18

    iget-object v1, v0, LX/1Gq9;->LIZIZ:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v14, v13, v1

    iget-object v1, v0, LX/1Gq9;->LIZ:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v14, v13, v1

    iget-object v0, v0, LX/1Gq9;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v13, v0

    const-string v0, "empty_domain"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v13, v0

    invoke-static {v13}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v13, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1Gq5;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v0}, LX/1Gq5;-><init>(LX/1GqB;LX/03z4;)V

    iput-object v2, v11, LX/1Gq4;->LL:LX/07k3;

    const/4 v0, 0x1

    iput v0, v11, LX/1Gq4;->LLJJIJIL:I

    invoke-static {v11, v13, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    goto/16 :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    :cond_7
    :goto_1
    :try_start_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_8
    :try_start_7
    iget-object v1, v14, LX/1Gpy;->LIZ:Ljava/lang/String;

    move-object/from16 v16, v1

    sget-object v14, LX/0z3d;->LIZ:LX/0z3d;

    iget-object v1, v0, LX/1Gq9;->LIZ:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move/from16 v26, v25

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    invoke-static/range {v22 .. v29}, LX/0z3d;->LJFF(LX/1Gq9;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;LX/0z3q;Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeSdkConfigSettings$PipoProbeSdkConfigModel;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    iput-wide v14, v2, LX/07k3;->element:J

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeApi;->LIZ:LX/1Gpz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LX/1Gpz;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeApi;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-static {v0}, LX/1GqA;->LIZ(LX/1Gq9;)Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadRequest;

    move-result-object v14

    iput-object v2, v11, LX/1Gq4;->LL:LX/07k3;

    iput-object v0, v11, LX/1Gq4;->LLJJIJI:LX/1Gq9;

    iput-object v12, v11, LX/1Gq4;->LLJJIJIIJIL:LX/1GqB;

    const/4 v1, 0x2

    iput v1, v11, LX/1Gq4;->LLJJIJIL:I

    invoke-interface {v15, v14, v11}, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeApi;->uploadInfos(Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_9

    goto/16 :goto_f

    :cond_9
    :goto_2
    check-cast v1, LX/06GO;

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :try_start_9
    invoke-virtual {v1}, LX/06GO;->LIZLLL()Z

    move-result v15

    const/4 v14, 0x1

    if-ne v15, v14, :cond_b

    const/4 v14, 0x1

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :cond_b
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_d

    :try_start_a
    iget-object v14, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;->resultCode:Ljava/lang/String;

    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_d

    sget-object v17, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v1, 0x6

    new-array v14, v1, [Lkotlin/Pair;

    iget-object v15, v0, LX/1Gq9;->LJFF:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    aput-object v1, v14, v18

    iget-object v1, v0, LX/1Gq9;->LIZIZ:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    aput-object v15, v14, v1

    iget-object v1, v0, LX/1Gq9;->LIZ:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    aput-object v15, v14, v1

    iget-object v0, v0, LX/1Gq9;->LJ:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    aput-object v1, v14, v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    aput-object v1, v14, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    iget-wide v0, v2, LX/07k3;->element:J

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v14, v0

    invoke-static {v14}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v13, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1Gq8;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v0}, LX/1Gq8;-><init>(LX/1GqB;LX/03z4;)V

    iput-object v2, v11, LX/1Gq4;->LL:LX/07k3;

    iput-object v0, v11, LX/1Gq4;->LLJJIJI:LX/1Gq9;

    iput-object v0, v11, LX/1Gq4;->LLJJIJIIJIL:LX/1GqB;

    const/4 v0, 0x3

    iput v0, v11, LX/1Gq4;->LLJJIJIL:I

    invoke-static {v11, v13, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    goto/16 :goto_10

    :cond_c
    :goto_5
    check-cast v1, Lkotlin/Unit;

    goto/16 :goto_a
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :catchall_3
    move-exception v0

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    goto/16 :goto_b

    :catchall_5
    move-exception v0

    goto/16 :goto_b

    :catchall_6
    move-exception v0

    goto/16 :goto_b

    :cond_d
    :try_start_17
    sget-object v16, LX/0Hbm;->LIZ:LX/0Hbm;

    const/16 v13, 0x9

    new-array v13, v13, [Lkotlin/Pair;

    iget-object v15, v0, LX/1Gq9;->LJFF:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :try_start_18
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v13, v18

    iget-object v14, v0, LX/1Gq9;->LIZIZ:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :try_start_19
    invoke-direct {v15, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x1

    aput-object v15, v13, v14

    iget-object v14, v0, LX/1Gq9;->LIZ:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x2

    aput-object v15, v13, v14

    iget-object v0, v0, LX/1Gq9;->LJ:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :try_start_1a
    invoke-direct {v14, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v14, v13, v0

    const-string v0, "failure"

    new-instance v14, Lkotlin/Pair;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :try_start_1b
    invoke-direct {v14, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v14, v13, v0

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;

    if-eqz v0, :cond_e

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;->errorMessage:Ljava/lang/String;

    if-nez v15, :cond_f

    :cond_e
    move-object/from16 v15, v20

    :cond_f
    new-instance v14, Lkotlin/Pair;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    move-object/from16 v0, v19

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v14, v13, v0

    const-string v15, "http_status"

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/06GO;->LIZ:LX/06uT;

    if-eqz v0, :cond_10

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_10
    const/4 v0, 0x0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :goto_6
    :try_start_1d
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v14, v13, v0

    const-string v14, "error_code"

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/probe/core/infoupload/ProbeUploadResponse;->errorCode:Ljava/lang/String;

    :goto_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v13, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_7
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :goto_8
    :try_start_1e
    iget-wide v0, v2, LX/07k3;->element:J

    sub-long/2addr v14, v0

    invoke-static {v14, v15}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v13, v0

    invoke-static {v13}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v13, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1Gq6;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v0}, LX/1Gq6;-><init>(LX/1GqB;LX/03z4;)V

    iput-object v2, v11, LX/1Gq4;->LL:LX/07k3;

    iput-object v0, v11, LX/1Gq4;->LLJJIJI:LX/1Gq9;

    iput-object v0, v11, LX/1Gq4;->LLJJIJIIJIL:LX/1GqB;

    const/4 v0, 0x4

    iput v0, v11, LX/1Gq4;->LLJJIJIL:I

    invoke-static {v11, v13, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_12

    goto/16 :goto_11

    :cond_12
    :goto_9
    check-cast v1, Lkotlin/Unit;

    :goto_a
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_b

    :catchall_8
    move-exception v0

    goto :goto_b

    :catchall_9
    move-exception v0

    goto :goto_b

    :catchall_a
    move-exception v0

    goto :goto_b

    :catchall_b
    move-exception v0

    goto :goto_b

    :catchall_c
    move-exception v0

    goto :goto_b

    :catchall_d
    move-exception v0

    goto :goto_b

    :catchall_e
    move-exception v0

    goto :goto_b

    :catchall_f
    move-exception v0

    goto :goto_b

    :catchall_10
    move-exception v0

    goto :goto_b

    :catchall_11
    move-exception v0

    :goto_b
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    iget-object v14, v11, LX/1Gq4;->LLJJJIL:LX/1Gq9;

    iget-object v12, v11, LX/1Gq4;->LLJJJJJIL:LX/1GqB;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v16

    if-eqz v16, :cond_0

    sget-object v15, LX/0Hbm;->LIZ:LX/0Hbm;

    const/4 v0, 0x7

    new-array v13, v0, [Lkotlin/Pair;

    iget-object v1, v14, LX/1Gq9;->LJFF:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v18

    iget-object v0, v14, LX/1Gq9;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v13, v0

    iget-object v0, v14, LX/1Gq9;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v13, v0

    iget-object v0, v14, LX/1Gq9;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v13, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exception"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v13, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object/from16 v20, v0

    :cond_13
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v4, v13, v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LX/0Hbm;->LIZ(Ljava/lang/Throwable;)LX/0zMH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v13, v0

    invoke-static {v13}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    iget-wide v0, v2, LX/07k3;->element:J

    const-wide/16 v7, 0x0

    cmp-long v4, v0, v7

    if-ltz v4, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v2, LX/07k3;->element:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v3, v6}, LX/0Hbm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1Gq7;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v0}, LX/1Gq7;-><init>(LX/1GqB;LX/03z4;)V

    iput-object v0, v11, LX/1Gq4;->LL:LX/07k3;

    iput-object v0, v11, LX/1Gq4;->LLJJIJI:LX/1Gq9;

    iput-object v0, v11, LX/1Gq4;->LLJJIJIIJIL:LX/1GqB;

    const/4 v0, 0x5

    iput v0, v11, LX/1Gq4;->LLJJIJIL:I

    invoke-static {v11, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_d
    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_e
    return-object v0

    :goto_f
    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_10
    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_11
    invoke-static/range {v21 .. v21}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10
.end method
