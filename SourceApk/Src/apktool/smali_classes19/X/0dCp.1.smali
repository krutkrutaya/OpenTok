.class public final LX/0dCp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipeline.node.EffectRestoreNodesKt$mattingTemplateNode$1"
    f = "EffectRestoreNodes.kt"
    l = {
        0xe4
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
        "LX/0dCs;",
        "LX/03z4<",
        "-",
        "LX/030D<",
        "+",
        "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

.field public LLJJIJI:LX/1HOb;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0dCp;",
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

    new-instance v0, LX/0dCp;

    invoke-direct {v0, p2}, LX/0dCp;-><init>(LX/03z4;)V

    iput-object p1, v0, LX/0dCp;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v7, p1

    const-string v10, "EffectRestoreNodesKt@b332.mattingTemplateNode$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0dCp;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v11, v6, LX/0dCp;->LLJJIJI:LX/1HOb;

    iget-object v3, v6, LX/0dCp;->LL:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v2, v6, LX/0dCp;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0dCp;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, LX/0dCs;

    iget-object v2, v7, LX/0dCs;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v0, v7, LX/0dCs;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v0, v7, LX/0dCs;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    invoke-static {v0}, LX/0ccW;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0d9c;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/SummaryData;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/0dCs;->LJ:Z

    if-eqz v0, :cond_3

    new-instance v8, LX/05Kr;

    invoke-direct {v8}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(LX/05Kr;I)V

    invoke-static {v2, v1}, LX/0dDM;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    if-nez v9, :cond_7

    iget-boolean v0, v7, LX/0dCs;->LJI:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0dCR;->LIZ:LX/0cX7;

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x19e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/05Kr;I)V

    invoke-static {v2, v1}, LX/0dDM;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->mattingDependencyRes:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->mattingCachedRes:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;I)V

    invoke-static {v2, v1}, LX/0dDM;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mattingTemplateNode dynamic pre-bound fast-path hit, templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0dCs;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    :cond_5
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->mattingDependencyRes:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->mattingCachedRes:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v11, LX/1HOb;

    iget-object v12, v7, LX/0dCs;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, v7, LX/0dCs;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->templateType:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v7, LX/0dCs;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    invoke-static {v0}, LX/0dCR;->LIZ(Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v7, LX/0dCs;->LIZIZ:Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/pipeline/TemplateConsumeCoreParam;->dispatchType:LX/19U4;

    iget-object v1, v0, LX/19U4;->LIZ:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v0, v7, LX/0dCs;->LJFF:Ljava/util/Map;

    const/16 v20, 0x320

    move/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v20}, LX/1HOb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Map;I)V

    :try_start_0
    const/16 v0, 0xb8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    iput-object v2, v6, LX/0dCp;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/0dCp;->LL:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iput-object v11, v6, LX/0dCp;->LLJJIJI:LX/1HOb;

    iput v4, v6, LX/0dCp;->LLJJIJIIJIL:I

    invoke-virtual {v11, v2, v0, v6}, LX/1HOb;->LJJJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_1
    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0cVK;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    iget-boolean v0, v7, LX/0cVK;->LIZ:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "matting failed: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0cVK;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0cVK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cX1;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    sget-object v0, LX/0dCR;->LIZ:LX/0cX7;

    if-eqz v2, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x19f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;I)V

    invoke-static {v2, v1}, LX/0dDM;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    invoke-virtual {v11}, LX/1HOb;->cancel()V

    throw v0
.end method
