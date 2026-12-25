.class public final LX/1Fp5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.helper.ClickDraftHelper$clickShootingI2v$hasWorkflow$1"
    f = "ClickDraftHelper.kt"
    l = {
        0x92,
        0x96,
        0x97,
        0xa5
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1FRD;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Ft0;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Ft0;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ft0;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Fp5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fp5;->LLJJIJIL:LX/1Ft0;

    iput-object p2, p0, LX/1Fp5;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p3, p0, LX/1Fp5;->LLJJJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, LX/1Fp5;

    iget-object v2, p0, LX/1Fp5;->LLJJIJIL:LX/1Ft0;

    iget-object v1, p0, LX/1Fp5;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, p0, LX/1Fp5;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Fp5;-><init>(LX/1Ft0;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v3, LX/1Fp5;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 43

    move-object/from16 v7, p1

    const-string v13, "ClickDraftHelper@c135.clickShootingI2v$hasWorkflow$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/1Fp5;->LLJJIJI:I

    const/4 v12, 0x0

    const/4 v4, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v15, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v15, :cond_2

    if-eq v0, v10, :cond_a

    if-eq v0, v9, :cond_d

    if-ne v0, v4, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v3, LX/1Fp5;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v6, LX/1FsH;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    if-eqz v6, :cond_4

    iget-object v0, v3, LX/1Fp5;->LLJJIJIL:LX/1Ft0;

    iget-object v0, v0, LX/1Ft0;->LJ:Ljava/lang/String;

    iput-object v5, v3, LX/1Fp5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v15, v3, LX/1Fp5;->LLJJIJI:I

    invoke-interface {v6, v0, v3}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LJJIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v5, v3, LX/1Fp5;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/util/List;

    goto :goto_0

    :cond_4
    move-object v7, v1

    :goto_0
    if-nez v7, :cond_5

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    :goto_1
    const-string v0, "effect_aigc"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v8, LX/1FRD;

    if-nez v8, :cond_9

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1FRD;

    if-nez v8, :cond_9

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v6, v1

    goto :goto_1

    :cond_8
    move-object v8, v1

    goto :goto_2

    :cond_9
    sget-object v6, LX/1FsH;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    if-eqz v6, :cond_f

    iget-object v0, v8, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v5, v3, LX/1Fp5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v3, LX/1Fp5;->LL:LX/1FRD;

    iput v10, v3, LX/1Fp5;->LLJJIJI:I

    invoke-interface {v6, v0, v3}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_b

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_a
    iget-object v8, v3, LX/1Fp5;->LL:LX/1FRD;

    iget-object v5, v3, LX/1Fp5;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0eGz;

    if-eqz v7, :cond_f

    iget-object v0, v3, LX/1Fp5;->LLJJJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v5, v3, LX/1Fp5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v3, LX/1Fp5;->LL:LX/1FRD;

    iput v9, v3, LX/1Fp5;->LLJJIJI:I

    invoke-static {v7, v0, v8, v3}, LX/1FXR;->LIZJ(LX/0eGz;Ljava/lang/String;LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_e

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_c
    move-object v0, v1

    goto :goto_3

    :cond_d
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/0wvX;

    goto :goto_4

    :cond_f
    move-object v7, v1

    :goto_4
    const-string v26, ""

    if-eqz v7, :cond_10

    iget-object v5, v7, LX/0wvX;->LJIIIIZZ:Ljava/lang/String;

    if-nez v5, :cond_11

    :cond_10
    move-object/from16 v5, v26

    :cond_11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v12, 0x1

    :cond_12
    if-eqz v12, :cond_13

    new-instance v6, Ljava/io/FileNotFoundException;

    const-string v0, "task info doesn\'t contain path"

    invoke-direct {v6, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_13
    if-eqz v7, :cond_15

    iget-object v6, v7, LX/0wvX;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object v6, v1

    :cond_14
    if-eqz v6, :cond_15

    move-object/from16 v26, v6

    :cond_15
    iget-object v6, v3, LX/1Fp5;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/1Fp5;->LLJJIJIL:LX/1Ft0;

    iget-object v0, v0, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-nez v0, :cond_16

    new-instance v7, Ljava/lang/IllegalStateException;

    const-string v6, "draft is null for I2V Draft when tasks"

    invoke-direct {v7, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_16
    iget-object v7, v3, LX/1Fp5;->LLJJIJIL:LX/1Ft0;

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v6

    invoke-interface {v6}, LX/05to;->LJJIIJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v36, LX/1Fp4;->LIZ:LX/1Fp4;

    :try_start_1
    iget-object v6, v7, LX/1Ft0;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v7, :cond_17

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v14, :cond_17

    const/16 v16, 0x0

    const-string v20, "click_draft"

    const-string v21, "draft"

    const/16 v28, 0x0

    const/16 v34, -0x3005

    const v35, 0x7fffe

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move/from16 v29, v28

    move-object/from16 v30, v16

    move/from16 v31, v28

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    invoke-static/range {v14 .. v35}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;II)Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    move-result-object v39

    goto :goto_5

    :cond_17
    move-object/from16 v39, v1

    :goto_5
    if-eqz v0, :cond_18

    goto :goto_6

    :cond_18
    move-object v0, v1

    goto :goto_7

    :goto_6
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    :goto_7
    iput-object v1, v3, LX/1Fp5;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v3, LX/1Fp5;->LL:LX/1FRD;

    iput v4, v3, LX/1Fp5;->LLJJIJI:I

    const/16 v41, 0x0

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v40, v0

    move-object/from16 v42, v3

    invoke-virtual/range {v36 .. v42}, LX/1Fp4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_8
    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
