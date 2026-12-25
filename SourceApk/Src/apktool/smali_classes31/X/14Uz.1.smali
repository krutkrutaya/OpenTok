.class public final LX/14Uz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.sdk.account.OneTapLoginTokenApi$Companion$getCachedTokenInfoHelper$1"
    f = "OneTapLoginTokenApi.kt"
    l = {
        0x76,
        0x112,
        0x118,
        0x126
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/14Ur;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZZJLkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Boolean;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14Ur;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "LX/14Uz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Uz;->LLJJJIL:Landroid/content/Context;

    iput-object p2, p0, LX/14Uz;->LLJJJJ:Ljava/lang/String;

    iput-boolean p3, p0, LX/14Uz;->LLJJJJJIL:Z

    iput-boolean p4, p0, LX/14Uz;->LLJJJJLIIL:Z

    iput-wide p5, p0, LX/14Uz;->LLJJL:J

    iput-object p7, p0, LX/14Uz;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/14Uz;->LLJL:Ljava/lang/String;

    iput-boolean p9, p0, LX/14Uz;->LLJLIL:Z

    iput-object p10, p0, LX/14Uz;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/14Uz;

    iget-object v1, p0, LX/14Uz;->LLJJJIL:Landroid/content/Context;

    iget-object v2, p0, LX/14Uz;->LLJJJJ:Ljava/lang/String;

    iget-boolean v3, p0, LX/14Uz;->LLJJJJJIL:Z

    iget-boolean v4, p0, LX/14Uz;->LLJJJJLIIL:Z

    iget-wide v5, p0, LX/14Uz;->LLJJL:J

    iget-object v7, p0, LX/14Uz;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/14Uz;->LLJL:Ljava/lang/String;

    iget-boolean v9, p0, LX/14Uz;->LLJLIL:Z

    iget-object v10, p0, LX/14Uz;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/14Uz;-><init>(Landroid/content/Context;Ljava/lang/String;ZZJLkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Boolean;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/14Uz;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    const-string v14, "OneTapLoginTokenApi$Companion@5ea4.getCachedTokenInfoHelper$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v7, v4, LX/14Uz;->LLJJJ:I

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    const-string v10, "OneTapLoginTokenApi"

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_2

    if-eq v7, v6, :cond_5

    if-eq v7, v0, :cond_1

    if-eq v7, v1, :cond_0

    if-eq v7, v2, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v9, v4, LX/14Uz;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    iget-wide v0, v4, LX/14Uz;->LL:J

    iget-object v11, v4, LX/14Uz;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/Future;

    iget-object v9, v4, LX/14Uz;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    iget-object v2, v4, LX/14Uz;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v7

    goto/16 :goto_1

    :catch_1
    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCachedTokenInfoHelper start, current thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, LX/146y;->LIZ:Ljava/util/List;

    iget-object v2, v4, LX/14Uz;->LLJJJIL:Landroid/content/Context;

    invoke-static {v2}, LX/146y;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v4, LX/14Uz;->LLJJJJ:Ljava/lang/String;

    iget-object v8, v4, LX/14Uz;->LLJJJIL:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_4

    const/4 v7, 0x1

    :goto_0
    if-eqz v7, :cond_3

    invoke-static {v8, v12}, LX/146y;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    if-nez v12, :cond_7

    iget-boolean v15, v4, LX/14Uz;->LLJJJJJIL:Z

    const-string v17, ""

    iget-boolean v7, v4, LX/14Uz;->LLJJJJLIIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v0

    sget-object v0, LX/14VK;->NO_AVAILABLE_TT_INSTALLED:LX/14VK;

    invoke-virtual {v0}, LX/14VK;->getErrorCode()I

    move-result v21

    const-string v22, "no available tiktok not installed"

    const/16 v16, 0x0

    move-object/from16 v23, v5

    move/from16 v18, v7

    invoke-static/range {v15 .. v23}, LX/14Uu;->LIZIZ(ZILjava/lang/String;ZJILjava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/14V0;

    iget-object v1, v4, LX/14Uz;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/14Uz;->LLJL:Ljava/lang/String;

    invoke-direct {v7, v0, v2, v5, v1}, LX/14V0;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    iput v6, v4, LX/14Uz;->LLJJJ:I

    invoke-static {v4, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    new-instance v15, LX/14Uy;

    iget-boolean v13, v4, LX/14Uz;->LLJLIL:Z

    iget-object v11, v4, LX/14Uz;->LLJJJIL:Landroid/content/Context;

    iget-boolean v8, v4, LX/14Uz;->LLJJJJJIL:Z

    iget-boolean v7, v4, LX/14Uz;->LLJJJJLIIL:Z

    iget-object v6, v4, LX/14Uz;->LLJL:Ljava/lang/String;

    iget-object v5, v4, LX/14Uz;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    move/from16 v21, v8

    move-object/from16 v22, v2

    move/from16 v23, v7

    move-wide/from16 v24, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v18, v12

    move/from16 v19, v13

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v27}, LX/14Uy;-><init>(JLjava/lang/String;ZLandroid/content/Context;ZLjava/lang/String;ZJLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v9, v15}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v11

    :try_start_2
    iget-wide v5, v4, LX/14Uz;->LLJJL:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v11, v5, v6, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/14Ur;

    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/14V1;

    iget-object v6, v4, LX/14Uz;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-direct {v7, v6, v12, v5}, LX/14V1;-><init>(Lkotlin/jvm/functions/Function1;LX/14Ur;LX/03z4;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v2, v4, LX/14Uz;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v4, LX/14Uz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v4, LX/14Uz;->LLJJIJIL:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-wide v0, v4, LX/14Uz;->LL:J

    const/4 v5, 0x2

    iput v5, v4, LX/14Uz;->LLJJJ:I

    invoke-static {v4, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_2
    move-exception v7

    goto :goto_1

    :catch_3
    move-exception v7

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_4
    move-exception v7

    :goto_1
    :try_start_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "error querying content resolver: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LX/03m1;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v12, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v15, LX/14Uw;

    iget-boolean v11, v4, LX/14Uz;->LLJJJJJIL:Z

    iget-boolean v10, v4, LX/14Uz;->LLJJJJLIIL:Z

    iget-object v8, v4, LX/14Uz;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/14Uz;->LLJL:Ljava/lang/String;

    iget-object v6, v4, LX/14Uz;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    const/4 v5, 0x0

    move-object/from16 v17, v2

    move/from16 v18, v10

    move-wide/from16 v19, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v16, v11

    invoke-direct/range {v15 .. v24}, LX/14Uw;-><init>(ZLjava/lang/String;ZJLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)V

    iput-object v9, v4, LX/14Uz;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v4, LX/14Uz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/14Uz;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, LX/14Uz;->LLJJJ:I

    invoke-static {v4, v12, v15}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catch_5
    const/4 v5, 0x1

    :goto_2
    :try_start_6
    invoke-interface {v11, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string v5, "timeout querying content resolver"

    invoke-static {v10, v5}, LX/03m1;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    sget-object v12, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/14Ux;

    iget-boolean v10, v4, LX/14Uz;->LLJJJJJIL:Z

    iget-boolean v8, v4, LX/14Uz;->LLJJJJLIIL:Z

    iget-object v7, v4, LX/14Uz;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/14Uz;->LLJL:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v15, v11

    move/from16 v16, v10

    move-object/from16 v17, v2

    move/from16 v18, v8

    move-wide/from16 v19, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-direct/range {v15 .. v23}, LX/14Ux;-><init>(ZLjava/lang/String;ZJLkotlin/jvm/functions/Function1;Ljava/lang/String;LX/03z4;)V

    iput-object v9, v4, LX/14Uz;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v4, LX/14Uz;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v4, LX/14Uz;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/14Uz;->LLJJJ:I

    invoke-static {v4, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-interface {v9}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0
.end method
