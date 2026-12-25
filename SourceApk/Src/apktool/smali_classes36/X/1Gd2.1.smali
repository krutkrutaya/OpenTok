.class public abstract LX/1Gd2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

.field public LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

.field public LIZJ:Landroid/content/Context;

.field public LIZLLL:LX/1GdY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;Lcom/ss/android/ugc/aweme/prop/mobileefffect/EditImage;)Z
.end method

.method public abstract LIZIZ()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Gda;",
            ">;"
        }
    .end annotation
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/IEffectConfig;
    .locals 7

    iget-object v0, p0, LX/1Gd2;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->draftInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    :goto_0
    sget-object v6, LX/1Gdk;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getDraftPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v2, LX/02xh;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getDraftPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getEffectPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/IEffectConfig$LocalPath;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/IEffectConfig$LocalPath;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->isAigcAgentEffect()Z

    move-result v0

    if-ne v0, v5, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getDraftPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v2, LX/02xh;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getDraftPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getEffectPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/IEffectConfig$LocalPath;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/IEffectConfig$LocalPath;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0LN8;->LIZIZ:LX/0LN8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "genIconEffectConfig fallback to Draft: local effect dir unavailable, draftPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getDraftPath()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseCategoryIconAssemController"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/IEffectConfig$Draft;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/IEffectConfig$Draft;-><init>()V

    return-object v0
.end method

.method public final LIZLLL(LX/1Gde;)LX/1Gd5;
    .locals 10

    new-instance v3, LX/1Gd5;

    iget-object v0, p0, LX/1Gd2;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->publishData:Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;->objectDataList:Ljava/util/List;

    :cond_0
    sget-object v0, LX/0YuO;->LIZ:Lcom/ss/android/ugc/aweme/effectcreator/experiments/AutoGenIconConfig;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AutoGenIconConfig;

    sget-object v1, LX/0YuO;->LIZ:Lcom/ss/android/ugc/aweme/effectcreator/experiments/AutoGenIconConfig;

    const-string v0, "ame_auto_gen_icon_config"

    invoke-virtual {v4, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AutoGenIconConfig;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AutoGenIconConfig;->getFrameDelayCountConfig:Ljava/util/Map;

    const/4 v4, 0x1

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/effectcreator/models/EffectObjectDataWrapper;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/effectcreator/models/EffectObjectDataWrapper;->featureType:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const-string v0, "ame_gan_face_fusion"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/effectcreator/models/EffectObjectDataWrapper;->trackingType:Ljava/lang/String;

    sget-object v0, LX/1Elg;->REAL_TIME_TRACKING_TYPE_FUSION:LX/1Elg;

    invoke-virtual {v0}, LX/1Elg;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/16 v0, 0xf

    goto :goto_2

    :cond_6
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/effectcreator/models/EffectObjectDataWrapper;->trackingType:Ljava/lang/String;

    sget-object v0, LX/1Elg;->NON_REAL_TIME_TRACKING_TYPE_FUSION:LX/1Elg;

    invoke-virtual {v0}, LX/1Elg;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    goto :goto_0

    :cond_7
    if-nez v8, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v2}, LX/03SI;->LJJZZIII(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_8
    invoke-direct {v3, p1, v4}, LX/1Gd5;-><init>(LX/1Gde;I)V

    return-object v3
.end method

.method public final LJ(LX/1GdD;ZZ)V
    .locals 7

    move v5, p3

    move-object v2, p1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1Gd2;->LIZLLL:LX/1GdY;

    if-eqz v0, :cond_0

    new-instance v1, LX/1Gda;

    sget-object v3, LX/1GdG;->LOADING:LX/1GdG;

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, LX/1Gda;-><init>(LX/1GdD;LX/1GdG;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, LX/1GdY;->LLJLL(LX/1Gda;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Gd2;->LIZLLL:LX/1GdY;

    if-eqz v0, :cond_0

    new-instance v1, LX/1Gda;

    sget-object v3, LX/1GdG;->ADD:LX/1GdG;

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, LX/1Gda;-><init>(LX/1GdD;LX/1GdG;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v1}, LX/1GdY;->LLJLL(LX/1Gda;)V

    return-void
.end method

.method public abstract LJI()V
.end method
