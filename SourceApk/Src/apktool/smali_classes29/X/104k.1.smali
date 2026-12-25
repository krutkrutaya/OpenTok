.class public final LX/104k;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.PlatformCouponManager$executeRequest$job$1"
    f = "PlatformCouponManager.kt"
    l = {
        0x146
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
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/104o;

.field public final synthetic LLJJJJ:LX/104n;


# direct methods
.method public constructor <init>(LX/104o;LX/104n;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/104o;",
            "LX/104n;",
            "LX/03z4<",
            "-",
            "LX/104k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/104k;->LLJJJIL:LX/104o;

    iput-object p2, p0, LX/104k;->LLJJJJ:LX/104n;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/104k;

    iget-object v1, p0, LX/104k;->LLJJJIL:LX/104o;

    iget-object v0, p0, LX/104k;->LLJJJJ:LX/104n;

    invoke-direct {v2, v1, v0, p2}, LX/104k;-><init>(LX/104o;LX/104n;LX/03z4;)V

    iput-object p1, v2, LX/104k;->LLJJJ:Ljava/lang/Object;

    return-object v2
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
    .locals 32

    move-object/from16 v4, p1

    const-string v14, "PlatformCouponManager@7e.executeRequest$job$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v1, v0, LX/104k;->LLJJIJIL:I

    const/4 v5, 0x1

    const-string v29, ""

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-wide v6, v0, LX/104k;->LLJJIJIIJIL:J

    iget-object v3, v0, LX/104k;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/104k;->LL:LX/03KJ;

    iget-object v2, v0, LX/104k;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/104k;->LLJJJ:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v15, LX/104i;

    const/4 v4, 0x0

    const/16 v27, 0x0

    const-string v23, "CLIENT_ABORTED"

    const/16 v16, 0xfbf

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v28, v27

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v28}, LX/104i;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v15, v1, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_0
    sget-object v3, LX/104l;->LIZ:LX/03SV;

    iget-object v3, v0, LX/104k;->LLJJJJ:LX/104n;
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v13, LX/10RY;->LIZLLL:LX/103M;

    iget-object v12, v3, LX/104n;->LJFF:Ljava/lang/String;

    iget-object v11, v3, LX/104n;->LJI:Ljava/lang/String;

    iget v10, v3, LX/104n;->LJII:I

    iget-object v8, v3, LX/104n;->LJIIIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iget-object v3, v3, LX/104n;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v10, v8, v3}, LX/103M;->LJII(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v8, LX/104m;

    iget-object v3, v0, LX/104k;->LLJJJJ:LX/104n;

    invoke-direct {v8, v3, v4}, LX/104m;-><init>(LX/104n;LX/03z4;)V

    iput-object v2, v0, LX/104k;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/104k;->LL:LX/03KJ;

    iput-object v1, v0, LX/104k;->LLJJIJI:LX/03KJ;

    iput-wide v6, v0, LX/104k;->LLJJIJIIJIL:J

    iput v5, v0, LX/104k;->LLJJIJIL:I

    const-wide/16 v3, 0x1b58

    invoke-static {v3, v4, v8, v0}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_2
    :try_end_2
    .catch LX/07fd; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    move-object v3, v1

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iput-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_3
    .catch LX/07fd; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v3, LX/104l;->LIZ:LX/03SV;

    iget-object v11, v0, LX/104k;->LLJJJJ:LX/104n;

    :try_start_4
    sget-object v12, LX/10RY;->LIZLLL:LX/103M;

    iget-object v10, v11, LX/104n;->LJFF:Ljava/lang/String;

    iget-object v9, v11, LX/104n;->LJI:Ljava/lang/String;

    iget v8, v11, LX/104n;->LJII:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    sub-long v25, v25, v6

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    move-object v3, v4

    check-cast v3, LX/104i;

    iget-boolean v3, v3, LX/104i;->LJ:Z

    if-nez v3, :cond_3

    const/4 v5, 0x0

    :cond_3
    move-object v3, v4

    check-cast v3, LX/104i;

    iget-boolean v3, v3, LX/104i;->LJ:Z

    if-nez v3, :cond_4

    move-object v3, v4

    check-cast v3, LX/104i;

    iget-object v6, v3, LX/104i;->LJI:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object/from16 v6, v29

    :cond_5
    move-object v3, v4

    check-cast v3, LX/104i;

    iget-boolean v3, v3, LX/104i;->LJ:Z

    if-nez v3, :cond_c

    check-cast v4, LX/104i;

    iget-object v3, v4, LX/104i;->LJII:Ljava/lang/String;

    if-eqz v3, :cond_c

    move-object/from16 v29, v3

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_1
    move-exception v3

    :try_start_5
    new-instance v15, LX/104i;

    const/16 v17, 0x0

    const/16 v27, 0x0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v24

    const/16 v16, 0xf7f

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v28, v27

    invoke-direct/range {v15 .. v28}, LX/104i;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v15, v1, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v3, LX/104l;->LIZ:LX/03SV;

    iget-object v11, v0, LX/104k;->LLJJJJ:LX/104n;

    :try_start_6
    sget-object v12, LX/10RY;->LIZLLL:LX/103M;

    iget-object v10, v11, LX/104n;->LJFF:Ljava/lang/String;

    iget-object v9, v11, LX/104n;->LJI:Ljava/lang/String;

    iget v8, v11, LX/104n;->LJII:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    sub-long v25, v25, v6

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    move-object v3, v4

    check-cast v3, LX/104i;

    iget-boolean v3, v3, LX/104i;->LJ:Z

    if-nez v3, :cond_6

    const/4 v5, 0x0

    :cond_6
    move-object v3, v4

    check-cast v3, LX/104i;

    iget-boolean v3, v3, LX/104i;->LJ:Z

    if-nez v3, :cond_7

    move-object v3, v4

    check-cast v3, LX/104i;

    iget-object v6, v3, LX/104i;->LJI:Ljava/lang/String;

    if-nez v6, :cond_8

    :cond_7
    move-object/from16 v6, v29

    :cond_8
    move-object v3, v4

    check-cast v3, LX/104i;

    iget-boolean v3, v3, LX/104i;->LJ:Z

    if-nez v3, :cond_c

    check-cast v4, LX/104i;

    iget-object v3, v4, LX/104i;->LJII:Ljava/lang/String;

    if-eqz v3, :cond_c

    move-object/from16 v29, v3

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_2
    move-exception v2

    :try_start_7
    new-instance v8, LX/104i;

    const/4 v10, 0x0

    const/16 v20, 0x0

    const-string v16, "CLIENT_ABORTED"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v17

    const/16 v9, 0xf3f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v20

    invoke-direct/range {v8 .. v21}, LX/104i;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v8, v1, LX/03KJ;->element:Ljava/lang/Object;

    throw v2

    :catch_3
    new-instance v15, LX/104i;

    const/16 v17, 0x0

    const/16 v27, 0x0

    const-string v23, "TIMEOUT"

    const-string v24, "TIMEOUT"

    const/16 v16, 0xf1f

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v28, v5

    invoke-direct/range {v15 .. v28}, LX/104i;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v15, v1, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v3, LX/104l;->LIZ:LX/03SV;

    iget-object v11, v0, LX/104k;->LLJJJJ:LX/104n;

    :try_start_8
    sget-object v12, LX/10RY;->LIZLLL:LX/103M;

    iget-object v10, v11, LX/104n;->LJFF:Ljava/lang/String;

    iget-object v9, v11, LX/104n;->LJI:Ljava/lang/String;

    iget v8, v11, LX/104n;->LJII:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    sub-long v25, v25, v6

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    move-object v3, v4

    check-cast v3, LX/104i;

    iget-boolean v3, v3, LX/104i;->LJ:Z

    if-nez v3, :cond_9

    const/4 v5, 0x0

    :cond_9
    move-object v3, v4

    check-cast v3, LX/104i;

    iget-boolean v3, v3, LX/104i;->LJ:Z

    if-nez v3, :cond_a

    move-object v3, v4

    check-cast v3, LX/104i;

    iget-object v6, v3, LX/104i;->LJI:Ljava/lang/String;

    if-nez v6, :cond_b

    :cond_a
    move-object/from16 v6, v29

    :cond_b
    move-object v3, v4

    check-cast v3, LX/104i;

    iget-boolean v3, v3, LX/104i;->LJ:Z

    if-nez v3, :cond_c

    check-cast v4, LX/104i;

    iget-object v3, v4, LX/104i;->LJII:Ljava/lang/String;

    if-eqz v3, :cond_c

    move-object/from16 v29, v3

    :cond_c
    :goto_2
    iget-object v4, v11, LX/104n;->LJIIIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iget-object v3, v11, LX/104n;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move/from16 v24, v8

    invoke-static/range {v22 .. v31}, LX/103M;->LJI(Ljava/lang/String;Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    sget-object v3, LX/104l;->LIZ:LX/03SV;

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/104i;

    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    iget-object v0, v0, LX/104k;->LLJJJIL:LX/104o;

    invoke-static {v3, v1, v0}, LX/104l;->LJII(LX/104i;LX/03LW;LX/104o;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v4

    sget-object v2, LX/104l;->LIZ:LX/03SV;

    iget-object v2, v0, LX/104k;->LLJJJJ:LX/104n;

    :try_start_9
    sget-object v3, LX/10RY;->LIZLLL:LX/103M;

    iget-object v8, v2, LX/104n;->LJFF:Ljava/lang/String;

    iget-object v9, v2, LX/104n;->LJI:Ljava/lang/String;

    iget v10, v2, LX/104n;->LJII:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v6

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/104i;

    iget-boolean v0, v0, LX/104i;->LJ:Z

    if-eqz v0, :cond_d

    const/4 v13, 0x1

    goto :goto_3

    :cond_d
    const/4 v13, 0x0

    :goto_3
    move-object v0, v1

    check-cast v0, LX/104i;

    iget-boolean v0, v0, LX/104i;->LJ:Z

    if-nez v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/104i;

    iget-object v14, v0, LX/104i;->LJI:Ljava/lang/String;

    if-nez v14, :cond_f

    :cond_e
    move-object/from16 v14, v29

    :cond_f
    move-object v0, v1

    check-cast v0, LX/104i;

    iget-boolean v0, v0, LX/104i;->LJ:Z

    if-nez v0, :cond_10

    check-cast v1, LX/104i;

    iget-object v15, v1, LX/104i;->LJII:Ljava/lang/String;

    if-nez v15, :cond_11

    :cond_10
    move-object/from16 v15, v29

    :cond_11
    iget-object v1, v2, LX/104n;->LJIIIZ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iget-object v0, v2, LX/104n;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v17}, LX/103M;->LJI(Ljava/lang/String;Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    throw v4
.end method
