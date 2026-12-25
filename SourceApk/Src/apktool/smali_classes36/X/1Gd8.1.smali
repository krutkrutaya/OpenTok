.class public final LX/1Gd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Gcw;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;

.field public final synthetic LIZIZ:LX/1GdD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;LX/1GdD;)V
    .locals 0

    iput-object p1, p0, LX/1Gd8;->LIZ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;

    iput-object p2, p0, LX/1Gd8;->LIZIZ:LX/1GdD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;)V
    .locals 15

    move-object/from16 v12, p1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->effectIconPath:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1Gd8;->LIZ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;

    iget-object v8, p0, LX/1Gd8;->LIZIZ:LX/1GdD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v12, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->resultCode:I

    const/4 v14, 0x0

    const/4 v2, -0x1

    const/16 v0, 0x65

    if-ne v3, v2, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->effect:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v2, :cond_7

    iget v2, v2, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectSource:I

    if-ne v2, v0, :cond_7

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->effectIconId:Ljava/lang/String;

    iget-boolean v6, v12, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->applyEffectChecked:Z

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->originIconData:Lcom/ss/android/ugc/aweme/data/IconSelectData;

    if-eqz v2, :cond_6

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/data/IconSelectData;->selectType:LX/1Gdc;

    :goto_0
    sget-object v8, LX/1GdD;->EFFECT_ICON_MALE:LX/1GdD;

    const/4 v9, 0x0

    sget-object v2, LX/0uDy;->EDIT_EFFECT_IMG_CREATOR:LX/0uDy;

    invoke-virtual {v2}, LX/0uDy;->getValue()I

    move-result v10

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;-><init>(Ljava/lang/String;ZLX/1Gdc;LX/1GdD;ZI)V

    sget-object v9, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconId:Ljava/lang/String;

    iget-boolean v7, v4, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->applyEffectChecked:Z

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconSelectType:LX/1Gdc;

    iget-boolean v10, v4, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->isAutoGenIcon:Z

    iget v11, v4, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;->iconEdited:I

    new-instance v5, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;-><init>(Ljava/lang/String;ZLX/1Gdc;LX/1GdD;ZI)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v3

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->effectIconUri:Landroid/net/Uri;

    invoke-virtual {v3, v2, v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;->Na3(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v3

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->effectIconUri:Landroid/net/Uri;

    invoke-virtual {v3, v2, v5}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;->Na3(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;)V

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS26S0010000_34_I1;

    const/16 v1, 0xa

    invoke-direct {v2, v1}, Lkotlin/jvm/internal/AwS26S0010000_34_I1;-><init>(I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v11, p0, LX/1Gd8;->LIZ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;

    iget-object v13, p0, LX/1Gd8;->LIZIZ:LX/1GdD;

    invoke-virtual {v11}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->effect:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectSource:I

    if-ne v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->Ys()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectBeanData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectBeanData;->sdkExtra:Ljava/lang/String;

    invoke-static {v0}, LX/1Ger;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->originIconData:Lcom/ss/android/ugc/aweme/data/IconSelectData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/data/IconSelectData;->iconScenes:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    sget-object v0, LX/0eSe;->EFFECT_ICON_FEMALE:LX/0eSe;

    invoke-virtual {v0}, LX/0eSe;->getTypeVal()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0eSe;->EFFECT_ICON_MALE:LX/0eSe;

    invoke-virtual {v0}, LX/0eSe;->getTypeVal()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v9, LX/1GdB;

    invoke-direct/range {v9 .. v14}, LX/1GdB;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;LX/1GdD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    move-object v7, v14

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->Ys()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectBeanData;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectBeanData;->sdkExtra:Ljava/lang/String;

    invoke-static {v2}, LX/1Ger;->LJIJI(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->effectIconId:Ljava/lang/String;

    iget-boolean v6, v12, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->applyEffectChecked:Z

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->originIconData:Lcom/ss/android/ugc/aweme/data/IconSelectData;

    if-eqz v2, :cond_8

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/data/IconSelectData;->selectType:LX/1Gdc;

    :goto_2
    const/4 v9, 0x0

    sget-object v2, LX/0uDy;->EDIT_EFFECT_IMG_CREATOR:LX/0uDy;

    invoke-virtual {v2}, LX/0uDy;->getValue()I

    move-result v10

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;-><init>(Ljava/lang/String;ZLX/1Gdc;LX/1GdD;ZI)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditIconV2Assem;->bt()Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;

    move-result-object v3

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/EffectImgCreator$Output;->effectIconUri:Landroid/net/Uri;

    invoke-virtual {v3, v2, v4}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/edit/EffectEditV2VM;->Na3(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;)V

    goto/16 :goto_1

    :cond_8
    move-object v7, v14

    goto :goto_2

    :cond_9
    return-void
.end method
