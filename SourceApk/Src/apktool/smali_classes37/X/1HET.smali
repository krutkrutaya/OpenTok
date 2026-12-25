.class public final LX/1HET;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.resource.apply.processors.MixEditingTemplatePostProcessor$processIfNeeded$2"
    f = "MixEditingTemplatePostProcessor.kt"
    l = {
        0xc6,
        0xd5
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
        "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:LX/1HCd;

.field public LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJJJJIL:LX/1HEU;

.field public final synthetic LLJJJJLIIL:LX/0Noz;

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HEU;LX/0Noz;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/1HEU;",
            "LX/0Noz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HET;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1HET;->LLJJJIL:Z

    iput-object p2, p0, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p3, p0, LX/1HET;->LLJJJJJIL:LX/1HEU;

    iput-object p4, p0, LX/1HET;->LLJJJJLIIL:LX/0Noz;

    iput-object p5, p0, LX/1HET;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1HET;

    iget-boolean v1, p0, LX/1HET;->LLJJJIL:Z

    iget-object v2, p0, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v3, p0, LX/1HET;->LLJJJJJIL:LX/1HEU;

    iget-object v4, p0, LX/1HET;->LLJJJJLIIL:LX/0Noz;

    iget-object v5, p0, LX/1HET;->LLJJL:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1HET;-><init>(ZLcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HEU;LX/0Noz;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 18

    const-string v12, "clone"

    const-string v6, "save_draft"

    const-string v17, "MixEditingTemplatePostProcessor@db21.processIfNeeded$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v4, p0

    iget v1, v4, LX/1HET;->LLJJJ:I

    const-string v9, "mix_editing_template_post_process_done"

    const-string v8, "neighbor_freeze_done"

    const/4 v0, 0x2

    const-string v5, "neighbor_matting_deferred"

    const-string v2, "true"

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_1

    if-ne v1, v0, :cond_0

    iget v3, v4, LX/1HET;->LLJJIJI:I

    iget v7, v4, LX/1HET;->LL:I

    iget-object v1, v4, LX/1HET;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v10, v4, LX/1HET;->LLJJIJIIJIL:LX/1HCd;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v3, v4, LX/1HET;->LLJJIJI:I

    iget v7, v4, LX/1HET;->LL:I

    iget-object v1, v4, LX/1HET;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v10, v4, LX/1HET;->LLJJIJIIJIL:LX/1HCd;

    :try_start_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v16

    if-eqz v16, :cond_4

    iget-boolean v0, v4, LX/1HET;->LLJJJIL:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :goto_0
    if-eqz v16, :cond_3

    iget-object v0, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :goto_1
    iget-object v0, v4, LX/1HET;->LLJJJJJIL:LX/1HEU;

    iget-object v1, v0, LX/1HEU;->LIZIZ:LX/1HEX;

    iget-object v0, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-interface {v1, v0}, LX/1HEX;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v3, :cond_5

    iget-object v0, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    if-eqz v16, :cond_6

    sget-object v14, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v10, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, v4, LX/1HET;->LLJJJJLIIL:LX/0Noz;

    iget-object v0, v0, LX/0Noz;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    xor-int/lit8 v0, v7, 0x1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1, v0, v13}, LX/1HOX;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;ZZ)V

    :cond_6
    iget-object v0, v4, LX/1HET;->LLJJJJJIL:LX/1HEU;

    iget-object v1, v0, LX/1HEU;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HCd;

    iget-boolean v0, v1, LX/1HCd;->LIZ:Z

    if-eqz v0, :cond_e

    if-eqz v16, :cond_7

    iget-object v0, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v0, v8}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_7
    const/4 v14, 0x1

    :goto_2
    if-eqz v16, :cond_d

    iget-boolean v0, v1, LX/1HCd;->LIZIZ:Z

    if-eqz v0, :cond_c

    if-nez v14, :cond_8

    iget-object v15, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, v4, LX/1HET;->LLJJJJLIIL:LX/0Noz;

    iget-object v0, v0, LX/0Noz;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/1HOX;->LIZ:LX/1HOX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v10}, LX/1HOX;->LJIIZILJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_8
    const/4 v0, 0x1

    :goto_3
    new-instance v10, LX/1HCd;

    invoke-direct {v10, v14, v0}, LX/1HCd;-><init>(ZZ)V

    if-nez v14, :cond_b

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_11

    if-nez v3, :cond_a

    if-eqz v16, :cond_10

    iget-boolean v0, v1, LX/1HCd;->LIZ:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/1HCd;->LIZIZ:Z

    if-nez v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    if-eqz v13, :cond_10

    :cond_a
    iget-object v0, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1HET;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_b
    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    iget-boolean v0, v1, LX/1HCd;->LIZIZ:Z

    goto :goto_3

    :cond_e
    const/4 v14, 0x0

    goto :goto_2

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot clone completed matting"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v0, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    :try_start_2
    iget-object v0, v4, LX/1HET;->LLJJJJJIL:LX/1HEU;

    iget-object v1, v0, LX/1HEU;->LIZIZ:LX/1HEX;

    iget-object v0, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-interface {v1, v0}, LX/1HEX;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-result-object v1

    if-nez v1, :cond_13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    iget-object v5, v4, LX/1HET;->LLJJJJJIL:LX/1HEU;

    iget-object v0, v4, LX/1HET;->LLJJJJLIIL:LX/0Noz;

    iget-object v2, v0, LX/0Noz;->LIZ:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "createWorkingCopy returned null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12, v1}, LX/1HEU;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    if-nez v7, :cond_12

    if-nez v3, :cond_12

    iget-object v0, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot prepare deferred matting"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    iget-object v12, v4, LX/1HET;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_15

    :try_start_3
    iget-object v0, v4, LX/1HET;->LLJJJJJIL:LX/1HEU;

    iget-object v0, v0, LX/1HEU;->LIZ:LX/1HEW;

    move-object/from16 v16, v0

    iget-object v14, v4, LX/1HET;->LLJJJJLIIL:LX/0Noz;

    new-instance v12, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    iget-object v15, v4, LX/1HET;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5d

    invoke-direct {v12, v15, v10, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1HCd;I)V

    iput-object v10, v4, LX/1HET;->LLJJIJIIJIL:LX/1HCd;

    iput-object v1, v4, LX/1HET;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput v7, v4, LX/1HET;->LL:I

    iput v3, v4, LX/1HET;->LLJJIJI:I

    iput v13, v4, LX/1HET;->LLJJJ:I

    move-object/from16 v0, v16

    invoke-interface {v0, v1, v14, v12, v4}, LX/1HEW;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/0Noz;Lkotlin/jvm/internal/AwS376S0200000_35_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_15
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :catch_1
    move-exception v5

    :goto_5
    iget-object v2, v4, LX/1HET;->LLJJJJJIL:LX/1HEU;

    iget-object v0, v4, LX/1HET;->LLJJJJLIIL:LX/0Noz;

    iget-object v1, v0, LX/0Noz;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "freeze"

    invoke-static {v1, v0, v5}, LX/1HEU;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    if-nez v7, :cond_14

    if-nez v3, :cond_14

    iget-object v0, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    throw v5

    :catch_2
    move-exception v0

    throw v0

    :cond_15
    :goto_6
    iget-boolean v0, v10, LX/1HCd;->LIZIZ:Z

    if-eqz v0, :cond_18

    if-nez v7, :cond_18

    :try_start_4
    iget-object v0, v4, LX/1HET;->LLJJJJJIL:LX/1HEU;

    iget-object v14, v0, LX/1HEU;->LIZ:LX/1HEW;

    iget-object v13, v4, LX/1HET;->LLJJJJLIIL:LX/0Noz;

    new-instance v12, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    iget-object v15, v4, LX/1HET;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5e

    invoke-direct {v12, v15, v10, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1HCd;I)V

    iput-object v10, v4, LX/1HET;->LLJJIJIIJIL:LX/1HCd;

    iput-object v1, v4, LX/1HET;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput v7, v4, LX/1HET;->LL:I

    iput v3, v4, LX/1HET;->LLJJIJI:I

    const/4 v0, 0x2

    iput v0, v4, LX/1HET;->LLJJJ:I

    invoke-interface {v14, v1, v13, v12, v4}, LX/1HEW;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/0Noz;Lkotlin/jvm/internal/AwS376S0200000_35_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_17
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :catch_3
    move-exception v5

    iget-object v2, v4, LX/1HET;->LLJJJJJIL:LX/1HEU;

    iget-object v0, v4, LX/1HET;->LLJJJJLIIL:LX/0Noz;

    iget-object v1, v0, LX/0Noz;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "matting"

    invoke-static {v1, v0, v5}, LX/1HEU;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    if-nez v3, :cond_16

    iget-object v0, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_16
    throw v5

    :catch_4
    move-exception v0

    throw v0

    :cond_17
    const/4 v7, 0x0

    :cond_18
    :goto_7
    if-eqz v7, :cond_1b

    iget-boolean v0, v10, LX/1HCd;->LIZIZ:Z

    if-eqz v0, :cond_1b

    invoke-static {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-boolean v0, v10, LX/1HCd;->LIZ:Z

    if-eqz v0, :cond_19

    invoke-virtual {v1, v8, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v1, v5, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot save deferred matting model"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    :try_start_5
    iget-object v0, v4, LX/1HET;->LLJJJJJIL:LX/1HEU;

    iget-object v0, v0, LX/1HEU;->LIZIZ:LX/1HEX;

    invoke-interface {v0, v1}, LX/1HEX;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-nez v2, :cond_1d
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    iget-object v5, v4, LX/1HET;->LLJJJJJIL:LX/1HEU;

    iget-object v0, v4, LX/1HET;->LLJJJJLIIL:LX/0Noz;

    iget-object v2, v0, LX/0Noz;->LIZ:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "saveProcessedModel returned null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v1}, LX/1HEU;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    if-nez v3, :cond_1c

    iget-object v0, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot save processed matting"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    iget-object v1, v4, LX/1HET;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1e

    invoke-virtual {v2, v5}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->removeExtraWithKey(Ljava/lang/String;)V

    :cond_1e
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catch_5
    move-exception v2

    iget-object v1, v4, LX/1HET;->LLJJJJJIL:LX/1HEU;

    iget-object v0, v4, LX/1HET;->LLJJJJLIIL:LX/0Noz;

    iget-object v0, v0, LX/0Noz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v2}, LX/1HEU;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    if-nez v3, :cond_1f

    iget-object v0, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    throw v2

    :catch_6
    move-exception v2

    iget-object v1, v4, LX/1HET;->LLJJJJJIL:LX/1HEU;

    iget-object v0, v4, LX/1HET;->LLJJJJLIIL:LX/0Noz;

    iget-object v0, v0, LX/0Noz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12, v2}, LX/1HEU;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    if-nez v7, :cond_20

    if-nez v3, :cond_20

    iget-object v0, v4, LX/1HET;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_20
    throw v2
.end method
