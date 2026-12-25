.class public final LX/0dCu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipeline.node.EffectRestoreNodesKt$magicTemplateNode$1"
    f = "EffectRestoreNodes.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0dCR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0dCt;",
        "LX/03z4<",
        "-",
        "LX/030D<",
        "+",
        "LX/0dCk;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/18ES;

.field public LLJJIJIL:LX/18EA;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0dCu;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/0dCu;

    invoke-direct {v0, p2}, LX/0dCu;-><init>(LX/03z4;)V

    iput-object p1, v0, LX/0dCu;->LLJJJIL:Ljava/lang/Object;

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
    .locals 28

    move-object/from16 v5, p1

    const-string v17, "EffectRestoreNodesKt@b332.magicTemplateNode$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v0, v12, LX/0dCu;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v2, v12, LX/0dCu;->LLJJIJIL:LX/18EA;

    iget-object v1, v12, LX/0dCu;->LLJJIJIIJIL:LX/18ES;

    iget-object v8, v12, LX/0dCu;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v10, v12, LX/0dCu;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v12, LX/0dCu;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v12, LX/0dCu;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/0dCt;

    iget-object v7, v9, LX/0dCt;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v10, v9, LX/0dCt;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v9, LX/0dCt;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    sget-object v0, LX/18DA;->LIZ:LX/18DA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/18DA;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_2
    invoke-static {v5}, LX/0ccW;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0d9c;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_6

    iget-boolean v0, v9, LX/0dCt;->LJFF:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->magicDependencyRes:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_8
    if-eqz v3, :cond_10

    invoke-static {v7}, LX/18Dr;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0dCR;->LIZ:LX/0cX7;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v7, v1}, LX/0cVh;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function2;)V

    :goto_4
    iget-object v6, v9, LX/0dCt;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, v9, LX/0dCt;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    invoke-static {v0}, LX/0dCR;->LIZ(Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v9, LX/0dCt;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateType:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v16

    iget-object v1, v9, LX/0dCt;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->dispatchType:LX/19U4;

    iget-object v5, v0, LX/19U4;->LIZ:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->featureList:Ljava/util/List;

    new-instance v18, LX/18ES;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v2, v9, LX/0dCt;->LJI:Ljava/util/Map;

    move-object/from16 v1, v18

    move-object/from16 v13, v22

    move-object/from16 v27, v6

    const/4 v0, 0x1

    move-object/from16 v20, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v26}, LX/18ES;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/util/Map;)V

    new-instance v2, LX/18EA;

    invoke-direct {v2}, LX/18EA;-><init>()V

    new-instance v15, LX/18C7;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v6

    invoke-virtual/range {v27 .. v27}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v15, v14, v6, v3}, LX/18C7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v15, v2, LX/18EA;->LIZIZ:LX/18C7;

    iget-object v3, v9, LX/0dCt;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    iput-object v3, v2, LX/18EA;->LJFF:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, LX/18EA;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object v5, v2, LX/18EA;->LJIILIIL:Ljava/lang/String;

    iput-object v13, v2, LX/18EA;->LJII:Ljava/lang/String;

    iput-object v7, v2, LX/18EA;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v4, v2, LX/18EA;->LJIIJ:Ljava/util/List;

    iget-object v3, v9, LX/0dCt;->LJ:Ljava/lang/String;

    iput-object v3, v2, LX/18EA;->LIZJ:Ljava/lang/String;

    iget-object v3, v9, LX/0dCt;->LJI:Ljava/util/Map;

    iput-object v3, v2, LX/18EA;->LIZLLL:Ljava/util/Map;

    iput-boolean v0, v2, LX/18EA;->LJJIIZ:Z

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :goto_5
    :try_start_0
    const/16 v3, 0xb7

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v3

    iput-object v7, v12, LX/0dCu;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v12, LX/0dCu;->LL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object v8, v12, LX/0dCu;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v12, LX/0dCu;->LLJJIJIIJIL:LX/18ES;

    iput-object v2, v12, LX/0dCu;->LLJJIJIL:LX/18EA;

    iput v0, v12, LX/0dCu;->LLJJJ:I

    invoke-virtual {v1, v2, v3, v12}, LX/18ES;->LJJIIJZLJL(LX/18EA;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_d
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :goto_6
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0cVL;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, LX/0bUH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->store()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->combineEffectNLETemplateModel:Ljava/lang/String;

    :cond_e
    iget-object v3, v5, LX/0cVL;->LIZIZ:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    if-eqz v3, :cond_11

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->magicDependencyRes:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_7
    invoke-virtual {v1}, LX/18ES;->cancel()V

    throw v0

    :cond_10
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    :cond_11
    :goto_8
    new-instance v0, LX/0dCk;

    invoke-direct {v0, v7, v8, v1, v2}, LX/0dCk;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/Map;LX/18ES;LX/18EA;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
