.class public final LX/1GfD;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;)V
    .locals 0

    iput-object p1, p0, LX/1GfD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    invoke-direct {p0}, LX/0FbK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 18

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ame_edit_effect_with_two_icons"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/1GfD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->gZ()Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;

    move-result-object v2

    new-instance v1, LY/AObjectS171S0100000_34_I1;

    const/16 v0, 0x74

    invoke-direct {v1, v5, v0}, LY/AObjectS171S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v1}, LX/1GfG;->LIZIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/prop/presenter/MobileEffectViewModel;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, v5, LX/1GfD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    new-instance v3, LX/1GfE;

    invoke-direct {v3, v5}, LX/1GfE;-><init>(LX/1GfD;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/prop/activity/EffectMobileTemplateEditActivity;->_pnsPageId:Ljava/lang/String;

    const-string v0, "//effect-mobile-template/edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    new-instance v4, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;

    sget-object v5, LX/1GaZ;->EDIT:LX/1GaZ;

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object v1, v4

    const/16 v17, 0xfee

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v4 .. v17}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/MobileEffectData;-><init>(LX/1GaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectPackageDataWrapper;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1Gad;I)V

    const-string v0, "effect_init_data"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ENTER_FROM"

    const-string v0, "prop_page"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v14, v3}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void
.end method
