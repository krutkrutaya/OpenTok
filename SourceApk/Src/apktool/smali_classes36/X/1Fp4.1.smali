.class public final LX/1Fp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wor;


# static fields
.field public static final LIZ:LX/1Fp4;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fp4;

    invoke-direct {v0}, LX/1Fp4;-><init>()V

    sput-object v0, LX/1Fp4;->LIZ:LX/1Fp4;

    const/16 v0, 0x373

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Fp4;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJII()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;
    .locals 1

    sget-object v0, LX/1Fp4;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p5

    move-object v6, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    instance-of v0, v3, LX/1Fp9;

    move-object v4, p0

    if-eqz v0, :cond_5

    move-object v12, v3

    check-cast v12, LX/1Fp9;

    iget v2, v12, LX/1Fp9;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Fp9;->LLJJJJJIL:I

    :goto_0
    iget-object v5, v12, LX/1Fp9;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v12, LX/1Fp9;->LLJJJJJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v6, v12, LX/1Fp9;->LL:Ljava/lang/Object;

    iput-object p2, v12, LX/1Fp9;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v12, LX/1Fp9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v12, LX/1Fp9;->LLJJIJIL:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v12, LX/1Fp9;->LLJJJ:I

    iput v0, v12, LX/1Fp9;->LLJJJJJIL:I

    invoke-virtual {v4, p2, v12}, LX/1Fp4;->LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget v7, v12, LX/1Fp9;->LLJJJ:I

    iget-object v11, v12, LX/1Fp9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v12, LX/1Fp9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object p2, v12, LX/1Fp9;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v6, v12, LX/1Fp9;->LL:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/1FRD;

    if-nez v5, :cond_4

    sget-object v0, LX/0OFr;->LIZIZ:LX/0OFr;

    iget-object v2, v0, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "//studio/aigc"

    invoke-static {v6, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v8, 0x0

    iput-object v8, v12, LX/1Fp9;->LL:Ljava/lang/Object;

    iput-object v8, v12, LX/1Fp9;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v12, LX/1Fp9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v12, LX/1Fp9;->LLJJIJIL:Ljava/lang/Object;

    iput v1, v12, LX/1Fp9;->LLJJJJJIL:I

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v12}, LX/1Fp4;->LJFF(LX/1FRD;Landroid/app/Activity;ILcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v12, LX/1Fp9;

    invoke-direct {v12, v4, v3}, LX/1Fp9;-><init>(LX/1Fp4;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p5

    move-object/from16 v13, p3

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    move/from16 v14, p4

    instance-of v0, v4, LX/1Fp7;

    move-object/from16 v9, p0

    if-eqz v0, :cond_b

    move-object v7, v4

    check-cast v7, LX/1Fp7;

    iget v2, v7, LX/1Fp7;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Fp7;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v7, LX/1Fp7;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Fp7;->LLJJJJJIL:I

    const/4 v8, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_8

    if-ne v0, v8, :cond_c

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Fp4;->LJII()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    iput-object v11, v7, LX/1Fp7;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1Fp7;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v7, LX/1Fp7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput v12, v7, LX/1Fp7;->LLJJIJIL:I

    iput-boolean v14, v7, LX/1Fp7;->LLJJJ:Z

    iput v2, v7, LX/1Fp7;->LLJJJJJIL:I

    invoke-interface {v0, v3, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->getTaskInfoByTaskId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_3

    return-object v6

    :cond_2
    iget-boolean v14, v7, LX/1Fp7;->LLJJJ:Z

    iget v12, v7, LX/1Fp7;->LLJJIJIL:I

    iget-object v13, v7, LX/1Fp7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v3, v7, LX/1Fp7;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v7, LX/1Fp7;->LL:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/1FRD;

    if-nez v10, :cond_a

    :cond_4
    iput-object v11, v7, LX/1Fp7;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1Fp7;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v7, LX/1Fp7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput v12, v7, LX/1Fp7;->LLJJIJIL:I

    iput-boolean v14, v7, LX/1Fp7;->LLJJJ:Z

    iput v4, v7, LX/1Fp7;->LLJJJJJIL:I

    invoke-virtual {v9, v3, v7}, LX/1Fp4;->LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_6

    return-object v6

    :cond_5
    iget-boolean v14, v7, LX/1Fp7;->LLJJJ:Z

    iget v12, v7, LX/1Fp7;->LLJJIJIL:I

    iget-object v13, v7, LX/1Fp7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v3, v7, LX/1Fp7;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v7, LX/1Fp7;->LL:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-static {}, LX/1Fp4;->LJII()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v11, v7, LX/1Fp7;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1Fp7;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v7, LX/1Fp7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput v12, v7, LX/1Fp7;->LLJJIJIL:I

    iput-boolean v14, v7, LX/1Fp7;->LLJJJ:Z

    iput v5, v7, LX/1Fp7;->LLJJJJJIL:I

    invoke-interface {v0, v10, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->getTaskInfoByTaskId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_9

    return-object v6

    :cond_7
    move-object v10, v1

    goto :goto_1

    :cond_8
    iget-boolean v14, v7, LX/1Fp7;->LLJJJ:Z

    iget v12, v7, LX/1Fp7;->LLJJIJIL:I

    iget-object v13, v7, LX/1Fp7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v3, v7, LX/1Fp7;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v7, LX/1Fp7;->LL:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/1FRD;

    :cond_a
    :goto_1
    if-eqz v10, :cond_d

    iput-object v1, v7, LX/1Fp7;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/1Fp7;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v7, LX/1Fp7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput v8, v7, LX/1Fp7;->LLJJJJJIL:I

    const-string v15, ""

    move-object/from16 v16, v15

    move-object/from16 v17, v7

    invoke-virtual/range {v9 .. v17}, LX/1Fp4;->LJFF(LX/1FRD;Landroid/app/Activity;ILcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v7, LX/1Fp7;

    invoke-direct {v7, v9, v4}, LX/1Fp7;-><init>(LX/1Fp4;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v2, Ljava/util/NoSuchElementException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p6

    move-object/from16 v7, p5

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    instance-of v0, v3, LX/1Fp8;

    move-object/from16 v25, p0

    if-eqz v0, :cond_1f

    move-object v9, v3

    check-cast v9, LX/1Fp8;

    iget v2, v9, LX/1Fp8;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Fp8;->LLJJJJLIIL:I

    :goto_0
    iget-object v4, v9, LX/1Fp8;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v3, v9, LX/1Fp8;->LLJJJJLIIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_3

    if-ne v3, v2, :cond_20

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v10, v9, LX/1Fp8;->LL:Ljava/lang/Object;

    iput-object v11, v9, LX/1Fp8;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v9, LX/1Fp8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/1Fp8;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v9, LX/1Fp8;->LLJJJ:Ljava/lang/Object;

    iput v0, v9, LX/1Fp8;->LLJJJIL:I

    iput v1, v9, LX/1Fp8;->LLJJJJLIIL:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v11, v9}, LX/1Fp4;->LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_2

    return-object v8

    :cond_2
    const/16 v19, 0x0

    goto :goto_1

    :cond_3
    iget v0, v9, LX/1Fp8;->LLJJJIL:I

    move/from16 v19, v0

    iget-object v7, v9, LX/1Fp8;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v9, LX/1Fp8;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/1Fp8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v9, LX/1Fp8;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v9, LX/1Fp8;->LL:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, LX/1FRD;

    if-nez v4, :cond_4

    sget-object v0, LX/0OFr;->LIZIZ:LX/0OFr;

    iget-object v2, v0, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "//studio/aigc"

    invoke-static {v10, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/0xzt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0xzt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/1F8l;->LIZ:LX/1F8l;

    :goto_2
    sget-object v0, LX/0OFr;->LIZIZ:LX/0OFr;

    iget-object v2, v0, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "push inject result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " serverTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v9, LX/1Fp8;->LL:Ljava/lang/Object;

    iput-object v1, v9, LX/1Fp8;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v9, LX/1Fp8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v9, LX/1Fp8;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v9, LX/1Fp8;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v9, LX/1Fp8;->LLJJJJLIIL:I

    const/16 v21, 0x0

    move-object/from16 v20, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v16, v25

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move/from16 v19, v19

    invoke-virtual/range {v16 .. v24}, LX/1Fp4;->LJFF(LX/1FRD;Landroid/app/Activity;ILcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_6
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/1F8k;

    sget-object v0, LX/1EZG;->BLANK_SERVER_TASK_ID:LX/1EZG;

    invoke-direct {v3, v0}, LX/1F8k;-><init>(LX/1EZG;)V

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/1F8k;

    sget-object v0, LX/1EZG;->EMPTY_RESULTS:LX/1EZG;

    invoke-direct {v3, v0}, LX/1F8k;-><init>(LX/1EZG;)V

    goto :goto_2

    :cond_8
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    :goto_3
    const-string v12, "AIGCPushResultInjector"

    if-eqz v0, :cond_15

    sget-object v1, LX/0MHJ;->LIZIZ:LX/0MHJ;

    const-string v0, "inject skipped, at least one url expired serverTaskId="

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v12, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1F8k;

    sget-object v0, LX/1EZG;->URL_EXPIRED:LX/1EZG;

    invoke-direct {v3, v0}, LX/1F8k;-><init>(LX/1EZG;)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCPushResult;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCPushResult;->url:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_c

    sget-object v3, LX/0U4H;->LIZ:LX/0U4H;

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_21

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0U4H;->LIZ(Ljava/lang/Throwable;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v12, 0x3e8

    div-long/2addr v2, v12

    const-string v0, "x-expires"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, ", now="

    const-string v12, "AIGCPushUrlExpiryChecker"

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v14, v0, v2

    if-gez v14, :cond_f

    const/4 v14, 0x1

    :goto_6
    if-eqz v14, :cond_e

    sget-object v16, LX/0MHJ;->LIZIZ:LX/0MHJ;

    const/16 v17, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v14, "ibyteimg expired, exp="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v12, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v17, :cond_c

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_e
    const/16 v17, 0x0

    goto :goto_7

    :cond_f
    const/4 v14, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_13

    const/4 v0, 0x1

    invoke-static {v14, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_13

    const/16 v0, 0x10

    invoke-static {v0, v14}, LX/02xx;->LJIIL(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v14, v0, v2

    if-gez v14, :cond_11

    const/4 v14, 0x1

    :goto_9
    if-eqz v14, :cond_12

    sget-object v16, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const/16 v17, 0x1

    const-string v14, "tiktokcdn expired, exp="

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v12, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    const/4 v14, 0x0

    goto :goto_9

    :cond_12
    const/16 v17, 0x0

    goto :goto_7

    :cond_13
    const/16 v17, 0x0

    goto :goto_7

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCPushResult;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCPushResult;->url:Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_17

    const/4 v5, 0x0

    :cond_17
    if-eqz v5, :cond_1b

    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCPushResult;->type:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    if-nez v0, :cond_19

    const/4 v1, -0x1

    :goto_c
    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/slot/DownloadInput;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_e
    if-eqz v2, :cond_16

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    const/4 v0, 0x2

    goto :goto_d

    :cond_19
    sget-object v1, LX/1FYk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_c

    :cond_1a
    const/4 v0, 0x0

    goto :goto_b

    :cond_1b
    const/4 v2, 0x0

    goto :goto_e

    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v3, LX/1F8k;

    sget-object v0, LX/1EZG;->NO_VALID_URLS:LX/1EZG;

    invoke-direct {v3, v0}, LX/1F8k;-><init>(LX/1EZG;)V

    goto/16 :goto_2

    :cond_1d
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, ", count="

    if-nez v0, :cond_1e

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/1FBO;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "put serverTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIGCPushResultCache"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inject ok serverTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v12, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1F8m;->LIZ:LX/1F8m;

    goto/16 :goto_2

    :cond_1f
    new-instance v9, LX/1Fp8;

    move-object/from16 v0, v25

    invoke-direct {v9, v0, v3}, LX/1Fp8;-><init>(LX/1Fp4;LX/03z4;)V

    goto/16 :goto_0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    throw v2
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/0IUC;

    invoke-static/range {p6 .. p6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v7, LX/02xh;

    move-object/from16 v6, p2

    invoke-direct {v7, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Ljava/io/FileNotFoundException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Result file "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    move-object/from16 v8, p1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v5

    new-instance v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v12, 0x0

    const/4 v13, 0x4

    move-object v9, v3

    move-object v10, v8

    move v11, v4

    move-object v14, v12

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, LX/0FGy;->PHOTO:LX/0FGy;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v1, v0, v4}, LX/0FE6;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;Z)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/03Bf;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v1

    new-instance v6, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object v3, v0, v4

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v11, p3

    if-eqz v11, :cond_1

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->shootWay:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    new-instance v10, LX/0wqT;

    invoke-direct {v10, v8, v11, v2}, LX/0wqT;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;LX/0IUC;)V

    const/4 v12, 0x0

    const/4 v14, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move/from16 v18, p5

    move-object/from16 v13, p4

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/draft/ISaveVideoToDraftListener;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    invoke-interface {v1, v6}, LX/19Rs;->LJFF(Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$SaveDraftByPathParam;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Illegal argument exception during saving draft "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static/range {p6 .. p6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    return-object v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/absetting/AigcArchAttachCountdownVideoExperiment;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->videoCoverPath:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    if-eqz p1, :cond_0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->reqKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->reqJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->inputItems:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final LJFF(LX/1FRD;Landroid/app/Activity;ILcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRD;",
            "Landroid/app/Activity;",
            "I",
            "Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p8

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p6

    move/from16 v9, p3

    move-object/from16 v7, p4

    move-object/from16 v5, p7

    move/from16 v8, p5

    instance-of v0, v11, LX/1Fp6;

    move-object/from16 v39, p0

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/1Fp6;

    iget v10, v0, LX/1Fp6;->LLJL:I

    const/high16 v6, -0x80000000

    and-int v3, v10, v6

    if-eqz v3, :cond_0

    sub-int/2addr v10, v6

    iput v10, v0, LX/1Fp6;->LLJL:I

    :goto_0
    iget-object v3, v0, LX/1Fp6;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v6, v0, LX/1Fp6;->LLJL:I

    const/4 v10, 0x1

    const-string v14, " or creation "

    const-string v12, "//studio/aigc"

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1Fp6;

    move-object/from16 v3, v39

    invoke-direct {v0, v3, v11}, LX/1Fp6;-><init>(LX/1Fp4;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Fp4;->LJII()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v3, v1, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v1, v0, LX/1Fp6;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fp6;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/1Fp6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fp6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1Fp6;->LLJJJ:Ljava/lang/Object;

    iput v9, v0, LX/1Fp6;->LLJJJJJIL:I

    iput-boolean v8, v0, LX/1Fp6;->LLJJJJLIIL:Z

    iput v10, v0, LX/1Fp6;->LLJL:I

    invoke-interface {v6, v3, v0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_1

    return-object v11

    :pswitch_1
    iget-boolean v8, v0, LX/1Fp6;->LLJJJJLIIL:Z

    iget v9, v0, LX/1Fp6;->LLJJJJJIL:I

    iget-object v5, v0, LX/1Fp6;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/1Fp6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v0, LX/1Fp6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v2, v0, LX/1Fp6;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/1Fp6;->LL:Ljava/lang/Object;

    check-cast v1, LX/1FRD;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {}, LX/1Fp4;->LJII()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v13

    if-eqz v13, :cond_16

    iget-object v10, v1, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v1, v0, LX/1Fp6;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fp6;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/1Fp6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fp6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1Fp6;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v0, LX/1Fp6;->LLJJJIL:Ljava/lang/Object;

    iput v9, v0, LX/1Fp6;->LLJJJJJIL:I

    iput-boolean v8, v0, LX/1Fp6;->LLJJJJLIIL:Z

    const/4 v6, 0x2

    iput v6, v0, LX/1Fp6;->LLJL:I

    invoke-interface {v13, v10, v0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_2

    return-object v11

    :cond_2
    move-object v6, v3

    move-object v3, v10

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-boolean v8, v0, LX/1Fp6;->LLJJJJLIIL:Z

    iget v9, v0, LX/1Fp6;->LLJJJJJIL:I

    iget-object v6, v0, LX/1Fp6;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/1Fp6;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/1Fp6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v0, LX/1Fp6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v2, v0, LX/1Fp6;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/1Fp6;->LL:Ljava/lang/Object;

    check-cast v1, LX/1FRD;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    move-object v13, v3

    check-cast v13, LX/0eGz;

    if-eqz v13, :cond_16

    invoke-static {}, LX/1Fp4;->LJII()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v15

    if-eqz v15, :cond_4

    iget-object v10, v1, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v1, v0, LX/1Fp6;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fp6;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/1Fp6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fp6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1Fp6;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v0, LX/1Fp6;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v0, LX/1Fp6;->LLJJJJ:LX/0eGz;

    iput v9, v0, LX/1Fp6;->LLJJJJJIL:I

    iput-boolean v8, v0, LX/1Fp6;->LLJJJJLIIL:Z

    const/4 v3, 0x3

    iput v3, v0, LX/1Fp6;->LLJL:I

    invoke-interface {v15, v10, v0}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIII(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_5

    return-object v11

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_3
    iget-boolean v8, v0, LX/1Fp6;->LLJJJJLIIL:Z

    iget v9, v0, LX/1Fp6;->LLJJJJJIL:I

    iget-object v13, v0, LX/1Fp6;->LLJJJJ:LX/0eGz;

    iget-object v6, v0, LX/1Fp6;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/1Fp6;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/1Fp6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v0, LX/1Fp6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v2, v0, LX/1Fp6;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/1Fp6;->LL:Ljava/lang/Object;

    check-cast v1, LX/1FRD;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/String;

    :goto_2
    iput-object v1, v0, LX/1Fp6;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fp6;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/1Fp6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fp6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v0, LX/1Fp6;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v0, LX/1Fp6;->LLJJJIL:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v0, LX/1Fp6;->LLJJJJ:LX/0eGz;

    iput v9, v0, LX/1Fp6;->LLJJJJJIL:I

    iput-boolean v8, v0, LX/1Fp6;->LLJJJJLIIL:Z

    const/4 v10, 0x4

    iput v10, v0, LX/1Fp6;->LLJL:I

    invoke-static {v13, v3, v1, v0}, LX/1FXR;->LIZJ(LX/0eGz;Ljava/lang/String;LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_6

    return-object v11

    :pswitch_4
    iget-boolean v8, v0, LX/1Fp6;->LLJJJJLIIL:Z

    iget v9, v0, LX/1Fp6;->LLJJJJJIL:I

    iget-object v6, v0, LX/1Fp6;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v0, LX/1Fp6;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/1Fp6;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v0, LX/1Fp6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v2, v0, LX/1Fp6;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/1Fp6;->LL:Ljava/lang/Object;

    check-cast v1, LX/1FRD;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0wvX;

    if-eqz v3, :cond_16

    iget-object v13, v3, LX/0wvX;->LJ:Ljava/lang/String;

    const-string v10, "FINISHED"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v7

    invoke-interface {v7}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v7

    invoke-interface {v7}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v8

    new-instance v7, LX/0bKD;

    new-instance v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x6

    move-object/from16 v18, v16

    move-object v14, v6

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0xe

    move-object v14, v13

    move v15, v15

    move/from16 v16, v15

    move/from16 v17, v15

    move-object v13, v7

    invoke-direct/range {v13 .. v18}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v8, v7}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v7

    if-eqz v7, :cond_a

    move-object/from16 v6, v39

    invoke-virtual {v6, v7}, LX/1Fp4;->LJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->enterFrom:Ljava/lang/String;

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->enterMethod:Ljava/lang/String;

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v4, v1, LX/1FRD;->LJI:J

    sub-long v17, v17, v4

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long v17, v17, v4

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v6, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v5, LX/0xzv;

    const/4 v4, 0x0

    move-object v12, v5

    move-object v13, v7

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v19}, LX/0xzv;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Landroid/app/Activity;LX/1FRD;LX/0wvX;JLX/03z4;)V

    iput-object v4, v0, LX/1Fp6;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fp6;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fp6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fp6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fp6;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fp6;->LLJJJIL:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, LX/1Fp6;->LLJL:I

    invoke-static {v0, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    return-object v11

    :pswitch_5
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, LX/0OFr;->LIZIZ:LX/0OFr;

    iget-object v4, v0, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "draft not valid for workflow "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v15, v3, LX/0wvX;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_c

    sget-object v0, LX/0OFr;->LIZIZ:LX/0OFr;

    iget-object v4, v0, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "result path is empty for workflow "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v10

    invoke-interface {v10}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v10

    invoke-interface {v10}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v13

    new-instance v10, LX/0bKD;

    new-instance v16, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/16 v19, 0x0

    const/16 v30, 0x0

    const/16 v20, 0x6

    move/from16 v18, v30

    move-object/from16 v21, v19

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0xe

    move-object/from16 v17, v10

    move-object/from16 v18, v16

    move/from16 v19, v30

    move/from16 v20, v30

    move/from16 v21, v30

    invoke-direct/range {v17 .. v22}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v13, v10}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v10

    if-nez v10, :cond_d

    sget-object v0, LX/0OFr;->LIZIZ:LX/0OFr;

    iget-object v4, v0, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "initial draft not found for workflow "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_e

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object v4, v13, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->enterFrom:Ljava/lang/String;

    :cond_e
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_f

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->enterMethod:Ljava/lang/String;

    :cond_f
    if-nez v7, :cond_10

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    :cond_10
    iget-boolean v4, v7, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isCountDownVideoPresent:Z

    const/4 v5, 0x1

    if-eq v4, v5, :cond_12

    const/4 v4, 0x0

    iget-object v3, v3, LX/0wvX;->LIZJ:Ljava/lang/String;

    const/16 v38, 0x0

    const/16 v36, -0x5

    const v37, 0x7fffe

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move/from16 v31, v30

    move-object/from16 v32, v4

    move/from16 v33, v30

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v16, v7

    move/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v37}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;II)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object v36

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v1, v0, LX/1Fp6;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fp6;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v0, LX/1Fp6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fp6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fp6;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fp6;->LLJJJIL:Ljava/lang/Object;

    iput v9, v0, LX/1Fp6;->LLJJJJJIL:I

    iput-boolean v8, v0, LX/1Fp6;->LLJJJJLIIL:Z

    const/4 v3, 0x6

    iput v3, v0, LX/1Fp6;->LLJL:I

    move-object/from16 v33, v39

    move-object/from16 v34, v6

    move-object/from16 v35, v15

    move-object/from16 v37, v5

    move-object/from16 v39, v0

    invoke-virtual/range {v33 .. v39}, LX/1Fp4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_11

    return-object v11

    :pswitch_6
    iget-boolean v8, v0, LX/1Fp6;->LLJJJJLIIL:Z

    iget v9, v0, LX/1Fp6;->LLJJJJJIL:I

    iget-object v6, v0, LX/1Fp6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v0, LX/1Fp6;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/1Fp6;->LL:Ljava/lang/Object;

    check-cast v1, LX/1FRD;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v3

    invoke-interface {v3}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v4

    new-instance v3, LX/0bKD;

    new-instance v15, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x6

    move-object/from16 v20, v18

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0xe

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    invoke-direct/range {v18 .. v23}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v4, v3}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v10

    if-nez v10, :cond_12

    sget-object v0, LX/0OFr;->LIZIZ:LX/0OFr;

    iget-object v4, v0, LX/05w4;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "updated draft not found for workflow "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/1FRD;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0OGC;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v12}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getDraftHelper()LX/0Kmd;

    move-result-object v3

    if-eqz v3, :cond_13

    const/4 v1, 0x1

    invoke-interface {v3, v4, v1}, LX/0Kmd;->LIZ(Ljava/lang/String;Z)V

    :cond_13
    iput-object v2, v0, LX/1Fp6;->LL:Ljava/lang/Object;

    iput-object v10, v0, LX/1Fp6;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1Fp6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1Fp6;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1Fp6;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/1Fp6;->LLJJJIL:Ljava/lang/Object;

    iput v9, v0, LX/1Fp6;->LLJJJJJIL:I

    iput-boolean v8, v0, LX/1Fp6;->LLJJJJLIIL:Z

    const/4 v1, 0x7

    iput v1, v0, LX/1Fp6;->LLJL:I

    new-instance v4, LX/0IUC;

    invoke-static {v0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    invoke-direct {v4, v1}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v3

    new-instance v1, LX/1FpD;

    invoke-direct {v1, v2, v4, v8}, LX/1FpD;-><init>(Landroid/app/Activity;LX/0IUC;Z)V

    invoke-interface {v3, v2, v10, v9, v1}, LX/0Cgj;->LJJIFFI(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ILcom/ss/android/ugc/aweme/services/draft/OnStartEditDraftListener;)V

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_14

    invoke-static {v0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_14
    if-ne v2, v11, :cond_15

    return-object v11

    :pswitch_7
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FRD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FpC;

    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, LX/1FpC;

    iget v2, v7, LX/1FpC;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/1FpC;->LLJJIJIL:I

    :goto_0
    iget-object v6, v7, LX/1FpC;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, LX/1FpC;->LLJJIJIL:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_8

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1Fp4;->LJII()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object p1, v7, LX/1FpC;->LL:Ljava/lang/Object;

    iput v2, v7, LX/1FpC;->LLJJIJIL:I

    invoke-interface {v0, p1, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->getTaskInfoByServerTaskId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v7, LX/1FpC;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-nez v6, :cond_0

    :cond_4
    iput-object v1, v7, LX/1FpC;->LL:Ljava/lang/Object;

    iput v3, v7, LX/1FpC;->LLJJIJIL:I

    invoke-virtual {p0, p1, v7}, LX/1Fp4;->LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-static {}, LX/1Fp4;->LJII()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v4, v7, LX/1FpC;->LLJJIJIL:I

    invoke-interface {v0, v6, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->getTaskInfoByTaskId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v7, LX/1FpC;

    invoke-direct {v7, p0, p2}, LX/1FpC;-><init>(LX/1Fp4;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-object v1
.end method

.method public final LJIIIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FpA;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/1FpA;

    iget v2, v5, LX/1FpA;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FpA;->LLJJIJIL:I

    :goto_0
    iget-object v8, v5, LX/1FpA;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FpA;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v7, :cond_9

    iget-object v3, v5, LX/1FpA;->LL:Lkotlin/Pair;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v6

    :cond_2
    invoke-static {}, LX/1Fp4;->LJII()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v6

    :cond_3
    sget-object v0, LX/0yfA;->NOTIFICATION_CLICK:LX/0yfA;

    iput v2, v5, LX/1FpA;->LLJJIJIL:I

    invoke-interface {v1, p1, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJIILL(Ljava/lang/String;LX/0yfA;LX/03z6;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/1FdR;

    instance-of v0, v8, LX/1FdT;

    if-eqz v0, :cond_7

    check-cast v8, LX/1FdT;

    iget-object v1, v8, LX/1FdT;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1FdT;->LIZLLL:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v3, v5, LX/1FpA;->LL:Lkotlin/Pair;

    iput v7, v5, LX/1FpA;->LLJJIJIL:I

    sget-object v1, LX/1FpE;->LIZ:LX/1FpE;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v2, v0, v6, v5}, LX/1FpE;->LIZ(Ljava/lang/String;Ljava/util/List;LX/1Fqi;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    instance-of v0, v8, LX/1FdP;

    if-eqz v0, :cond_a

    check-cast v8, LX/1FdP;

    iget-object v1, v8, LX/1FdP;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1FdP;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    new-instance v5, LX/1FpA;

    invoke-direct {v5, p0, p2}, LX/1FpA;-><init>(LX/1Fp4;LX/03z4;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    return-object v6
.end method

.method public final LJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FpB;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/1FpB;

    iget v2, v5, LX/1FpB;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FpB;->LLJJIJIL:I

    :goto_0
    iget-object v8, v5, LX/1FpB;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FpB;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v7, :cond_9

    iget-object v3, v5, LX/1FpB;->LL:Lkotlin/Pair;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v6

    :cond_2
    invoke-static {}, LX/1Fp4;->LJII()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v6

    :cond_3
    sget-object v0, LX/0yfA;->NOTIFICATION_CLICK:LX/0yfA;

    iput v2, v5, LX/1FpB;->LLJJIJIL:I

    invoke-interface {v1, p1, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LIZJ(Ljava/lang/String;LX/0yfA;LX/03z6;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/1FdR;

    instance-of v0, v8, LX/1FdT;

    if-eqz v0, :cond_7

    check-cast v8, LX/1FdT;

    iget-object v1, v8, LX/1FdT;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1FdT;->LIZLLL:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v3, v5, LX/1FpB;->LL:Lkotlin/Pair;

    iput v7, v5, LX/1FpB;->LLJJIJIL:I

    sget-object v1, LX/1FpE;->LIZ:LX/1FpE;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v2, v0, v6, v5}, LX/1FpE;->LIZ(Ljava/lang/String;Ljava/util/List;LX/1Fqi;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_6
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_7
    instance-of v0, v8, LX/1FdP;

    if-eqz v0, :cond_a

    check-cast v8, LX/1FdP;

    iget-object v1, v8, LX/1FdP;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1FdP;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    new-instance v5, LX/1FpB;

    invoke-direct {v5, p0, p2}, LX/1FpB;-><init>(LX/1Fp4;LX/03z4;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    return-object v6
.end method
