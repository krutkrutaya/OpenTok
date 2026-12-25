.class public final LX/1GdU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Gdo;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GdU;->LIZ:Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Gda;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1GdU;->LIZ:Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;

    iget-object v4, p1, LX/1Gda;->LIZ:LX/1GdD;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->draftInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->isAigcAgentEffect()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->aigcVideoPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, LX/02xh;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->aigcVideoPath:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->isAIGCEffect:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;->Ys()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;LX/1GdD;I)V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_1
    :goto_2
    iget-object v0, p0, LX/1GdU;->LIZ:Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/1GdW;->PUBLISH:LX/1GdW;

    invoke-virtual {v0}, LX/1GdW;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Ger;->LJI(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;LX/1GdD;Ljava/lang/String;)LX/0AG4;

    move-result-object v2

    iget-object v0, p0, LX/1GdU;->LIZ:Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;->Xs()Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;->publishData:Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;

    invoke-static {v2, v0}, LX/1Ger;->LIZLLL(LX/0AG4;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;)V

    iget-object v1, p1, LX/1Gda;->LIZ:LX/1GdD;

    sget-object v0, LX/1GdD;->EFFECT_ICON_FEMALE:LX/1GdD;

    if-ne v1, v0, :cond_2

    const-string v1, "1"

    :goto_3
    const-string v0, "icon_position"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_effect_page_add_icon"

    invoke-static {v0, v1}, LX/1Ges;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "2"

    goto :goto_3

    :cond_3
    invoke-static {v5}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v1, LX/0aRz;

    invoke-direct {v1}, LX/0aRz;-><init>()V

    const-string v0, "bpea-mobile-effect-thumbnail-edit"

    iput-object v0, v1, LX/0aRz;->LIZJ:Ljava/lang/String;

    const-string v0, "bpea-bpea-mobile-effect-thumbnail-edit-sdk-33"

    iput-object v0, v1, LX/0aRz;->LIZIZ:Ljava/lang/String;

    const-string v0, "bpea-mobile_effect_thumbnail_edit_sdk_34"

    iput-object v0, v1, LX/0aRz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aRz;->LIZ()LX/0aRy;

    move-result-object v0

    invoke-virtual {v0}, LX/0aRy;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS290S0300000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS290S0300000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/publish/detail/categoryicon/EffectPublishCategoryIconAssem;LX/1GdD;LX/02LM;I)V

    const/16 v0, 0x78

    invoke-static {v3, v2, v1, v6, v0}, LX/1Ger;->LJIIIIZZ(LX/02LM;Lcom/bytedance/bpea/cert/token/TokenCert;LX/038Y;ZI)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
