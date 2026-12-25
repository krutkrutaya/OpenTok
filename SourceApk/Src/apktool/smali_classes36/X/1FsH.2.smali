.class public final LX/1FsH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FsH;

.field public static final LIZIZ:Ljava/lang/String;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FsH;

    invoke-direct {v0}, LX/1FsH;-><init>()V

    sput-object v0, LX/1FsH;->LIZ:LX/1FsH;

    const-string v0, "ClickDraftHelper"

    sput-object v0, LX/1FsH;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0U4G;->LIZ()Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    move-result-object v0

    sput-object v0, LX/1FsH;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1Fqi;LX/1Ft0;Lkotlin/jvm/internal/AwS5S2201000_34_I1;Lkotlin/jvm/internal/AwS524S0100000_34_I1;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, LX/1FsJ;

    if-eqz v0, :cond_7

    move-object v6, p6

    check-cast v6, LX/1FsJ;

    iget v2, v6, LX/1FsJ;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FsJ;->LLJJJJ:I

    :goto_0
    iget-object v1, v6, LX/1FsJ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FsJ;->LLJJJJ:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v7, :cond_8

    iget-object p4, v6, LX/1FsJ;->LL:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p3, LX/1Ft0;->LJIILIIL:LX/0LQE;

    sget-object v1, LX/1FsL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_b

    if-eq v1, v7, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0dJl;

    invoke-direct {v0, v3, p2, p3, v4}, LX/0dJl;-><init>(LX/03KJ;LX/1Fqi;LX/1Ft0;LX/03z4;)V

    iput-object p3, v6, LX/1FsJ;->LL:Ljava/lang/Object;

    iput-object p4, v6, LX/1FsJ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p5, v6, LX/1FsJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/1FsJ;->LLJJIJIL:LX/03KJ;

    iput v2, v6, LX/1FsJ;->LLJJJJ:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, v6, LX/1FsJ;->LLJJIJIL:LX/03KJ;

    iget-object p5, v6, LX/1FsJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object p4, v6, LX/1FsJ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object p3, v6, LX/1FsJ;->LL:Ljava/lang/Object;

    check-cast p3, LX/1Ft0;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "taskIds is empty for I2V Draft when tasks"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "draft is null for I2V Draft when tasks"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->editorProAIGCMediaItemModelList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    if-nez v2, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "aigcMediaModel is null for I2V Draft when tasks"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, p3, LX/1Ft0;->LJIILIIL:LX/0LQE;

    sget-object v0, LX/0LQE;->COMPLETE:LX/0LQE;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/18Wh;

    invoke-direct {v0, v3, v2, v4}, LX/18Wh;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;LX/03z4;)V

    iput-object p4, v6, LX/1FsJ;->LL:Ljava/lang/Object;

    iput-object v4, v6, LX/1FsJ;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/1FsJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/1FsJ;->LLJJIJIL:LX/03KJ;

    iput v7, v6, LX/1FsJ;->LLJJJJ:I

    invoke-static {v6, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, LX/1FsJ;

    invoke-direct {v6, p0, p6}, LX/1FsJ;-><init>(LX/1FsH;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {p5}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;->invoke()Ljava/lang/Object;

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11145e

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x138c

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {p4}, Lkotlin/jvm/internal/AwS5S2201000_34_I1;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/1Ft0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p6

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v15, p1

    move-object/from16 v10, p3

    move-object/from16 v8, p5

    instance-of v2, v5, LX/1FsK;

    if-eqz v2, :cond_18

    move-object v7, v5

    check-cast v7, LX/1FsK;

    iget v4, v7, LX/1FsK;->LLJJJJLIIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_18

    sub-int/2addr v4, v3

    iput v4, v7, LX/1FsK;->LLJJJJLIIL:I

    :goto_0
    iget-object v11, v7, LX/1FsK;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v14, v7, LX/1FsK;->LLJJJJLIIL:I

    const/4 v3, 0x1

    const/4 v12, 0x2

    const/4 v9, 0x3

    const/4 v4, 0x5

    const v13, 0x7f11472f

    const/4 v2, 0x4

    const/4 v5, 0x0

    if-eqz v14, :cond_2

    if-eq v14, v3, :cond_5

    if-eq v14, v12, :cond_b

    if-eq v14, v9, :cond_e

    if-eq v14, v2, :cond_11

    if-ne v14, v4, :cond_19

    iget-object v8, v7, LX/1FsK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/1FsK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/1FsK;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/1Ft0;

    iget-object v15, v7, LX/1FsK;->LL:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v3, LX/0OFr;->LIZIZ:LX/0OFr;

    sget-object v2, LX/1FsH;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clickShootingI2v: COMPLETE draft has no workflow, creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v15}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v13}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x138c

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v16, Lcom/ss/android/ugc/aweme/service/IAIGCWorkflowDebugToolService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/service/IAIGCWorkflowDebugToolService;

    if-eqz v11, :cond_3

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/service/IAIGCWorkflowDebugToolService;->LIZ()V

    :cond_3
    iget-object v11, v10, LX/1Ft0;->LJIILIIL:LX/0LQE;

    sget-object v14, LX/1FsL;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v14, v11

    if-eq v11, v3, :cond_10

    if-eq v11, v12, :cond_4

    if-eq v11, v9, :cond_4

    if-ne v11, v2, :cond_1a

    sget-object v11, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0bEO;

    invoke-direct {v9, v0, v10, v5}, LX/0bEO;-><init>(Lkotlin/jvm/functions/Function1;LX/1Ft0;LX/03z4;)V

    iput-object v15, v7, LX/1FsK;->LL:Ljava/lang/Object;

    iput-object v0, v7, LX/1FsK;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v7, LX/1FsK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v7, LX/1FsK;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/1FsK;->LLJJJ:Ljava/lang/Object;

    iput v2, v7, LX/1FsK;->LLJJJJLIIL:I

    invoke-static {v7, v11, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_12

    return-object v6

    :cond_4
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0d66;

    move-object v4, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v21

    invoke-direct/range {v16 .. v21}, LX/0d66;-><init>(LX/03KJ;Lkotlin/jvm/functions/Function1;LX/1Ft0;LX/03KJ;LX/03z4;)V

    iput-object v15, v7, LX/1FsK;->LL:Ljava/lang/Object;

    iput-object v10, v7, LX/1FsK;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/1FsK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1FsK;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/1FsK;->LLJJJ:Ljava/lang/Object;

    iput v3, v7, LX/1FsK;->LLJJJJLIIL:I

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v9, v7, LX/1FsK;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v4, v7, LX/1FsK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v8, v7, LX/1FsK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/1FsK;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/1Ft0;

    iget-object v15, v7, LX/1FsK;->LL:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const v3, 0x7f11472f

    const/16 v2, 0x138c

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIJ()V

    sget-object v1, LX/1Fp4;->LIZ:LX/1Fp4;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1, v0}, LX/1Fp4;->LJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/1FRD;

    iget-object v0, v0, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    :goto_1
    const-string v0, "effect_aigc"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v10, LX/1FRD;

    if-nez v10, :cond_8

    invoke-static {v11}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1FRD;

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v10, LX/1FRD;->LJI:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    sget-object v11, LX/1FsH;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;

    if-eqz v11, :cond_1b

    iget-object v1, v10, LX/1FRD;->LIZ:Ljava/lang/String;

    iput-object v15, v7, LX/1FsK;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/1FsK;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1FsK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/1FsK;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1FsK;->LLJJJ:Ljava/lang/Object;

    iput-wide v2, v7, LX/1FsK;->LLJJJIL:J

    const/4 v0, 0x2

    iput v0, v7, LX/1FsK;->LLJJJJLIIL:I

    invoke-interface {v11, v1, v7}, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/wrapper/AIGCWorkflowCreationService;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_c

    return-object v6

    :cond_9
    move-object v1, v5

    goto :goto_1

    :cond_a
    move-object v10, v5

    goto :goto_2

    :cond_b
    iget-wide v2, v7, LX/1FsK;->LLJJJIL:J

    iget-object v10, v7, LX/1FsK;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/1FRD;

    iget-object v9, v7, LX/1FsK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v4, v7, LX/1FsK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v8, v7, LX/1FsK;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/1FsK;->LL:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, LX/0eGz;

    if-eqz v11, :cond_1b

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v5

    :cond_d
    iput-object v15, v7, LX/1FsK;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/1FsK;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1FsK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/1FsK;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1FsK;->LLJJJ:Ljava/lang/Object;

    iput-wide v2, v7, LX/1FsK;->LLJJJIL:J

    const/4 v0, 0x3

    iput v0, v7, LX/1FsK;->LLJJJJLIIL:I

    invoke-static {v11, v5, v10, v7}, LX/1FXR;->LIZJ(LX/0eGz;Ljava/lang/String;LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_f

    return-object v6

    :cond_e
    iget-wide v2, v7, LX/1FsK;->LLJJJIL:J

    iget-object v10, v7, LX/1FsK;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/1FRD;

    iget-object v9, v7, LX/1FsK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v4, v7, LX/1FsK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    iget-object v8, v7, LX/1FsK;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/1FsK;->LL:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/0wvX;

    if-eqz v11, :cond_1b

    iget-object v13, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v13, :cond_14

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationDraftCompatActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v7, v10, LX/1FRD;->LIZ:Ljava/lang/String;

    iget-object v6, v11, LX/0wvX;->LJ:Ljava/lang/String;

    iget-object v5, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v4, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->estimatedWaitingTime:I

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->reqKey:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->reqJson:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v24

    move/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-wide/from16 v19, v2

    invoke-static/range {v15 .. v25}, LX/0xzw;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;)V

    goto :goto_4

    :cond_10
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_11
    iget-object v8, v7, LX/1FsK;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/1FsK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/1FsK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/1Ft0;

    iget-object v0, v7, LX/1FsK;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v15, v7, LX/1FsK;->LL:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {}, LX/0wpE;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v11, :cond_16

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    if-eqz v2, :cond_17

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectGenerated:Z

    if-ne v2, v3, :cond_17

    const/4 v9, 0x1

    :goto_3
    if-eqz v11, :cond_15

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isAttachCountdownEffect:Z

    if-eqz v2, :cond_15

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isCountDownVideoPresent:Z

    if-eqz v2, :cond_15

    :cond_13
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    if-nez v9, :cond_13

    :cond_16
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1Fp5;

    invoke-direct {v2, v10, v11, v0, v5}, LX/1Fp5;-><init>(LX/1Ft0;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v15, v7, LX/1FsK;->LL:Ljava/lang/Object;

    iput-object v10, v7, LX/1FsK;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v7, LX/1FsK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/1FsK;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/1FsK;->LLJJJ:Ljava/lang/Object;

    iput v4, v7, LX/1FsK;->LLJJJJLIIL:I

    invoke-static {v7, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_0

    return-object v6

    :cond_17
    const/4 v9, 0x0

    goto :goto_3

    :cond_18
    new-instance v7, LX/1FsK;

    move-object/from16 v2, p0

    invoke-direct {v7, v2, v5}, LX/1FsK;-><init>(LX/1FsH;LX/03z4;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "state is null for I2V Draft when tasks"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v15}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v1, v2, v0}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "draft is null or invalid for I2V Draft when tasks"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1e
    sget-object v3, LX/0OFr;->LIZIZ:LX/0OFr;

    sget-object v2, LX/1FsH;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clickShootingI2v: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Ft0;->LJIILIIL:LX/0LQE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " draft has no workflow, creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v15}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f11472f

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x138c

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;LX/1Ft0;ILX/1Fqi;LX/0cMB;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/music/model/RFCDraftModel;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1Ft0;",
            "I",
            "LX/1Fqi;",
            "LX/0cMB;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;",
            "LX/03z4<",
            "-",
            "LX/1Ftf;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v10, p3

    move-object/from16 v7, p9

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v11, p8

    move/from16 v9, p7

    instance-of v0, v7, LX/1FsI;

    if-eqz v0, :cond_e

    move-object v8, v7

    check-cast v8, LX/1FsI;

    iget v6, v8, LX/1FsI;->LLJL:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_e

    sub-int/2addr v6, v5

    iput v6, v8, LX/1FsI;->LLJL:I

    :goto_0
    iget-object v14, v8, LX/1FsI;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v13, v8, LX/1FsI;->LLJL:I

    const/4 v5, 0x2

    const/4 v0, 0x3

    const/4 v12, 0x0

    const/4 v6, 0x1

    if-eqz v13, :cond_1

    if-eq v13, v6, :cond_3

    if-eq v13, v5, :cond_c

    if-ne v13, v0, :cond_f

    iget-object v5, v8, LX/1FsI;->LL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/1Ftf;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {v1, v0, v6, v2, v6}, LX/1Ftf;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZZZ)V

    return-object v1

    :cond_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    sget-object v0, LX/1FsH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": updateSticker -> creationId = "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bXR;

    move-object/from16 v14, p4

    invoke-direct {v0, v14, v2, v12}, LX/0bXR;-><init>(LX/1Fqi;LX/1Ft0;LX/03z4;)V

    iput-object v1, v8, LX/1FsI;->LL:Ljava/lang/Object;

    iput-object v2, v8, LX/1FsI;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/1FsI;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/1FsI;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/1FsI;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;

    iput-object v13, v8, LX/1FsI;->LLJJJIL:LX/03KJ;

    iput-object v13, v8, LX/1FsI;->LLJJJJ:LX/03KJ;

    iput v10, v8, LX/1FsI;->LLJJJJJIL:I

    iput-boolean v9, v8, LX/1FsI;->LLJJJJLIIL:Z

    iput v6, v8, LX/1FsI;->LLJL:I

    invoke-static {v8, v5, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_2

    return-object v7

    :cond_2
    move-object v5, v13

    goto :goto_1

    :cond_3
    iget-boolean v9, v8, LX/1FsI;->LLJJJJLIIL:Z

    iget v10, v8, LX/1FsI;->LLJJJJJIL:I

    iget-object v13, v8, LX/1FsI;->LLJJJJ:LX/03KJ;

    iget-object v5, v8, LX/1FsI;->LLJJJIL:LX/03KJ;

    iget-object v11, v8, LX/1FsI;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;

    iget-object v4, v8, LX/1FsI;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, LX/1FsI;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/0cMB;

    iget-object v2, v8, LX/1FsI;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/1Ft0;

    iget-object v1, v8, LX/1FsI;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    if-nez v14, :cond_4

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "updateSticker -> draft is null"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const-string v0, "queryNull -> updateSticker"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-object v12

    :cond_4
    iput-object v14, v13, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v2, LX/1Ft0;->LJIILL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncSource:Ljava/lang/String;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v2, LX/1Ft0;->LJIILIIL:LX/0LQE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->asyncStatus:Ljava/lang/Integer;

    if-eqz v11, :cond_5

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/WWAModel;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;->campaignID:Ljava/lang/String;

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;->sourcePlatformChannel:Ljava/lang/String;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;->backURL:Ljava/lang/String;

    const/16 v19, 0x0

    const/4 v13, 0x0

    move/from16 v18, v13

    move/from16 v17, v6

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/creative/model/WWAModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    iput-object v12, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->wwaModel:Lcom/ss/android/ugc/aweme/creative/model/WWAModel;

    :cond_5
    iget-object v11, v2, LX/1Ft0;->LJIILIIL:LX/0LQE;

    sget-object v0, LX/0LQE;->COMPLETE:LX/0LQE;

    if-ne v11, v0, :cond_9

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getDraftHelper()LX/0Kmd;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v0, v2, LX/1Ft0;->LJ:Ljava/lang/String;

    invoke-interface {v11, v0, v6}, LX/0Kmd;->LIZ(Ljava/lang/String;Z)V

    :cond_6
    :goto_2
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->aiPlaygroundCameraModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;->fromAiPlayground:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->nleInfoModel:Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;->nleDataPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->aiPlaygroundCameraModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;

    invoke-static {}, LX/0p2b;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;->autoSelectAiCreateVideoClip:Z

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;->needAddRecommendMusic:Z

    invoke-static {}, LX/0p2b;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;->isEditorPro:Z

    :cond_7
    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const-string v0, "click_draft"

    invoke-static {v2, v0}, LX/19QA;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;)V

    if-eqz v9, :cond_8

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setSubscribeOnly(Z)V

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const/4 v0, 0x4

    iput v0, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJI:I

    :cond_8
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmService;

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object v3, v8, LX/1FsI;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/1FsI;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/1FsI;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/1FsI;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1FsI;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;

    iput-object v0, v8, LX/1FsI;->LLJJJIL:LX/03KJ;

    iput-object v0, v8, LX/1FsI;->LLJJJJ:LX/03KJ;

    iput v10, v8, LX/1FsI;->LLJJJJJIL:I

    const/4 v0, 0x2

    iput v0, v8, LX/1FsI;->LLJL:I

    invoke-interface {v2, v9, v1, v4, v8}, Lcom/ss/android/ugc/aweme/commerce/tools/tcm/service/ICommerceToolsTcmService;->LJIILJJIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_a

    return-object v7

    :cond_9
    sget-object v0, LX/0LQE;->FAILED:LX/0LQE;

    if-ne v11, v0, :cond_6

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->isAsyncTaskFailed:Z

    goto/16 :goto_2

    :cond_a
    move-object v0, v5

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    iget v10, v8, LX/1FsI;->LLJJJJJIL:I

    iget-object v5, v8, LX/1FsI;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v0, v8, LX/1FsI;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v3, v8, LX/1FsI;->LL:Ljava/lang/Object;

    check-cast v3, LX/0cMB;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    if-eqz v14, :cond_11

    iput-object v14, v5, LX/03KJ;->element:Ljava/lang/Object;

    move-object v5, v0

    const/4 v2, 0x0

    :goto_4
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput v10, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIL:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->isUpdateInfoStickers:Z

    if-nez v0, :cond_d

    new-instance v0, LX/1Ftf;

    invoke-direct {v0, v1, v2, v2, v2}, LX/1Ftf;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZZZ)V

    return-object v0

    :cond_d
    invoke-static {v1}, LX/0cM8;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0bXP;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, LX/0bXP;-><init>(LX/0cMB;Ljava/util/List;LX/03z4;)V

    iput-object v5, v8, LX/1FsI;->LL:Ljava/lang/Object;

    iput-object v0, v8, LX/1FsI;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v8, LX/1FsI;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1FsI;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v8, LX/1FsI;->LLJJJ:Lcom/ss/android/ugc/aweme/music/model/RFCDraftModel;

    iput-object v0, v8, LX/1FsI;->LLJJJIL:LX/03KJ;

    iput-object v0, v8, LX/1FsI;->LLJJJJ:LX/03KJ;

    const/4 v0, 0x3

    iput v0, v8, LX/1FsI;->LLJL:I

    invoke-static {v8, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_0

    return-object v7

    :cond_e
    new-instance v8, LX/1FsI;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v7}, LX/1FsI;-><init>(LX/1FsH;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, LX/1Ftf;

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {v1, v0, v2, v2, v6}, LX/1Ftf;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZZZ)V

    return-object v1

    :cond_11
    new-instance v2, LX/1Ftf;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v6}, LX/1Ftf;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZZZ)V

    return-object v2
.end method
