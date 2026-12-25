.class public final LX/1HG7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lwip/z3;

.field public final synthetic LLJJIJI:LX/1HG9;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1HGI;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Lwip/z3;LX/1HG9;ZLX/1HGI;I)V
    .locals 1

    iput-object p1, p0, LX/1HG7;->LL:Lwip/z3;

    iput-object p2, p0, LX/1HG7;->LLJJIJI:LX/1HG9;

    iput-boolean p3, p0, LX/1HG7;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1HG7;->LLJJIJIL:LX/1HGI;

    iput p5, p0, LX/1HG7;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1HG7;->LL:Lwip/z3;

    iget-object v0, v0, Lwip/z3;->LLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFM;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/1HFM;->Ok1(Z)V

    :cond_0
    iget-object v1, v2, LX/1HG7;->LLJJIJI:LX/1HG9;

    iget-boolean v6, v2, LX/1HG7;->LLJJIJIIJIL:Z

    iget-object v13, v2, LX/1HG7;->LLJJIJIL:LX/1HGI;

    iget v0, v2, LX/1HG7;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v14, v1, LX/1HG9;->LIZ:Lwip/z3;

    sget-object v7, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v0, "clearAllMaterialInternal"

    invoke-static {v7, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-nez v13, :cond_1

    iget-object v1, v14, Lwip/z3;->LLLLIL:Ljava/util/ArrayList;

    iget v0, v14, Lwip/z3;->LLLLIILLL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1HGI;

    :cond_1
    iget-object v0, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v15

    const/4 v1, 0x0

    if-eqz v13, :cond_1d

    iget-object v0, v13, LX/1HGI;->LIZLLL:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_1d

    invoke-static {v0, v13, v1}, LX/1HG2;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;LX/1HGI;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    move-result-object v4

    :goto_0
    iget-object v8, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMediaModelList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1HG0;->LJI(Ljava/util/List;)LX/05PE;

    move-result-object v2

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-static {v8, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ttTemplateType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    const/4 v5, 0x1

    invoke-static {v8, v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ttTemplateId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v8}, LX/19Od;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "musicSelectedFrom"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "photoCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v1, v3, v5

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "videoCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originVideoCount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "originVideoCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->commonMobModel:Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;->originPhotoCount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "originPhotoCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1
    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    iget-object v0, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;

    move-result-object v0

    iget-boolean v2, v0, Lcom/ss/android/ugc/gamora/editor/mixediting/experiments/MixEditingPathKeys;->enableEffectRecommend:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearAllMaterial: enableEffectRecommend="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MaterialPanelScene"

    invoke-static {v7, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {v14}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v2, v0, LX/1HGD;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditEffectModel()Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;->effectList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->musicId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    if-eqz v1, :cond_1a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->musicId:Ljava/lang/String;

    :goto_3
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_19

    iget-object v1, v13, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->EFFECT_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/1HG8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v11, LX/1HG4;

    const/4 v1, 0x0

    move-object v0, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v18}, LX/1HG4;-><init>(ILX/1HGI;Lwip/z3;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;LX/03z4;)V

    invoke-static {v2, v1, v1, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    :goto_5
    invoke-virtual {v14}, Lwip/z3;->LLLLLLLLL()LX/0oUs;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18LP;

    sget-object v1, Ljip/b0;->LIZ:Ljip/b0;

    iget-object v0, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljip/b0;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v9

    iget-object v0, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2, v0}, LX/0p3W;->LIZ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    if-eqz v13, :cond_17

    invoke-static {v13}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    const/4 v8, 0x1

    :goto_6
    iget-object v0, v13, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eqz v0, :cond_4

    sget-object v1, LX/0dGT;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_4
    const/4 v1, 0x0

    :goto_7
    if-eqz v13, :cond_5

    iget-object v10, v13, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->CANCEL_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v10, v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UNKNOWN_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v10, v0, :cond_16

    :cond_5
    iget-object v0, v14, Lwip/z3;->LLLLILI:Ljava/lang/String;

    if-eqz v0, :cond_16

    const/4 v11, 0x1

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "clearAllMaterial: enableTemplateRecommend="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usingAnyKindOfTemplate="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " workflow="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " item="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_15

    iget-object v0, v13, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_9
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " appliedTemplate="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {v0, v3, v10}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " usingTpl="

    if-eqz v11, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear skip leave none id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lwip/z3;->LLLLILI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_6
    const/4 v3, 0x0

    :goto_a
    iget-object v0, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19ch;->LJIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Ljip/b0;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Ww;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    invoke-virtual {v14}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v1, v0, LX/1HGD;->LJII:Lkotlin/jvm/functions/Function1;

    iget v0, v14, Lwip/z3;->LLLLIILLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, Lwip/z3;->LLZILL:Ljava/lang/String;

    if-eqz v1, :cond_e

    if-eqz v13, :cond_d

    invoke-virtual {v13}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v13, :cond_c

    iget-object v1, v13, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    :goto_c
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->SOUND_SYNC:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_e

    const/16 v18, 0x1

    :goto_d
    invoke-static {}, LX/1HG8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v11, LX/1HG3;

    const/4 v3, 0x0

    move v7, v12

    const/4 v5, 0x3

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/1HG3;-><init>(ILX/1HGI;Lwip/z3;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;ZLX/03z4;)V

    invoke-static {v0, v3, v3, v11, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_e
    iget-object v0, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19ch;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v0, v0, LX/1HGD;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/1HG8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1HG6;

    move-object v6, v0

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    move-object/from16 v11, v16

    move-object v12, v4

    move-object v13, v3

    invoke-direct/range {v6 .. v13}, LX/1HG6;-><init>(ILX/1HGI;Lwip/z3;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    :goto_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v2, LX/1HFz;

    iget v1, v14, Lwip/z3;->LLLLIILLL:I

    iget-object v0, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v2, v1, v13, v0}, LX/1HFz;-><init>(ILX/1HGI;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const/4 v0, 0x2

    invoke-static {v2, v15, v4, v0}, LX/1HFv;->LJI(LX/1HFz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;I)V

    goto :goto_f

    :cond_a
    move v7, v12

    const/4 v5, 0x3

    new-instance v2, LX/1HFz;

    iget v1, v14, Lwip/z3;->LLLLIILLL:I

    iget-object v0, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v2, v1, v13, v0}, LX/1HFz;-><init>(ILX/1HGI;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    if-eqz v18, :cond_b

    const/4 v0, 0x1

    :goto_10
    invoke-static {v2, v15, v4, v0}, LX/1HFv;->LJI(LX/1HFz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;I)V

    goto :goto_e

    :cond_b
    const/4 v0, 0x2

    goto :goto_10

    :cond_c
    move-object v1, v3

    goto :goto_c

    :cond_d
    move-object v0, v3

    goto :goto_b

    :cond_e
    const/16 v18, 0x0

    goto :goto_d

    :cond_f
    move v7, v12

    const/4 v5, 0x3

    goto :goto_e

    :cond_10
    if-eqz v8, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear template leave workflow id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, LX/1HGI;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    :cond_11
    :goto_12
    iget-object v0, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2, v0}, LX/19ch;->LJ(LX/18LP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGD;

    iget-object v1, v0, LX/1HGD;->LJI:Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1HG8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1HG5;

    const/4 v3, 0x0

    move-object v11, v0

    move v12, v12

    move-object v13, v13

    move-object v14, v14

    move-object v15, v15

    move-object/from16 v16, v16

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v18}, LX/1HG5;-><init>(ILX/1HGI;Lwip/z3;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_11

    :cond_13
    if-nez v1, :cond_11

    if-eqz v9, :cond_6

    if-eqz v7, :cond_6

    goto :goto_12

    :cond_14
    const/4 v3, 0x0

    new-instance v2, LX/1HFz;

    iget v1, v14, Lwip/z3;->LLLLIILLL:I

    iget-object v0, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v2, v1, v13, v0}, LX/1HFz;-><init>(ILX/1HGI;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const/4 v0, 0x2

    invoke-static {v2, v15, v4, v0}, LX/1HFv;->LJI(LX/1HFz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;I)V

    goto/16 :goto_a

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_8

    :pswitch_0
    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_17
    const/4 v8, 0x0

    if-eqz v13, :cond_4

    goto/16 :goto_6

    :cond_18
    new-instance v2, LX/1HFz;

    iget v1, v14, Lwip/z3;->LLLLIILLL:I

    iget-object v0, v14, Lwip/z3;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v2, v1, v13, v0}, LX/1HFz;-><init>(ILX/1HGI;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const/4 v0, 0x2

    invoke-static {v2, v15, v4, v0}, LX/1HFv;->LJI(LX/1HFz;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;I)V

    goto/16 :goto_5

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1c
    iget v12, v14, Lwip/z3;->LLLLIILLL:I

    goto/16 :goto_1

    :cond_1d
    move-object v4, v1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
