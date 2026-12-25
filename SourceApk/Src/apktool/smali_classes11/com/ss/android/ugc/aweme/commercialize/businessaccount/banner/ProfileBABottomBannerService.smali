.class public final Lcom/ss/android/ugc/aweme/commercialize/businessaccount/banner/ProfileBABottomBannerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ba/IProfileBABottomBanner;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Landroid/widget/FrameLayout;)V
    .locals 17

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;->LIZ()Lcom/ss/android/ugc/aweme/commerce/BizAccount;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/BizAccount;->getBizProfileBannerInfo()Lcom/ss/android/ugc/aweme/commerce/BizProfileBannerInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/BizProfileBannerInfo;->getBannerShowKey()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v3, 0x1

    move-object/from16 v6, p1

    if-eqz v6, :cond_2

    const-class v7, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;->LIZ()Lcom/ss/android/ugc/aweme/commerce/BizAccount;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/BizAccount;->getBizProfileBannerInfo()Lcom/ss/android/ugc/aweme/commerce/BizProfileBannerInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/BizProfileBannerInfo;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/BizProfileBannerInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/BizProfileBannerInfo;->getButtonText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/BizProfileBannerInfo;->getSchema()Ljava/lang/String;

    move-result-object v7

    const-class v11, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    move-object/from16 v0, p2

    if-eqz v0, :cond_2

    invoke-static {v12, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    new-instance v2, LX/0U7F;

    invoke-direct {v2, v0}, LX/0U7F;-><init>(Landroid/view/ViewGroup;)V

    iget-object v1, v2, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v10, v1, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    iput-object v8, v1, LX/0U7I;->LJI:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, v1, LX/0U7I;->LJII:I

    iput v12, v1, LX/0U7I;->LJIIJ:I

    new-instance v0, LX/0UdH;

    invoke-direct {v0, v6, v7, v5}, LX/0UdH;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    sget-object v0, LX/0W7I;->LL:LX/0W7I;

    iput-object v0, v1, LX/0U7I;->LJIIJJI:Landroid/view/View$OnClickListener;

    new-instance v1, LX/0Uj6;

    invoke-direct {v1, v5}, LX/0Uj6;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v12, v0, LX/0U7I;->LIZJ:Z

    iput-boolean v3, v0, LX/0U7I;->LJIILL:Z

    invoke-virtual {v2}, LX/0U7F;->LIZLLL()V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "downgrade_profile_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const-string v0, "profile_ba_bottom_banner_service"

    invoke-static {v0, v3}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()Z
    .locals 8

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/tcm/depend/IBaBottomBannerInfo;->LIZ()Lcom/ss/android/ugc/aweme/commerce/BizAccount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/BizAccount;->getBizProfileBannerInfo()Lcom/ss/android/ugc/aweme/commerce/BizProfileBannerInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/BizProfileBannerInfo;->getBannerShowKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "profile_ba_bottom_banner_service"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
