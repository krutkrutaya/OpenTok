.class public final LX/0dFN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HQX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1HQX<",
        "LX/1HFI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/0N3J;

.field public final LLJJIJIIJIL:LX/1HEU;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0N3J;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dFN;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0dFN;->LLJJIJI:LX/0N3J;

    new-instance v1, LX/1HEU;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1HEU;-><init>(I)V

    iput-object v1, p0, LX/0dFN;->LLJJIJIIJIL:LX/1HEU;

    return-void
.end method

.method public static final LJ(LX/0dFo;ZII)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dFo<",
            "LX/1HFI;",
            ">;ZII)V"
        }
    .end annotation

    const/4 v4, 0x0

    const/16 v3, 0x64

    invoke-static {p2, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-static {p3, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    if-nez p1, :cond_0

    float-to-int v0, v2

    invoke-static {v0, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    :goto_0
    invoke-interface {p0, v0}, LX/0dFo;->onProgress(I)V

    return-void

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v0

    float-to-int v1, v2

    const/16 v0, 0x50

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    goto :goto_0
.end method

.method public static LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z
    .locals 1

    invoke-static {}, LX/0dFS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0dFT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_type()I

    move-result p0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/1HFI;

    iget-object v0, p1, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/1HFU;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->PUGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AI_ALIVE_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UGC_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SGT:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0dFC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic LIZJ(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;ZLX/0dFo;)V
    .locals 22

    move-object/from16 v12, p1

    check-cast v12, LX/1HFI;

    iget-object v7, v12, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v8, v0, 0x1

    invoke-static {v7}, LX/0dFN;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v3

    sget-object v6, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MixEditDl] PUGC control download start assetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getMusic_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " nleRequest=requestNLETemplateModel(asset) WITHOUT TemplateLokiType.TT (control only)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    sget-object v1, LX/0dFV;->LIZ:LX/0dFV;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0dFN;->LLJJIJI:LX/0N3J;

    iget-object v0, v0, LX/0N3J;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, LX/0dFV;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;)Lkotlin/Pair;

    move-result-object v1

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v1}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/08FM;

    invoke-direct {v1, v0}, LX/08FM;-><init>(LX/03gM;)V

    new-instance v2, LX/0dO2;

    const/16 v0, 0x14

    invoke-direct {v2, v1, v0}, LX/0dO2;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0dFN;->LLJJIJI:LX/0N3J;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getBusiness_extra()Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/BusinessExtra;->getNle_summary()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_consumer_type()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->AUTOCUT_INSERT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetConsumerType;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[MixEditDl] PUGC chat pre-filled short-circuit assetId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    new-instance v0, LX/0cWQ;

    invoke-direct {v0, v7, v5, v4, v14}, LX/0cWQ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Ljava/lang/String;LX/0N3J;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    :goto_1
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0, v1}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v5

    move-object/from16 v11, p3

    if-eqz v8, :cond_0

    invoke-static {v7}, LX/0dFd;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0p6m;->LJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v15, LX/0cbN;

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v21, v3

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v21}, LX/0cbN;-><init>(LX/03gM;LX/03z4;LX/0N3J;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/0dFo;Z)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v15}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    :goto_2
    invoke-static {v2, v0}, LX/0dDP;->LIZLLL(LX/03gM;LX/03gM;)LX/09z5;

    move-result-object v0

    new-instance v6, LX/0dFX;

    move/from16 v9, p2

    invoke-direct/range {v6 .. v14}, LX/0dFX;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;ZZLX/0dFN;LX/0dFo;LX/1HFI;Ljava/lang/String;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v6, v0}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v2

    new-instance v0, LX/0cbZ;

    invoke-direct {v0, v11, v14}, LX/0cbZ;-><init>(LX/0dFo;LX/03z4;)V

    new-instance v1, LX/1Ccy;

    invoke-direct {v1, v2, v0}, LX/1Ccy;-><init>(LX/03gM;LX/038Y;)V

    iget-object v0, v10, LX/0dFN;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    return-void

    :cond_0
    iget-object v0, v4, LX/0N3J;->LIZ:Landroid/content/Context;

    invoke-static {v0, v7}, LX/0cbg;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/03gM;

    move-result-object v4

    new-instance v1, LX/0cbd;

    invoke-direct {v1, v11, v3, v14}, LX/0cbd;-><init>(LX/0dFo;ZLX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v5, v4, v1}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0dDO;

    invoke-direct {v0, v4, v7, v1, v14}, LX/0dDO;-><init>(LX/0N3J;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Ljava/lang/Integer;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v0, LX/0dFP;

    invoke-direct {v0, v1, v10, v7, v4}, LX/0dFP;-><init>(Lkotlinx/coroutines/flow/b;LX/0dFN;Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/0N3J;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/0dFo;ZZLX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/0dFo<",
            "LX/1HFI;",
            ">;ZZ",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v10, p1

    move-object/from16 v14, p2

    move-object/from16 v6, p3

    move/from16 v13, p4

    instance-of v0, v3, LX/0dFO;

    move-object/from16 v7, p0

    if-eqz v0, :cond_e

    move-object v5, v3

    check-cast v5, LX/0dFO;

    iget v2, v5, LX/0dFO;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dFO;->LLJJJJLIIL:I

    :goto_0
    iget-object v8, v5, LX/0dFO;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0dFO;->LLJJJJLIIL:I

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v9, :cond_6

    if-ne v0, v3, :cond_f

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0dFR;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_3

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0dF4;

    move/from16 v12, p5

    invoke-direct {v0, v7, v14, v12, v2}, LX/0dF4;-><init>(LX/0dFN;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZLX/03z4;)V

    iput-object v10, v5, LX/0dFO;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iput-object v14, v5, LX/0dFO;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object v6, v5, LX/0dFO;->LLJJIJIIJIL:LX/0dFo;

    iput-boolean v13, v5, LX/0dFO;->LLJJIJIL:Z

    iput-boolean v11, v5, LX/0dFO;->LLJJJ:Z

    iput v1, v5, LX/0dFO;->LLJJJJLIIL:I

    invoke-static {v5, v8, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean v11, v5, LX/0dFO;->LLJJJ:Z

    iget-boolean v13, v5, LX/0dFO;->LLJJIJIL:Z

    iget-object v6, v5, LX/0dFO;->LLJJIJIIJIL:LX/0dFo;

    iget-object v14, v5, LX/0dFO;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v10, v5, LX/0dFO;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    if-eqz v11, :cond_4

    const-string v0, "neighbor_matting_deferred"

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "true"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v10}, LX/0dFN;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    return-object v14

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    if-eqz v11, :cond_8

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0cc6;

    invoke-direct {v0, v7, v14, v2}, LX/0cc6;-><init>(LX/0dFN;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    iput-object v10, v5, LX/0dFO;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iput-object v14, v5, LX/0dFO;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object v6, v5, LX/0dFO;->LLJJIJIIJIL:LX/0dFo;

    iput-boolean v13, v5, LX/0dFO;->LLJJIJIL:Z

    iput v1, v5, LX/0dFO;->LLJJJIL:I

    iput v9, v5, LX/0dFO;->LLJJJJLIIL:I

    invoke-static {v5, v8, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    return-object v4

    :cond_6
    iget v1, v5, LX/0dFO;->LLJJJIL:I

    iget-boolean v13, v5, LX/0dFO;->LLJJIJIL:Z

    iget-object v6, v5, LX/0dFO;->LLJJIJIIJIL:LX/0dFo;

    iget-object v14, v5, LX/0dFO;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v10, v5, LX/0dFO;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_8
    iget-object v0, v7, LX/0dFN;->LLJJIJIIJIL:LX/1HEU;

    invoke-virtual {v0, v14}, LX/1HEU;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_9

    return-object v14

    :cond_9
    iget-object v0, v7, LX/0dFN;->LLJJIJI:LX/0N3J;

    iget-object v0, v0, LX/0N3J;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v8, :cond_10

    iget-object v0, v7, LX/0dFN;->LLJJIJI:LX/0N3J;

    iget-object v0, v0, LX/0N3J;->LIZJ:LX/0yR6;

    invoke-interface {v0, v10}, LX/0yR6;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    const/16 v0, 0x50

    invoke-interface {v6, v0}, LX/0dFo;->onProgress(I)V

    iget-object v15, v7, LX/0dFN;->LLJJIJIIJIL:LX/1HEU;

    new-instance v16, LX/0Noz;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v17

    if-eqz v9, :cond_a

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-static {v10}, LX/1HFv;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/0Hro;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    :cond_c
    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v9, :cond_d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateUrl:Ljava/lang/String;

    :goto_3
    move-object/from16 v16, v16

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, LX/0Noz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x85

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/0dFN;LX/0dFo;I)V

    iput-object v2, v5, LX/0dFO;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iput-object v2, v5, LX/0dFO;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object v2, v5, LX/0dFO;->LLJJIJIIJIL:LX/0dFo;

    iput v3, v5, LX/0dFO;->LLJJJJLIIL:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v12, LX/1HET;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v18}, LX/1HET;-><init>(ZLcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HEU;LX/0Noz;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v5, v0, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_d
    move-object v0, v2

    goto :goto_3

    :cond_e
    new-instance v5, LX/0dFO;

    invoke-direct {v5, v7, v3}, LX/0dFO;-><init>(LX/0dFN;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    if-nez v1, :cond_11

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MixEditDl] post process skip missing creativeInfo assetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIJI(LX/05w4;Ljava/lang/String;)V

    return-object v14

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "missing creativeInfo for deferred matting"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
