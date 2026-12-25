.class public final LX/1Gd1;
.super LX/1Gd2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Gd2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;->url:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Gda;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Gda;

    sget-object v1, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    sget-object v2, LX/1GdG;->ADD:LX/1GdG;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, LX/1Gda;-><init>(LX/1GdD;LX/1GdG;Ljava/lang/String;ZI)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()V
    .locals 15

    iget-object v0, p0, LX/1Gd2;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->draftInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getIconInfo()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;

    move-result-object v6

    :goto_0
    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->isAigcEffect()Z

    move-result v3

    :goto_1
    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;->getPrimaryIconData()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;->isAutoGenIcon()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;->getOriginIconPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/1Gdi;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;->getOriginIconPath()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    const/4 v6, 0x0

    sget-object v9, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    const/16 v11, 0x37

    move-object v8, v6

    move v10, v7

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;-><init>(Ljava/lang/String;ZLX/1Gdc;LX/1GdD;II)V

    invoke-direct {v2, v0, v7, v5}, LX/1Gdi;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;)V

    :goto_2
    invoke-virtual {p0, v2}, LX/1Gd1;->LJIIIIZZ(LX/1Gdi;)V

    return-void

    :cond_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getOriginIconPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/1Gdi;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getOriginIconPath()Ljava/lang/String;

    move-result-object v1

    xor-int/lit8 v0, v3, 0x1

    new-instance v5, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    const/4 v6, 0x0

    sget-object v9, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    const/16 v11, 0x37

    move-object v8, v6

    move v10, v7

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;-><init>(Ljava/lang/String;ZLX/1Gdc;LX/1GdD;II)V

    invoke-direct {v2, v1, v0, v5}, LX/1Gdi;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/1Gd2;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    const-string v3, ""

    if-eqz v2, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;->getPrimaryIconData()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;->getIconPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;->getSecondaryIconData()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;->getIconPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    iget-object v4, p0, LX/1Gd2;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getIconPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->isAutoGenIcon()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0y2G;->GEN_ICON_AUTO:LX/0y2G;

    invoke-virtual {v0}, LX/0y2G;->getDraftFiled()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-nez v1, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->isIconEffectApplied()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0y2H;->HAS_APPLIED_EFFECT:LX/0y2H;

    invoke-virtual {v0}, LX/0y2H;->getState()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v2, LX/1Gdi;

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->draftInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0y2K;->LIZJ(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    new-instance v8, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getIconAssetId()Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/1Gdc;->Companion:LX/1Gdb;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getIconSelectTypeValue()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Gdb;->LIZ(Ljava/lang/Integer;)LX/1Gdc;

    move-result-object v11

    sget-object v12, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->draftInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getIconEdit()I

    move-result v13

    :goto_3
    const/16 v14, 0x10

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;-><init>(Ljava/lang/String;ZLX/1Gdc;LX/1GdD;II)V

    invoke-direct {v2, v3, v7, v8}, LX/1Gdi;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;)V

    invoke-virtual {p0, v2}, LX/1Gd1;->LJIIIIZZ(LX/1Gdi;)V

    return-void

    :cond_7
    sget-object v0, LX/0uDy;->NO_EDIT:LX/0uDy;

    invoke-virtual {v0}, LX/0uDy;->getValue()I

    move-result v13

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;->getPrimaryIconData()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;->getIconPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;->getPrimaryIconData()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;->isAutoGenIcon()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v4, LX/1Gdi;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->draftInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/0y2K;->LIZ(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v3

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;->getPrimaryIconData()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;

    move-result-object v1

    sget-object v0, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    invoke-static {v1, v0}, LX/1GbR;->LIZ(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;LX/1GdD;)Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    move-result-object v0

    invoke-direct {v4, v2, v7, v0}, LX/1Gdi;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;)V

    invoke-virtual {p0, v4}, LX/1Gd1;->LJIIIIZZ(LX/1Gdi;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Gd1;->LJIIIIZZ(LX/1Gdi;)V

    return-void
.end method

.method public final LJII(LX/1Gdi;LX/1GdD;)V
    .locals 6

    iget-object v5, p0, LX/1Gd2;->LIZJ:Landroid/content/Context;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-nez p1, :cond_2

    invoke-virtual {p0, p2, v2, v2}, LX/1Gd2;->LJ(LX/1GdD;ZZ)V

    iget-object v3, p0, LX/1Gd2;->LIZ:Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    if-eqz v3, :cond_1

    new-instance v2, LX/1Gd4;

    sget-object v1, LX/1Gcc;->ICON_EDIT:LX/1Gcc;

    invoke-virtual {p0}, LX/1Gd2;->LIZJ()Lcom/ss/android/ugc/aweme/IEffectConfig;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1Gd4;-><init>(LX/1Gcc;Lcom/ss/android/ugc/aweme/IEffectConfig;)V

    invoke-virtual {p0, v2}, LX/1Gd2;->LIZLLL(LX/1Gde;)LX/1Gd5;

    move-result-object v0

    invoke-virtual {v3, v5, v0, p2}, Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;->Ya3(Landroid/content/Context;LX/1Gd5;LX/1GdD;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p1, LX/1Gdi;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2, v2, v2}, LX/1Gd2;->LJ(LX/1GdD;ZZ)V

    iget-object v4, p0, LX/1Gd2;->LIZ:Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    if-eqz v4, :cond_3

    new-instance v3, LX/1Gd3;

    iget-object v2, p1, LX/1Gdi;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1Gcc;->ICON_EDIT:LX/1Gcc;

    invoke-virtual {p0}, LX/1Gd2;->LIZJ()Lcom/ss/android/ugc/aweme/IEffectConfig;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1Gd3;-><init>(Ljava/lang/String;LX/1Gcc;Lcom/ss/android/ugc/aweme/IEffectConfig;)V

    invoke-virtual {p0, v3}, LX/1Gd2;->LIZLLL(LX/1Gde;)LX/1Gd5;

    move-result-object v0

    invoke-virtual {v4, v5, v0, p2}, Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;->Ya3(Landroid/content/Context;LX/1Gd5;LX/1GdD;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, LX/02xh;

    iget-object v0, p1, LX/1Gdi;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, v2}, LX/1Gd2;->LJ(LX/1GdD;ZZ)V

    return-void

    :cond_5
    iget-object v2, p0, LX/1Gd2;->LIZ:Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    if-eqz v2, :cond_3

    new-instance v1, LX/02xh;

    iget-object v0, p1, LX/1Gdi;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p1, LX/1Gdi;->LIZJ:Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/prop/mobileefffect/EffectEditVM;->Xa3(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImageEffectImgCreatorData;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1Gdi;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    invoke-virtual {p0, v1, v0}, LX/1Gd1;->LJII(LX/1Gdi;LX/1GdD;)V

    return-void

    :cond_0
    sget-object v0, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    invoke-virtual {p0, p1, v0}, LX/1Gd1;->LJII(LX/1Gdi;LX/1GdD;)V

    return-void
.end method
