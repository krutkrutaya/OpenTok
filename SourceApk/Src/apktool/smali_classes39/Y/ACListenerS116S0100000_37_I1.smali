.class public LY/ACListenerS116S0100000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1MJp;LX/1MKI;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS116S0100000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS116S0100000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/now/interaction/ui/InteractionFragment;->LL:LX/1WxF;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    const/4 v1, 0x0

    const-string v0, "click_close"

    invoke-virtual {p1, v0, v1, p0}, LX/1WxF;->LIZ(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ys(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$100(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " tabText onClick "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorNoticeTabCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorNoticeTabCell;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorNoticeTabCell"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorNoticeTabCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MPU;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1MPU;->LL:Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorNoticeTabCell;

    invoke-virtual {v1}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/1MET;->LIZ(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorNoticeTabCell;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorNoticeTabCell;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x229

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->isFollowerTab:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1MQw;->LJFF:LX/1MQw;

    invoke-virtual {v0}, LX/0KXu;->LJ()V

    iget v1, v2, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->unReadCount:I

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/1MOY;->LIZ(II)V

    :cond_0
    new-instance v1, LX/1MRx;

    invoke-direct {v1}, LX/1MRx;-><init>()V

    const-string v0, "notification_page"

    iput-object v0, v1, LX/0L99;->LIZJ:Ljava/lang/String;

    const-string v0, "click_tab"

    iput-object v0, v1, LX/0L99;->LJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->trackingName:Ljava/lang/String;

    iput-object v0, v1, LX/0L99;->LIZLLL:Ljava/lang/String;

    iget v0, v2, Lcom/ss/android/ugc/aweme/notification/creator/model/response/NoticeTabModel;->unReadCount:I

    iput v0, v1, LX/1MRx;->LJI:I

    invoke-virtual {v1}, LX/0L99;->LJII()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorNoticeTabCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/CreatorNoticeTabCell;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$101(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$102(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MJp;

    invoke-virtual {v0}, LX/1MJh;->getSearchTemplateInfo()LX/1MKL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1MKL;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "enter_profile"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MJp;

    invoke-virtual {v0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1EcO;->OTHERS:LX/1EcO;

    invoke-interface {v1, v0}, LX/1MJk;->w0(LX/1EcO;)V

    return-void
.end method

.method public static final onClick$103(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraFragmentPermission;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraFragmentPermission;->LLJJJJ:Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$104(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraFragmentPermission;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "android.permission.CAMERA"

    invoke-static {p1, p0}, LX/06pg;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$105(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/prop/fragment/MediaFilterFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    sput v4, Lcom/ss/android/ugc/aweme/prop/fragment/MediaFilterFragment;->LLJJIJIL:I

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/prop/fragment/MediaFilterFragment;->LL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a42bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/prop/fragment/MediaFilterFragment;->LL:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f04129d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/prop/fragment/MediaFilterFragment;->LLJJIJIIJIL:LX/13RE;

    if-eqz v3, :cond_4

    sget v5, Lcom/ss/android/ugc/aweme/prop/fragment/MediaFilterFragment;->LLJJIJIL:I

    check-cast v3, LX/1LSK;

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    iget-object v0, v3, LX/1LSK;->LIZ:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-nez v0, :cond_1

    const-string v1, ""

    :goto_1
    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v0, "prop_id"

    invoke-virtual {p1, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/feed/model/GreenScreenMaterial;->Companion:Lcom/ss/android/ugc/aweme/feed/model/GreenScreenMaterial$Companion;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/GreenScreenMaterial$Companion;->getMEDIA_TYPE_STRING()[Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1LSK;->LIZ:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZIL:I

    aget-object v1, v1, v0

    const-string v0, "previous_media_type"

    invoke-virtual {p1, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/GreenScreenMaterial$Companion;->getMEDIA_TYPE_STRING()[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, v5

    const-string v0, "media_type"

    invoke-virtual {p1, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "select_media_type"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/1LSK;->LIZ:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZIL:I

    if-eq v5, v0, :cond_3

    iput v5, v1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZIL:I

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f111942

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v3, LX/1LSK;->LIZ:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZIL:I

    sput v0, LX/1La7;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->tZ(Z)V

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    :goto_2
    :try_start_0
    iget-object v0, v3, LX/1LSK;->LIZ:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLJJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->XY()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v2}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$106(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Lxw;

    iget-object p1, v0, LX/1Lxw;->LLJLIL:Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;

    const/4 p0, 0x0

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    iget-object v0, v0, LX/1Lxw;->LLJJLIIIJLLLLLLLZ:LX/1Lxx;

    if-eqz v0, :cond_1

    move-object p0, v0

    :cond_1
    iget-object v0, p0, LX/1Lxx;->LIZ:LX/02LM;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/relation/auth/widget/fb/FacebookMaFWidgetVM;->La3(LX/02LM;)V

    return-void
.end method

.method public static final onClick$107(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->VY()V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget p0, v0, Lcom/ss/android/ugc/aweme/relation/consent/SocialConsentConfig;->step:I

    sget-object v0, LX/0C5U;->NEW_VERSION_FACEBOOK:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    const-string p0, "facebook"

    :goto_0
    const-string v0, "click"

    invoke-static {p0, v0}, LX/1Lwz;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "contact"

    goto :goto_0
.end method

.method public static final onClick$108(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "//friends/invite"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p1

    const-string p0, "enter_from"

    const-string v0, "friend_list"

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$109(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->refresh()V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 14

    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;->LLJLLIL:Lcom/ss/android/ugc/aweme/photodownload/PhotoSelectionViewModel;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/photodownload/PhotoSelectionViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-eqz v9, :cond_2

    sget-object v4, LX/0C6R;->LIZ:LX/0C6R;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;->LLJJJ:LX/1MX4;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/1MWn;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1MWn;-><init>(I)V

    iput-boolean v0, v1, LX/1MWn;->LIZIZ:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeACLShareInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeACLShare;->getDownloadGeneral()Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    move-result-object v3

    :cond_1
    iput-object v3, v1, LX/1MWn;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/ACLCommonShare;

    invoke-virtual {v1}, LX/1MWn;->LIZ()LX/1MWo;

    move-result-object v10

    const/4 v11, 0x1

    new-instance v12, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v12, v2, v9, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;Ljava/util/Set;I)V

    const/16 v13, 0x40

    invoke-static/range {v4 .. v13}, LX/0C6R;->LJIIJJI(LX/0C6R;Ljava/lang/String;Ljava/lang/String;LX/1MX4;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Set;LX/1MWo;ZLkotlin/jvm/functions/Function1;I)V

    :cond_2
    const-string v0, "download_photo_selection_keva"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;->NY()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const-string v0, "is_default_select_all"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/photodownload/PhotoModeDownloadFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$110(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageFragment;->nZ()LX/035q;

    move-result-object p0

    invoke-virtual {p0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object p1

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onClick$111(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJJ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02LM;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->Xs(LX/02LM;)V

    const-string p1, "follow_rec"

    const-string p0, "click"

    invoke-static {p1, p0}, LX/1Lwz;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$112(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14j2;

    iget-object v4, v0, LX/14j2;->LLJJIJI:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "version_update"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0x31

    if-eq v1, v0, :cond_2

    const/16 v0, 0x32

    if-eq v1, v0, :cond_1

    const v0, 0xbd77

    if-ne v1, v0, :cond_3

    const-string v0, "1,2"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "facebook&contact"

    :goto_0
    const-string v0, "platform"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "result"

    const-string v0, "done"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "confirm_rec_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/recommend/NewVersionRecFriendsListAssem;->Xs(LX/02LM;)V

    return-void

    :cond_1
    const-string v0, "2"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "facebook"

    goto :goto_0

    :cond_2
    const-string v0, "1"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "contact"

    goto :goto_0

    :cond_3
    const-string v1, ""

    goto :goto_0
.end method

.method public static final onClick$113(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJJL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJJIJIL:LX/031L;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    :cond_0
    iget-object p1, p0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJL:LX/03zJ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/serviceplugin/IServicePluginPlatformManager;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJZIJLIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/serviceplugin/IServicePluginPlatformManager;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x54

    invoke-direct {v2, p0, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "artist_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLLF:Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "enter_from"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/serviceplugin/AddServicePluginAnchorActivity;->LLLLZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tkt_platform_confirm_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final onClick$114(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoListFragment;->VY()Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    move-result-object p1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLL:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLIL:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->yb3()V

    :cond_0
    return-void

    :cond_1
    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJLLL:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLLFFI:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->refresh()V

    return-void
.end method

.method public static final onClick$115(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthManagementPage;

    if-eqz v0, :cond_5

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJLL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJLLIL:Z

    if-eqz v0, :cond_4

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string p1, "1"

    if-eqz v0, :cond_0

    move-object v1, p1

    :goto_1
    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v0, "background"

    invoke-virtual {v2, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "click_type"

    const-string v0, "2"

    invoke-virtual {v2, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "result"

    const-string v0, ""

    invoke-virtual {v2, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLL:Ljava/lang/String;

    const-string v0, "minis_id"

    invoke-virtual {v2, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const-string v1, "enter_from"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_0
    const-string v1, "0"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthManagementPage;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthManagementPage;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthManagementPage;->XY(Ljava/lang/String;)V

    return-void

    :goto_3
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :catch_0
    :cond_3
    invoke-virtual {v2, v1, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    const-string v0, "tm_data_privacy_page_click"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJJI(LX/063X;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void
.end method

.method public static final onClick$116(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 7

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJLLL:Ljava/lang/String;

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "auth_app"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLL:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "settings_auth_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLL:Ljava/lang/String;

    const-string v0, "aw8cb3204x0a1g88"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "entrance_type"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "PromotePro_cannot_unlink_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS600S0100000_18_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS600S0100000_18_I1;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/02AA;

    const v0, 0x20f8d323

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    return-void

    :cond_1
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f110967

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f110966

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->NY()Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthListViewModel;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJLLL:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logFpParentClickRemoveAppService, scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", permissionAppName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_4

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    const-string v0, "item"

    invoke-virtual {v1, v0, v2, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "fp_parent_click_remove_app_service"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS466S0200000_40_I1;

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    const/4 v0, 0x2

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS466S0200000_40_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;I)V

    new-instance v1, LX/02AA;

    const v0, 0x437860c7

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    return-void

    :cond_5
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;

    const/16 v0, 0x47

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/page/authmanager/AuthAppInfoFragment;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final onClick$117(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 13

    const-string v3, ""

    iget-object v4, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->LLJLL:[B

    if-eqz v7, :cond_4

    array-length v0, v7

    const/4 v9, 0x0

    invoke-static {v7, v9, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/4 p1, 0x1

    move v10, v9

    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/setting/verification/BlueVerificationActivity;->LLJLIL:Landroid/net/Uri;

    if-nez v1, :cond_0

    invoke-static {v4}, LX/1LkZ;->LIZ(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1}, LX/073T;->LJ(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-virtual {v5, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v6}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1
    :goto_0
    sget-object v1, LX/1LkZ;->LIZIZ:Ljava/lang/String;

    const-class v0, LX/0EwN;

    invoke-static {v0, v6}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    check-cast v5, LX/0EwN;

    invoke-interface {v5, v1}, LX/0EwN;->setTempFilePath(Ljava/lang/String;)V

    array-length v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0EwN;->setSize(Ljava/lang/Number;)V

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4, v0}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    :try_start_5
    invoke-static {v0}, LX/06o1;->LJ(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/1M2B;->LIZ([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    return-void

    :catch_1
    move-object v0, v3

    :goto_1
    invoke-interface {v5, v0}, LX/0EwN;->setBase64Data(Ljava/lang/String;)V

    sget-object v2, LX/1LkZ;->LIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v2, :cond_3

    const-class v0, LX/0EwA;

    invoke-static {v0, v6}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0EwA;

    invoke-interface {v0, v5}, LX/0EwA;->setTempFiles(LX/0EwN;)V

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v2, v1, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :cond_4
    return-void
.end method

.method public static final onClick$118(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableDescAssem;->gt()V

    return-void
.end method

.method public static final onClick$119(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LIZIZ()V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N5A;

    invoke-virtual {v0}, LX/153Y;->LJIIIIZZ()V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N5A;

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    iget-boolean p0, v0, LX/153X;->LLL:Z

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJIJIIJIL(Z)V

    return-void
.end method

.method public static final onClick$120(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LvN;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1LvN;->M(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$121(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1M4s;

    iget-object p1, p0, LX/1M4s;->LL:LX/1Mg3;

    const-string p0, "click_head"

    invoke-virtual {p1, p0}, LX/1Mg3;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$122(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1M4s;

    iget-object p1, p0, LX/1M4s;->LL:LX/1Mg3;

    const-string p0, "click_name"

    invoke-virtual {p1, p0}, LX/1Mg3;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$123(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M4s;

    iget-object p1, v0, LX/1M4s;->LL:LX/1Mg3;

    iget-object v0, p1, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_0

    iget-boolean p0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->useSwipeEnterAnim:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    iget-object p0, p1, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    sget-object v0, LX/0Dgn;->BACK_USE_SWIPE_ANIM:LX/0Dgn;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Ka3(LX/0Dgn;)V

    return-void

    :cond_0
    iget-object p0, p1, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    sget-object v0, LX/0Dgn;->BACK:LX/0Dgn;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Ka3(LX/0Dgn;)V

    return-void
.end method

.method public static final onClick$124(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v4}, LX/06md;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/06md;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1Axd;->CLICK_UNMUTE_BUTTON:LX/1Axd;

    sget-object v0, LX/0CaX;->STYLE_NO_BUTTON:LX/0CaX;

    invoke-virtual {v4, v3, v2, v0}, LX/06md;->LJIIL(Ljava/lang/String;LX/1Axd;LX/0CaX;)V

    :cond_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLL:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJL()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLL:Z

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v4, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-boolean v5, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLL:Z

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    iget v0, v0, LX/0DJF;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0DTm;->CLEAR_MODE:LX/0DTm;

    invoke-virtual {v0}, LX/0DTm;->getPhotoViewStatus()Ljava/lang/String;

    move-result-object v7

    const/4 p0, 0x0

    const/16 p1, 0x60

    invoke-static/range {v3 .. v9}, LX/0FAS;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLILLIZIL()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJLLLLLLLZ()V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->LLJLL:Z

    goto :goto_0
.end method

.method public static final onClick$125(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v1, "click_reset_icon"

    const-string v0, "graphic_detail"

    invoke-static {v2, v1, v0}, LX/0l2w;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/0Dgf;->LJJJJL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    :goto_1
    invoke-static {}, LX/1N7c;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/1N7f;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJLI(Z)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFF:Z

    if-eqz v0, :cond_2

    :cond_1
    const-string v4, "pinch"

    const/4 v5, 0x0

    move-object p0, v5

    move p1, v6

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIJ(Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/RectF;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-nez v0, :cond_4

    invoke-static {}, LX/1N7c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLF:Z

    :cond_4
    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIJ(Z)V

    return-void

    :cond_5
    move-object v2, v1

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0
.end method

.method public static final onClick$126(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    const-string p0, "click_exit_icon"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$127(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MlI;

    iget-object v0, v0, LX/1MlI;->LJFF:LX/08p8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08p8;->translate()V

    :cond_0
    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1MlI;

    const-string p0, "click_button"

    const-string v1, "graphic_detail"

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v1, v0}, LX/1MlI;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$128(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MlI;

    iget-object v0, v0, LX/1MlI;->LJFF:LX/08p8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08p8;->LJ()V

    :cond_0
    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1MlI;

    const-string p0, "click_button"

    const-string v1, "graphic_detail"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v1, v0}, LX/1MlI;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$129(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 12

    iget-object v9, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;

    invoke-virtual {v9}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1Mas;

    if-eqz v2, :cond_6

    iget v0, v2, LX/1Mas;->LLJJIJIL:I

    const/4 p0, 0x2

    if-eq v0, p0, :cond_6

    iget-object v0, v2, LX/1Mas;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_b

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget v0, v9, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;->LLJJJ:I

    const/4 v6, 0x1

    add-int/lit8 v5, v0, 0x1

    iput v5, v9, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;->LLJJJ:I

    sget-object v1, LX/0DE0;->LIZ:LX/0DE0;

    iget v11, v2, LX/1Mas;->LLJJIJI:I

    iget v0, v2, LX/1Mas;->LLJJIJIIJIL:I

    sub-int/2addr v11, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v10, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v10, v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "recommend_panel"

    const-string v0, "enter_method"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v10, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_cnt"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v1, v10, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reposter_uid"

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v10, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hide_repost_num"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v10, v0

    const-string v0, "ttsocial_repost_panel_view_more_click"

    invoke-static {v0, v10}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;->LLJJJIL:Z

    if-nez v0, :cond_2

    iput-boolean v6, v9, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;->LLJJJIL:Z

    invoke-static {v8, v7, v3}, LX/0DE0;->LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    add-int/lit8 v0, v5, 0x3

    if-gt v0, v4, :cond_5

    move v4, v0

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, LX/0304;->LJIJ()V

    throw p1

    :cond_9
    move-object v0, p1

    goto :goto_2

    :cond_a
    move-object v7, p1

    goto/16 :goto_1

    :cond_b
    move-object v8, p1

    goto/16 :goto_0
.end method

.method public static final onClick$13(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlocked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIIJJI(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0cyQ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114046

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getGeneralPermission()Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->getFollowToastType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114048

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f114076

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;->MY()V

    return-void

    :catch_0
    :cond_4
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;->LY()V

    return-void
.end method

.method public static final onClick$130(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 8

    iget-object v5, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v2

    check-cast v2, LX/1Mas;

    if-eqz v2, :cond_4

    iget v0, v2, LX/1Mas;->LLJJIJIL:I

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1Mas;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget v0, v2, LX/1Mas;->LLJJIJIL:I

    const/4 p1, 0x0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_6

    const/4 v1, 0x0

    :goto_0
    sget-object v2, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, p1

    new-instance v3, Lkotlin/Pair;

    const-string v2, "recommend_panel"

    const-string v0, "enter_method"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v7

    new-instance v2, Lkotlin/Pair;

    const-string v0, "reposter_uid"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v2, v6, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hide_repost_num"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const-string v0, "ttsocial_repost_panel_hide_click"

    invoke-static {v0, v6}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostViewMorePanelCell;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJLILLLLZIIL:Ljava/util/Map;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    :cond_4
    return-void

    :cond_5
    move-object v3, p0

    goto :goto_1

    :cond_6
    iget v1, v2, LX/1Mas;->LLJJIJI:I

    iget v0, v2, LX/1Mas;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    goto/16 :goto_0
.end method

.method public static final onClick$131(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Us()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const-string v33, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object/from16 v7, v33

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object/from16 v8, v33

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    move-object/from16 v13, v33

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const/16 v18, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecReasonTag()Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    move-result-object v15

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecReasonsStruct()Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    move-result-object v16

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/08MU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_b

    const/4 v14, 0x1

    :goto_2
    const-class v19, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/16 v20, 0x0

    const/16 v23, 0xe

    const/4 v9, 0x0

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v24, v18

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLIIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v18

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Us()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_8

    :cond_7
    move-object/from16 v28, v33

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object/from16 v33, v1

    :cond_9
    new-instance v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    const-string v5, "recommend_panel"

    const-string v10, "recommend_panel"

    const/4 v11, 0x0

    const-wide/16 v19, 0x0

    const-string v23, "list"

    const p0, -0x4220f220

    const/16 p1, 0x7f7f

    move-object v12, v9

    move-object/from16 v17, v9

    move/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v36, v11

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    invoke-direct/range {v3 .. v42}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    sget-object v12, LX/084I;->LIZIZ:LX/084I;

    new-instance v1, Lkotlin/jvm/internal/AwS91S1200000_37_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v3, v6, v0}, Lkotlin/jvm/internal/AwS91S1200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/String;I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move/from16 v26, v11

    invoke-virtual/range {v12 .. v26}, LX/084I;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;LX/08BQ;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_a
    return-void

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_c
    move-object/from16 v16, v18

    goto/16 :goto_1

    :cond_d
    move-object/from16 v15, v18

    goto/16 :goto_0
.end method

.method public static final onClick$132(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v0, v2, LX/02nn;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->_pnsPageId:Ljava/lang/String;

    sget-wide v6, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLLII:J

    const-wide/16 v4, -0x1

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLLII:J

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Us()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Us()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v2

    :cond_2
    const-string v7, "recommend_panel"

    const-string v8, "list"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Us()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v2

    :cond_4
    sget-object v10, LX/1MbP;->BUTTON:LX/1MbP;

    const/16 v19, 0x0

    const/16 v18, 0x7f40

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v4 .. v18}, LX/0NSS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1MbP;LX/1Mc1;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;

    move-result-object v2

    const-string v0, "REPOST_INPUT"

    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v12, LX/0DE0;->LIZ:LX/0DE0;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Us()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_5
    const-string v14, "recommend_panel"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostPanelButtonAssem;->Us()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v0

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v16, "click"

    const-string v17, "list"

    const/16 v18, 0x0

    const/16 p1, 0x3e0

    move-object v13, v11

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 p0, v19

    invoke-static/range {v12 .. v23}, LX/0DE0;->LJIL(LX/0DE0;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    return-void
.end method

.method public static final onClick$133(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const-string v33, ""

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object/from16 v7, v33

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object/from16 v8, v33

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    move-object/from16 v13, v33

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const/16 v18, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecReasonTag()Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    move-result-object v15

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRecReasonsStruct()Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;

    move-result-object v16

    :goto_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/08MU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_b

    const/4 v14, 0x1

    :goto_2
    const-class v19, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/16 v20, 0x0

    const/16 v23, 0xe

    const/4 v9, 0x0

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v24, v18

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLIIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v18

    :cond_6
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_8

    :cond_7
    move-object/from16 v28, v33

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object/from16 v33, v1

    :cond_9
    new-instance v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    const-string v5, "recommend_panel"

    const-string v10, "recommend_panel"

    const/4 v11, 0x0

    const-wide/16 v19, 0x0

    const-string v23, "list"

    const p0, -0x4220f220

    const/16 p1, 0x7f7f

    move-object v12, v9

    move-object/from16 v17, v9

    move/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v36, v11

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    invoke-direct/range {v3 .. v42}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    sget-object v12, LX/084I;->LIZIZ:LX/084I;

    new-instance v1, Lkotlin/jvm/internal/AwS91S1200000_37_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v3, v6, v0}, Lkotlin/jvm/internal/AwS91S1200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/String;I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move/from16 v26, v11

    invoke-virtual/range {v12 .. v26}, LX/084I;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;LX/08BQ;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_a
    return-void

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_c
    move-object/from16 v16, v18

    goto/16 :goto_1

    :cond_d
    move-object/from16 v15, v18

    goto/16 :goto_0
.end method

.method public static final onClick$134(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;

    sget-object v10, LX/1MbP;->BUTTON:LX/1MbP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/02nn;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v2}, LX/0NSS;->LIZIZ(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    const-string v9, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v9

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    instance-of v0, v11, LX/1Mc1;

    if-eqz v0, :cond_6

    check-cast v11, LX/1Mc1;

    :goto_1
    const-string v7, "recommend_panel"

    const-string v8, "list"

    const/4 v5, 0x1

    const/16 p1, 0x7e40

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 p0, v12

    invoke-static/range {v4 .. v18}, LX/0NSS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1MbP;LX/1Mc1;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;

    move-result-object v2

    const-string v0, "REPOST_INPUT"

    invoke-virtual {v2, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v2, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_2
    const-string v4, "recommend_panel"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelButtonAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_3
    const-string v6, "click"

    const-string v7, "list"

    const/4 v8, 0x0

    invoke-virtual {v10}, LX/1MbP;->getClickTypeMob()Ljava/lang/String;

    move-result-object v9

    const/16 v13, 0x3a0

    move-object v5, v0

    move-object v10, v12

    move-object v11, v12

    move-object v12, v12

    invoke-static/range {v2 .. v13}, LX/0DE0;->LJIL(LX/0DE0;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v12

    goto :goto_3

    :cond_5
    move-object v3, v12

    goto :goto_2

    :cond_6
    move-object v11, v12

    goto :goto_1

    :cond_7
    move-object v4, v12

    goto :goto_0
.end method

.method public static final onClick$135(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyKeyboard;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostMentionAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostMentionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/IRepostMentionAbility;->UG1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/assem/RepostReplyKeyboard;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$136(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 52

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;->Ft()Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8d

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;->LLJLL:LX/1VGI;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, LX/1VGI;->LJI()V

    iget-object v0, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;->Ft()Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;

    move-result-object v0

    iget-object v1, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;

    invoke-static {v1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;->LL:Z

    const-string v8, " originRepostCount:"

    const-string v5, " originRepostState:"

    const/4 v6, 0x1

    const-string v2, "VideoRepostVM"

    if-nez v4, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "handleRepostClick: no repost aid: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;->LLJJIJIIJIL:Z

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;->LLJJIJIL:J

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v6}, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;->Ma3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v45

    const/16 v48, 0x1

    :goto_1
    new-instance v4, Lkotlin/jvm/internal/AwS7S0210100_37_I1;

    const/16 v49, 0x0

    move-object/from16 v43, v4

    move-object/from16 v44, v0

    move-object/from16 v47, v1

    invoke-direct/range {v43 .. v49}, Lkotlin/jvm/internal/AwS7S0210100_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;JLcom/ss/android/ugc/aweme/feed/model/Aweme;ZI)V

    invoke-virtual {v0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v37, ""

    if-eqz v4, :cond_3

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    move-object/from16 v8, v37

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    move-object/from16 v11, v37

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    move-object/from16 v12, v37

    :cond_8
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->feedParams:LX/05AF;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_a

    :cond_9
    move-object/from16 v32, v37

    :cond_a
    const-class v16, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :cond_b
    invoke-interface {v5, v3}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLIIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    move-object/from16 v37, v4

    :cond_d
    new-instance v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    const/4 v9, 0x0

    const/16 v49, 0x0

    const/16 v47, 0x0

    const-wide/16 v23, 0x0

    const/4 v4, 0x0

    const v45, -0x4020001e    # -1.7499964f

    const/16 v46, 0x7f7f

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move/from16 v25, v15

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move/from16 v29, v15

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v33, v15

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v15

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    invoke-direct/range {v7 .. v46}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;Lcom/ss/android/ugc/aweme/feed/model/RecReasonsStruct;Ljava/lang/String;Ljava/lang/String;DZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;->LLJJIJI:Z

    const-string v3, "expose_button"

    if-eqz v48, :cond_12

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseViewModel;->pageType:I

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishUpvote: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/084I;->LIZIZ:LX/084I;

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v23

    new-instance v1, Lkotlin/jvm/internal/AwS91S1200000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v7, v10, v0}, Lkotlin/jvm/internal/AwS91S1200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/String;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v1

    move/from16 v25, v6

    invoke-virtual/range {v11 .. v25}, LX/084I;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;LX/08BQ;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_e
    return-void

    :cond_f
    move-object v4, v3

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "handleRepostClick: has repost aid: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;->LLJJIJIIJIL:Z

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;->LLJJIJIL:J

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;->Ma3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v45

    const/16 v48, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v4, v3

    goto :goto_2

    :cond_12
    iput-object v3, v7, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeUpvote: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v44, LX/084I;->LIZIZ:LX/084I;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v48

    move-object/from16 v45, v10

    move-object/from16 v46, v7

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 p0, v49

    move/from16 p1, v47

    invoke-virtual/range {v44 .. v53}, LX/084I;->LJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$137(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    iget-object v0, v2, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v3, p1

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->au()V

    iget-object v0, v2, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    const-string v3, "click_head"

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Yt(Ljava/lang/String;)V

    iget-object v0, v2, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getCurrentActiveBusiness()Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_14

    sget-object v0, LX/07Vy;->LIVE:LX/07Vy;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_12

    invoke-static {v7, v1}, LX/03LC;->LJIILLIIL(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v1, "c68718.d0"

    iget-object v0, v2, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    move-object/from16 p1, v4

    invoke-virtual {v3, v1, v0, v4}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v2, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    iget-object v2, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLLII:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->st()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KzD;

    iget-object v5, v0, LX/0KzD;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_1

    invoke-static {v5, v14}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSourceBtmToken(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const-string v7, ""

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v7

    :cond_3
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v6, :cond_7

    :goto_0
    invoke-static {v5}, LX/05hS;->LLJILJILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    :goto_1
    const/16 v3, 0x32

    if-eqz v0, :cond_5

    sget-object v2, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1MRm;

    invoke-direct {v0}, LX/1MRm;-><init>()V

    invoke-virtual {v2, v1, v5, v3, v0}, LX/0BBu;->openTopViewLive(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/1QoU;)Z

    :cond_4
    return-void

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    :goto_2
    sget-object v2, LX/0BBu;->LIZIZ:LX/0BBu;

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v3, v8}, LX/0BBu;->feedLiveProfileAvatarOpen(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void

    :cond_6
    invoke-static {v5}, LX/05hS;->LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/05hS;->LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KzG;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/0KzG;->LLJLILLLLZIIL:Ljava/lang/String;

    :goto_3
    if-eqz v8, :cond_a

    iget-wide v5, v8, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/ui/v2/UserProfileAbility;->LJIILIIL()V

    return-void

    :cond_a
    move-object v0, v4

    goto :goto_4

    :cond_b
    move-object v3, v4

    goto :goto_3

    :cond_c
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;->LLLLILI:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-nez v0, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :try_start_1
    sget-object v3, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05qX;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-static {v3, v0}, LX/0L1J;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v7, v0

    :cond_d
    iput-object v7, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_5
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLLIIIILLL:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;->LLLLILI:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->tt()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/1Oq7;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    move-result-object v4

    :cond_f
    iput-object v4, v1, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;->LLLLILI:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    :cond_10
    const-class v15, Lcom/ss/android/ugc/profile/platform/framework/service/IWatchFromProfile;

    const/4 v9, 0x0

    const/16 p0, 0xe

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/profile/platform/framework/service/IWatchFromProfile;

    if-eqz v6, :cond_4

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v10, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    new-instance v11, LX/1MD7;

    invoke-direct {v11, v1, v8, v2, v14}, LX/1MD7;-><init>(Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03KJ;Ljava/lang/String;)V

    iget-object v12, v1, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;->LLLLILI:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    iget-object v13, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLLLIIIILLL:Ljava/lang/String;

    invoke-interface/range {v6 .. v14}, Lcom/ss/android/ugc/profile/platform/framework/service/IWatchFromProfile;->watchFromProfile(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;LX/058J;Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    if-eqz v5, :cond_14

    :cond_12
    sget-object v0, LX/07Vy;->STORY:LX/07Vy;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_14

    sget-object v1, LX/07Vy;->STORY:LX/07Vy;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JjI;

    if-nez v0, :cond_13

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0K7U;

    if-eqz v0, :cond_14

    :cond_13
    return-void

    :cond_14
    iget-object v0, v2, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->yu()V

    iget-object v1, v2, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v3, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->ft(Ljava/lang/String;Landroid/graphics/Rect;)LX/0KqX;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJZIJLIL:LX/0KqX;

    iget-object v0, v2, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJZIJLIL:LX/0KqX;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0KqX;->LIZ()V

    :cond_15
    return-void

    :catch_0
    :cond_16
    new-instance v1, LX/05XK;

    invoke-direct {v1, v3}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$138(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    const-string v0, "long_press"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->Yt(Ljava/lang/String;)V

    sget-boolean v0, LX/1MRn;->LIZIZ:Z

    const/4 v1, 0x2

    if-nez v0, :cond_2

    invoke-static {}, LX/0EWW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0EWW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x51c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->mu(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    const/4 v1, 0x0

    const-string v0, "long_hold_head"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->ft(Ljava/lang/String;Landroid/graphics/Rect;)LX/0KqX;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJZIJLIL:LX/0KqX;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->LLJZIJLIL:LX/0KqX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KqX;->LIZ()V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->yu()V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0EWW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x51a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->mu(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x51b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/profile/business/avatar/ProfileAvatarAssem;->lu(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$139(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerSettingSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerSettingSheetFragment;->LY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "profile_views"

    invoke-virtual {p1, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "dismiss_viewer_permission_notice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlocked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIIJJI(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0cyQ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114046

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getGeneralPermission()Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/GeneralPermission;->getFollowToastType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114048

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f114076

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->QY()V

    return-void

    :catch_0
    :cond_4
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->OY()V

    return-void
.end method

.method public static final onClick$140(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->LJ()V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowerRelationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1J0U;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$141(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowingRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->LJ()V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowingRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/FollowingRelationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1J0U;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$142(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/SuggestRelationFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/following/ui/BaseRelationFragment;->LJ()V

    return-void
.end method

.method public static final onClick$143(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 45

    move-object/from16 v0, p0

    iget-object v0, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v1

    const-string v3, "SchoolPostCell"

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->p6()LX/0A1H;

    move-result-object v1

    const-string v0, "double click"

    invoke-virtual {v1, v3, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->p6()LX/0A1H;

    move-result-object v2

    const-string v1, "click"

    invoke-virtual {v2, v3, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->g6()LX/1LrS;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/1LrV;

    invoke-direct {v1, v2}, LX/1LrV;-><init>(LX/1LrS;)V

    invoke-static {v1}, LX/0fIq;->LIZ(LX/0fIr;)V

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->o6()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v2

    sget-object v1, LX/0fMq;->CLICK_SCHOOL_CARD:LX/0fMq;

    invoke-virtual {v1}, LX/0fMq;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    check-cast v1, LX/1LhU;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1LhU;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const-wide/16 v6, 0x0

    const/16 v10, 0x36

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->p6()LX/0A1H;

    move-result-object v1

    const-string v0, "enterPhotoModeFullPage, navigating, stopped"

    invoke-virtual {v1, v3, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->LLJLIL:LX/1MVV;

    if-eqz v8, :cond_5

    iget-boolean v2, v8, LX/1MVV;->LIZLLL:Z

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-wide v8, v8, LX/1MVV;->LIZJ:J

    cmp-long v2, v8, v6

    if-ltz v2, :cond_4

    move-wide v6, v8

    :cond_4
    invoke-virtual {v4, v6, v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    :cond_5
    const-string v4, "school_community_page"

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;-><init>()V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setEventType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setPageType(I)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    sget-object v20, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->SCHOOL_CARD:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setEnterMethodValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    new-instance v17, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    invoke-static {}, LX/06Nv;->LJII()D

    move-result-wide v30

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v33

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v21, v17

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-object/from16 v29, v4

    move/from16 v32, v22

    invoke-direct/range {v21 .. v35}, Lcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;-><init>(ZJJJLjava/lang/String;DIJLjava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->o6()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/0fIo;

    iget-object v4, v4, LX/0fIo;->LLJJJ:LX/0U4X;

    if-eqz v4, :cond_7

    iget-object v4, v4, LX/0U4X;->internalEnterFrom:LX/0U4Z;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0U4Z;->getParamValue()Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget v13, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFromGroupId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEnterMethodValue:Ljava/lang/String;

    invoke-static {v1}, LX/08H1;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v24

    invoke-static {}, LX/06Nv;->LJIIIIZZ()Z

    move-result v25

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v26

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v4

    check-cast v4, LX/1LhU;

    if-eqz v4, :cond_6

    iget v4, v4, LX/1LhU;->LLJJIJIL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v29

    new-instance v6, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const-string v8, "school_post"

    const/4 v10, 0x0

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v19, 0x0

    const/16 v21, 0x1

    const p0, -0x1c3bdfe8

    const/16 p1, 0x7fe

    move v11, v10

    move/from16 v16, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move/from16 v30, v21

    move/from16 v31, v10

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v5

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    invoke-direct/range {v6 .. v46}, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/PhotoModeIngressEtData;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;ZZZLjava/util/HashMap;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZLjava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->p6()LX/0A1H;

    move-result-object v5

    const-string v4, "enterPhotoModeFullPage, starting"

    invoke-virtual {v5, v3, v4}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/05BW;->LIZIZ:LX/05BW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "SchoolPostCell_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v4, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v3, 0x73

    invoke-direct {v4, v0, v1, v3}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    move-object v9, v2

    move-object v10, v6

    move-object/from16 v12, v19

    move-object/from16 v13, v19

    move-object/from16 v14, v19

    move-object v15, v4

    invoke-virtual/range {v7 .. v15}, LX/05BW;->LJJJJJL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    move-object v12, v5

    goto/16 :goto_0

    :cond_8
    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->p6()LX/0A1H;

    move-result-object v1

    const-string v0, "enterVideoDetailPage, navigating, stopped"

    invoke-virtual {v1, v3, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->LLJLIL:LX/1MVV;

    if-eqz v8, :cond_b

    iget-boolean v2, v8, LX/1MVV;->LIZLLL:Z

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-wide v8, v8, LX/1MVV;->LIZJ:J

    cmp-long v2, v8, v6

    if-ltz v2, :cond_a

    move-wide v6, v8

    :cond_a
    invoke-virtual {v4, v6, v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->o6()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/SchoolPostsListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v8

    check-cast v8, LX/0fIo;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v11, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;

    iget-object v2, v8, LX/0fIo;->LLJJIJI:LX/0fC8;

    if-eqz v2, :cond_f

    iget-object v13, v2, LX/0fC8;->LIZIZ:Ljava/lang/String;

    iget-object v12, v2, LX/0fC8;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v2, v8, LX/0fIo;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    iget-object v2, v8, LX/0fIo;->LLJJIJIL:LX/0fIp;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0fIp;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    invoke-direct {v11, v13, v12, v4, v2}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-static {v1, v11}, LX/1LhC;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;)Ljava/util/List;

    move-result-object v4

    new-instance v2, LX/1LhH;

    invoke-direct {v2, v1, v11, v4}, LX/1LhH;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;Ljava/util/List;)V

    sput-object v2, LX/0Pes;->LIZ:LX/07bu;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;->p6()LX/0A1H;

    move-result-object v4

    const-string v2, "enterVideoDetailPage, starting"

    invoke-virtual {v4, v3, v2}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "//aweme/detail"

    invoke-static {v9, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v3, "id"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "refer"

    const-string v2, "school_community_page"

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v8, LX/0fIo;->LLJJJ:LX/0U4X;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0U4X;->internalEnterFrom:LX/0U4Z;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0U4Z;->getParamValue()Ljava/lang/String;

    move-result-object v5

    :cond_c
    const-string v2, "previous_page"

    invoke-virtual {v4, v2, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "video_from"

    const-string v2, "from_school_post"

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "extra_load_more_upon_entrance"

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "page_type"

    invoke-virtual {v4, v2, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v3, "video_type"

    const/16 v2, 0x80

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    new-instance v2, LX/1LrM;

    invoke-direct {v2, v0, v1}, LX/1LrM;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolposts/cell/SchoolPostCell;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/16 v0, 0x3039

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void

    :cond_d
    move-object v2, v5

    goto :goto_3

    :cond_e
    move-object v4, v5

    goto :goto_2

    :cond_f
    move-object v13, v5

    move-object v12, v5

    goto/16 :goto_1
.end method

.method public static final onClick$144(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 9

    const v0, 0x11920

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;->LLLZIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;->ky()LX/0Bna;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bna;->LIZ()V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    iget-object v3, v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;->LLLLLLIL:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    if-eqz v3, :cond_0

    iget v1, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MTAwemeListFragment"

    const-string v0, "loadMoreAndScrollToTargetAweme mJustWatchedVideoPosition not -1"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;->R10()V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;->Dx()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->Tu()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/AwemePagerAssem;->getPreviousPage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/tabs/container/other/UserAwemePagerAssemV2;->Lx()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v5, LY/ARunnableS0S4000000_18_I1;

    const/4 p1, 0x0

    invoke-direct/range {v5 .. v10}, LY/ARunnableS0S4000000_18_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    const v1, -0x50f575ec    # -1.2600082E-10f

    const-string v0, "load_target_aweme"

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->g00(IILjava/lang/String;)V

    goto :goto_0
.end method

.method public static final onClick$145(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/05Kr;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/05Kr;->element:Z

    invoke-static {}, LX/1LuG;->LIZ()V

    return-void
.end method

.method public static final onClick$146(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/RecFriendsFragment;->jZ()Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/vm/RecFriendsVM;->Ma3()V

    :catch_0
    :cond_0
    return-void
.end method

.method public static final onClick$147(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1N39;

    iget-object v0, v2, LX/1N39;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v0, v2, LX/1N39;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object p1

    iget-object p0, v2, LX/1N39;->LLJJJJJIL:Landroid/app/Activity;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://aweme/detail/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1N39;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/1Bd0;

    invoke-direct {v3, v0}, LX/1Bd0;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/1N39;->LLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getEnterpriseType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const-string v0, "profile_enterprise_type"

    invoke-virtual {v3, v1, v0}, LX/1Bd0;->LIZ(ILjava/lang/String;)V

    const-string v1, "query_aweme_mode"

    const-string v0, "from_local"

    invoke-virtual {v3, v1, v0}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "release"

    invoke-virtual {v3, v1, v0}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE"

    const-string v0, "upload"

    invoke-virtual {v3, v1, v0}, LX/1Bd0;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/03ke;->LJI(Landroid/app/Activity;Ljava/lang/String;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    const/16 v0, 0xb

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->setPublishStatus(I)V

    invoke-virtual {v2}, LX/1N39;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$148(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1N33;

    const-string v0, "click_close_button"

    invoke-virtual {v1, v0}, LX/1N33;->LJJIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N33;

    invoke-virtual {v0}, LX/1N33;->dismiss()V

    return-void
.end method

.method public static final onClick$149(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    invoke-static {p0}, LX/155B;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/sharemusic/BulletinShareMusicListFooterCell;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/sharemusic/BulletinShareMusicListFooterCell;->LLJJIJI:LX/1NH5;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/sharemusic/BulletinShareMusicListFooterCell;->LLJJJJ:[LX/02zm;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v2, v3, v0}, LX/1NH5;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M5m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1M5m;->LJIILLIIL()LX/1M5l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1M5l;->LIZIZ:LX/0GZp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GZp;->LJIIJJI()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/sharemusic/BulletinShareMusicListFooterCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/sharemusic/BulletinShareMusicListFooterCell;->LL:LX/0mHv;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0mHv;->LLJJIJIIJIL:Z

    :cond_1
    return-void
.end method

.method public static final onClick$150(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    invoke-static {p0}, LX/14hj;->LIZIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)V

    return-void
.end method

.method public static final onClick$151(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLJJJJLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_0
    return-void
.end method

.method public static final onClick$152(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLJJJJLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0, p0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_0
    return-void
.end method

.method public static final onClick$153(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLJJJJLIIL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLLIIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLLI:LX/1MRK;

    if-nez v0, :cond_0

    new-instance v1, LX/1MRK;

    new-instance v0, LX/1MRD;

    invoke-direct {v0, p1}, LX/1MRD;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;)V

    invoke-direct {v1, p0, v0, p1}, LX/1MRK;-><init>(Landroid/content/Context;LX/1MRJ;Landroidx/fragment/app/Fragment;)V

    iput-object v1, p1, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLLI:LX/1MRK;

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLLI:LX/1MRK;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, LX/1MRK;->LJJIJIIJIL(Ljava/util/List;)V

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLLI:LX/1MRK;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLJZIJLIL:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1MRK;->showAsDropDown(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLJJJJLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    return-void
.end method

.method public static final onClick$154(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/notification/v2/NotificationFragmentV2;

    invoke-static {p0}, LX/155B;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$155(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isPrivate()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLFF:LX/07dq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/07dq;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_3
    invoke-static {v2}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLF:LX/1a4s;

    if-nez v0, :cond_4

    new-instance p0, LX/12hL;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116d1f

    invoke-virtual {p0, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, LX/1MdY;

    invoke-direct {v1, v3}, LX/1MdY;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;)V

    const v0, 0x7f11222b

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/1Mdd;

    invoke-direct {v1, v3}, LX/1Mdd;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;)V

    const v0, 0x7f1147da

    invoke-virtual {p0, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1ac

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;I)V

    invoke-virtual {p0, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, p0}, LX/1a4s;-><init>(LX/12hL;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLF:LX/1a4s;

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLLF:LX/1a4s;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_5
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->LLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_6
    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/api/ICommentListItemVisibleAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/api/ICommentListItemVisibleAbility;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/comment/api/ICommentListItemVisibleAbility;->Zi1()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->ct()V

    return-void

    :cond_7
    move-object v0, v2

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->et()Z

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/comment/api/ICommentListItemVisibleAbility;->Yx1()V

    return-void
.end method

.method public static final onClick$156(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Us()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarDiggViewModel;

    move-result-object p1

    new-instance v2, Lkotlin/jvm/internal/AwS438S0200000_37_I1;

    const/16 v0, 0x14

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS438S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;LX/02LM;I)V

    invoke-static {v3}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const v1, 0x7f11ac1a

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/08Op;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_2
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, p0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11482f

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_3
    invoke-static {v3}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f116d20

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideoControl()Lcom/ss/android/ugc/aweme/feed/model/VideoControl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoControl;->timerStatus:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarDiggViewModel;->LLJJIJI:Z

    if-nez v0, :cond_6

    invoke-static {v3}, LX/08Hw;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/08Hw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS438S0200000_37_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v3}, Lkotlin/jvm/internal/AwS438S0200000_37_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$157(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Xs()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v7

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x602

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelInteractionInputBottomBarAssem;I)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, v4

    :cond_1
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :goto_0
    if-eqz v7, :cond_2

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    new-instance p0, LX/0VDA;

    invoke-direct {p0}, LX/0VDA;-><init>()V

    iget-object v1, p0, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v1, p0, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "author_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "log_pb"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v1, LX/1MXt;

    invoke-direct {v1, v8, v7, v6, v5}, LX/1MXt;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroid/view/View;Lkotlin/jvm/internal/AwS527S0100000_37_I1;)V

    const-string v0, "title_panel"

    invoke-static {v3, v4, v0, v2, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_4
    move-object v3, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v8, v7, v6, v5}, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->Ka3(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onClick$158(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->dG0(ZZ)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->an(I)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelNavAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/title/TitlePanelRootScope;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, LX/1MmF;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZIZ(LX/03cw;LX/039j;LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MmF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1MmF;->LJJJJLL()V

    :cond_2
    return-void
.end method

.method public static final onClick$159(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLIIIIL:J

    sub-long/2addr v2, v0

    const-string v0, "sync"

    invoke-static {v2, v3, v4, v0}, LX/1Lwy;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1Lwx;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1Lwx;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$160(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationCollapseCell;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object p0

    check-cast p0, LX/1MKr;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1MKr;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$161(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationLoadMoreCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0Wp6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wp6;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationLoadMoreCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationLoadMoreCell;->getStatusView()LX/05hh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationLoadMoreCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationLoadMoreCell;->getStatusView()LX/05hh;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->u9(LX/05hh;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public static final onClick$162(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NC0;

    invoke-virtual {v0}, LX/1NC0;->getMessageBtn()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NC0;

    invoke-virtual {v0}, LX/1NC0;->getMessageBtn()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NC0;

    invoke-virtual {v0}, LX/0TVE;->getImageButton()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NC0;

    invoke-virtual {v0}, LX/0TVE;->getImageButton()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NC0;

    invoke-virtual {v0}, LX/0TVE;->getTextButton()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NC0;

    invoke-virtual {v0}, LX/0TVE;->getTextButton()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    return-void
.end method

.method public static final onClick$163(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentStatusFooterCell;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/ability/BulletinCommentSheetAbility;

    const/4 p1, 0x0

    invoke-static {v1, v0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/ability/BulletinCommentSheetAbility;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    const-string v0, "comment_panel"

    invoke-interface {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/ability/BulletinCommentSheetAbility;->Mv1(LX/1Srl;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$164(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N9M;

    iget-object v3, v0, LX/1N9M;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_0

    const-class v4, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    const/4 v5, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/1N9M;->LLJLIL:LX/05AF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$165(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 14

    iget-object v13, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v13, LX/1Mle;

    iget-object v0, v13, LX/1Mle;->LLJJJIL:LX/0JxL;

    invoke-interface {v0}, LX/0JxL;->QX()V

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v13, LX/1Mle;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getSchema()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v13, LX/1Mle;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getSchema()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0GPJ;->LIZ:LX/0GPI;

    invoke-virtual {v0}, LX/0GPI;->LIZIZ()Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    const-string v0, "https://"

    invoke-static {v3, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_6

    const/4 v0, 0x1

    :goto_0
    const-string v11, "url"

    const-string v2, "duo_type"

    const-string v1, "//duo"

    const-string v7, "banner"

    const-string v6, "enter_from"

    if-nez v0, :cond_15

    if-eqz v3, :cond_7

    const-string v0, "http://"

    invoke-static {v3, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v4, :cond_15

    const-string v0, "sslocal://studio/task/create"

    invoke-static {v3, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v4, :cond_5

    const-string v0, "sslocal://studio/create"

    invoke-static {v3, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v4, :cond_5

    const-string v0, "sslocal://live"

    invoke-static {v3, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "user_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sec_user_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    iget-object v1, v13, LX/1Mle;->LLJJIJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const-string v4, ""

    const/4 v5, 0x0

    sget-object v6, LX/0LFx;->LIVE_BANNER:LX/0LFx;

    invoke-virtual/range {v0 .. v6}, LX/05wl;->queryProfileResponseWithDoubleId(Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/0LFx;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "sslocal://showcaseh5"

    invoke-static {v3, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    move-result-object v1

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/crossplatform/activity/CrossPlatformActivity;

    invoke-direct {v3, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1, v11}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "immersive_mode"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "author_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    const-string v0, "use_ordinary_web"

    invoke-virtual {v3, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    if-eqz v5, :cond_3

    const-string v0, "quick_shop_enter_from"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "owner_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const-string v1, "web_type"

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v1

    const-string v0, "402657282"

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/1Qnz;->LJJIJIIJI(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_5
    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IActivityRouterService;

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/IActivityRouterService;->LIZIZ(Landroid/app/Activity;Landroid/net/Uri;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/1J9Z;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/1J6g;

    invoke-direct {v1}, LX/1J6g;-><init>()V

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v5, v0, v3, v1}, Lcom/ss/android/ugc/aweme/miniapp_api/services/IMiniAppService;->openMiniApp(Landroid/content/Context;Ljava/lang/String;LX/1J6g;)Z

    return-void

    :cond_8
    if-eqz v3, :cond_a

    const-string v0, "sslocal://challenge/detail"

    invoke-static {v3, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_a

    const/4 v0, 0x1

    :goto_1
    const-string v9, "duo_challenge"

    const-string v10, "/detail/"

    const-string v5, "id"

    if-eqz v0, :cond_c

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v3, :cond_9

    invoke-static {v3, v10, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v3, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1, v2, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_9
    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&enter_from=banner"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    move-result-object v1

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v4}, LX/1Qnz;->LJIILJJIL(Landroid/content/Context;Ljava/lang/String;Z)Z

    return-void

    :cond_c
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iput-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v3, :cond_d

    invoke-static {v3, v10, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-virtual {v6}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v3, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    iput-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v2, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_d
    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_e
    const-string v1, "aweme://challenge/detail/:id"

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DQZ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v13, LX/1Mle;->LLJJJ:Ljava/lang/String;

    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/router/SmartRoute;

    const-string v0, "process_id"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_f
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    const-string v2, "banner_id"

    if-nez v0, :cond_10

    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "US"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_10
    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/router/SmartRoute;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :goto_4
    iget-object v2, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/router/SmartRoute;

    const-string v1, "shoot_enter_from"

    const-string v0, "discovery"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "aweme://challenge/detail"

    invoke-static {v5, v0, v8}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x2f

    const/4 v3, 0x6

    invoke-static {v5, v0, v8, v3}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/16 v1, 0x3f

    invoke-static {v5, v1, v8}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v1, v8, v8, v3}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v4

    :goto_5
    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03EX;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0B3v;->LIZ(Ljava/util/concurrent/ExecutorService;)LX/0B3N;

    move-result-object v1

    new-instance v0, LX/1MBX;

    invoke-direct {v0, v13, v2}, LX/1MBX;-><init>(LX/1Mle;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0B3N;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v11

    new-instance v10, LY/ARunnableS30S0400000_37_I1;

    const/4 p1, 0x5

    invoke-direct/range {v10 .. v15}, LY/ARunnableS30S0400000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v10, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_11
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v4, v0

    goto :goto_5

    :cond_12
    iget-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/router/SmartRoute;

    iget-object v0, v13, LX/1Mle;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getBid()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0}, LX/1Mle;->g6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    :try_start_0
    const-string v0, "aweme://ame/webview/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?url="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ISO-8859-1"

    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&title="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1Mle;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Banner;->getTitle()Ljava/lang/String;

    move-result-object v4

    const-string v0, "UTF-8"

    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v0

    const-string v10, "discover_banner"

    const-string v9, "commerce_enter_from"

    const-string v4, "hide_more"

    if-eqz v0, :cond_16

    invoke-static {v5, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "duo_webview"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v11, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v4, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v6, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v9, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_16
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/IActivityRouterService;

    invoke-static {v0, v8, v8}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_18

    sget-object v2, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;

    if-nez v2, :cond_18

    const-class v1, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;

    if-nez v2, :cond_17

    new-instance v2, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ActivityRouterServiceImpl;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_17
    :goto_7
    monitor-exit v1

    :cond_18
    check-cast v2, Lcom/ss/android/ugc/aweme/IActivityRouterService;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Lcom/ss/android/ugc/aweme/IActivityRouterService;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v5, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6hcJzByjdkkyufUvimJnyJLOpc5dspqRHIroXIbfKR9lc3CU2vt5W4b5DIq+iXSnFK1cyQrufemBlRFo1CP15Bm/eGqitGodIox0noJ2sX3RFQJ+Mv62bcCErwbdu77bLt7IgBhQvUQgDcUaxPuFgRrrMYnMPbXFqx0CoQxw3qbrsg2f34MY1ca6UozT7Ap3fo9u3EGX7DHfs+8t4/et2oHIR42LWZL3nnv4kFPZpDRxUswscbma4TquAwBML2c6OgmBA+Z2EIAjfj1shGz5SGStdyK4MqtzwX8bvjO1Jf"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public static final onClick$166(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->u6(Z)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/adapter/TrendingTopicViewHolder;->LLJJLIIIJLLLLLLLZ:LX/0JxK;

    invoke-interface {v0}, LX/0JxK;->pK()V

    return-void
.end method

.method public static final onClick$167(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoDescWidget;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAdFake()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoDescWidget;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/1Mrv;->LIZ:LX/1Mrv;

    const/4 v1, 0x0

    const/16 v0, 0x25

    invoke-static {v0, p0, v2, v3, v1}, LX/1Qo0;->LJJJJI(ILandroid/content/Context;LX/0B50;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    return-void

    :cond_1
    if-eqz v1, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJI:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1111ac

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$168(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    sget-object p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->_pnsPageId:Ljava/lang/String;

    const-string p0, "click_name"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->DZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$169(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-nez v0, :cond_0

    const-string v1, ""

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "prop_id"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/GreenScreenMaterial;->Companion:Lcom/ss/android/ugc/aweme/feed/model/GreenScreenMaterial$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/GreenScreenMaterial$Companion;->getMEDIA_TYPE_STRING()[Ljava/lang/String;

    move-result-object v1

    iget v0, p1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZIL:I

    aget-object v1, v1, v0

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_media_type_dropdown"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLJJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "MediaFilterFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final onClick$17(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->La3()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v0

    const/16 v2, 0xa

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->setMentionVideoSubType(Landroid/app/Activity;I)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->j6()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;->La3(Ljava/lang/Integer;)V

    const-string v0, "favorites"

    invoke-static {v0}, LX/0BRv;->LIZJ(Ljava/lang/String;)V

    sput-object v0, LX/0BRv;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    iget-object v0, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;->Oa3(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public static final onClick$170(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 5

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {}, LX/0xCE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->isAIGEGeneratedEffect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->qZ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v1

    const-string v0, "click_bar"

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->kZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->SY(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$171(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLLL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZZIL:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZZ:F

    new-instance p1, LX/063X;

    invoke-direct {p1}, LX/063X;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->getCurId()Ljava/lang/String;

    move-result-object v1

    sget-object p0, LX/063x;->LIZ:LX/063z;

    const-string v0, "prop_id"

    invoke-virtual {p1, v0, v1, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "prop_page"

    invoke-virtual {p1, v1, v0, p0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "close_h5_page_entrance_banner"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/1Gj1;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object p0

    const-string v1, "click_status"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static final onClick$172(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZZIL:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZZ:F

    invoke-static {}, LX/1Gj1;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "click_status"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-string v0, "click_banner"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->SY(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$173(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result p0

    const-string v0, "click_icon"

    if-eqz p0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->kZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->SY(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$174(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mScrollableLayout:LX/1P7y;

    invoke-virtual {v0}, LX/1P7y;->getCurScrollY()I

    move-result v0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/detail/AbstractDetailFragment;->mScrollableLayout:LX/1P7y;

    const/4 p0, 0x0

    neg-int v0, v0

    invoke-virtual {p1, p0, v0}, LX/1P7y;->scrollTo(II)V

    return-void
.end method

.method public static final onClick$175(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    sget-object p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->qZ()V

    return-void
.end method

.method public static final onClick$176(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    const/4 v0, 0x0

    iput v0, p1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZZIL:F

    iput v0, p1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLZZ:F

    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result p0

    const-string v0, "click_banner"

    if-eqz p0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->kZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->SY(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$177(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    sget-object p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0U7R;->LJI(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final onClick$178(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerDetailAwemeListFramgent;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLILI:LX/1LXE;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1LXE;->LJ()V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->u7(ZZ)V

    return-void
.end method

.method public static final onClick$179(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    sget-object p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->mZ()V

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLL:LX/033e;

    invoke-virtual {p0}, LX/033e;->LJI()V

    invoke-static {}, LX/1LSv;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/1LaB;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$18(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->La3()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->g6()LX/0326;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0326;->setChecked(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->Na3(Z)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->g6()LX/0326;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    iget-object v0, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_d

    new-instance v3, LX/0dsQ;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShortId()Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v9

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v10, 0x1

    :cond_4
    const/16 v11, 0xa

    const-string v12, "click_panel"

    invoke-direct/range {v3 .. v12}, LX/0dsQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->setChainInfo(Landroid/app/Activity;LX/0dsQ;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->j6()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x280

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0dsQ;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_4
    const-string v0, "favorites"

    invoke-static {v0}, LX/0BRv;->LIZJ(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    move-object v6, v7

    goto :goto_2

    :cond_9
    move-object v5, v7

    goto :goto_1

    :cond_a
    move-object v4, v7

    goto :goto_0

    :cond_b
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v0

    const/16 v2, 0xa

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->setMentionVideoSubType(Landroid/app/Activity;I)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->j6()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;->La3(Ljava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->showMentionVideoLoading(Landroid/app/Activity;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->j6()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionFavoriteVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/FavoriteVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    iget-object v0, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    const-string v0, "click_panel"

    invoke-static {v2, v1, v0, v10}, LX/0BRv;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_d
    return-void
.end method

.method public static final onClick$180(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->OY(Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$181(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLLLIIIILLL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onClick$182(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1NGR;

    iget-object v0, p1, LX/1NGR;->LIZ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/1NGR;->LIZ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$183(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1My6;

    invoke-virtual {p0}, LX/1My6;->j6()V

    return-void
.end method

.method public static final onClick$184(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1My6;

    invoke-virtual {p0}, LX/1My6;->j6()V

    return-void
.end method

.method public static final onClick$185(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1My6;

    invoke-virtual {p0}, LX/1My6;->j6()V

    return-void
.end method

.method public static final onClick$186(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$187(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RqH;

    const-string v2, "report"

    invoke-virtual {v0, v2}, LX/1RqH;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RqH;

    iget-object v6, v1, LX/1RqH;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_4

    iget-object v4, v1, LX/1RqH;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v4, :cond_4

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    :cond_1
    invoke-static {v8, v6}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v13

    const-string v7, "why_this_video"

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    const-string v9, "click_share_button"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v7, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v6}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    invoke-static {v6}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "panel_source"

    invoke-virtual {v3, v0, v9, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v0, 0x0

    invoke-static {v3, v6, v0}, LX/09YK;->LJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {v3, v6, v0}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "search_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-interface {v0, v6, v7, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsCommentPostVideo()Z

    move-result v1

    const-string v0, "is_comment_post_video"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, LX/1Igo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v5

    const/4 p0, 0x0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object p1, p0

    invoke-interface/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final onClick$188(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;->LLLFFI:Z

    iget-object v0, v5, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_1
    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;

    const/16 v0, 0x1ff

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v3, v4, v0}, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;->St(JLkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;->Lt()Ljava/util/Map;

    move-result-object v2

    const-string v1, "click_status"

    const-string v0, "not_notify"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_notify_button_click"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$189(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1M8s;

    invoke-virtual {p0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "profile"

    invoke-virtual {p1, p0}, LX/1M8t;->LIZIZ(Ljava/lang/String;)V

    const-string p0, "click_profile"

    invoke-virtual {p1, p0}, LX/1M8t;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$19(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJJ:LX/1NH5;

    sget-object v0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LLJJJJJIL:[LX/02zm;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v2, v3, v0}, LX/1NH5;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lkp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Lkp;->LJIILLIIL()LX/1Lkm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Lkm;->LIZIZ:LX/0GZp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GZp;->LJIIJJI()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/cell/MusicFooterCell;->LL:LX/0mHv;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0mHv;->LLJJIJIIJIL:Z

    :cond_1
    return-void
.end method

.method public static final onClick$190(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M8s;

    iget-object v0, v0, LX/1M8s;->LJII:LX/0Cnk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cnk;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M8s;

    iget-object v1, v0, LX/1M8s;->LIZJ:LX/04Ai;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/1M1w;->LIZ:LX/1M1w;

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M8s;

    invoke-virtual {v0}, LX/1M8s;->LJI()LX/1M8t;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "empty"

    invoke-virtual {v1, v0}, LX/1M8t;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "click_empty"

    invoke-virtual {v1, v0}, LX/1M8t;->LIZJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$191(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v1, "about_this_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "ata_feedback_page"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;->LLJJL:Ljava/lang/String;

    const-string v0, "feedback_comment"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feedback_option"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;->LLJJJJ:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/ata/FeedbackPage;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onClick$192(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void
.end method

.method public static final onClick$193(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;

    invoke-static {p0}, LX/14hj;->LIZIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/api/networkservice/DecisionMakerNetworkApi$EligibilityModel;)V

    return-void
.end method

.method public static final onClick$194(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;->LLJLLIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_0
    return-void
.end method

.method public static final onClick$195(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;->LLJLLIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0, p0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_0
    return-void
.end method

.method public static final onClick$196(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;->LLJLLIL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;->LLLILZJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;->LLLIL:LX/1MRK;

    if-nez v0, :cond_0

    new-instance v1, LX/1MRK;

    new-instance v0, LX/1MRE;

    invoke-direct {v0, p1}, LX/1MRE;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;)V

    invoke-direct {v1, p0, v0, p1}, LX/1MRK;-><init>(Landroid/content/Context;LX/1MRJ;Landroidx/fragment/app/Fragment;)V

    iput-object v1, p1, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;->LLLIL:LX/1MRK;

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;->LLLIL:LX/1MRK;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, LX/1MRK;->LJJIJIIJIL(Ljava/util/List;)V

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;->LLLIL:LX/1MRK;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;->LLLII:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1MRK;->showAsDropDown(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/saf/MergedNotificationSafFragment;->LLJLLIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    return-void
.end method

.method public static final onClick$197(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mjo;

    iget-object v0, v0, LX/1Mjo;->LLJJL:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Mjo;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mjo;

    iget-object v0, v0, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getProcessedDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v2, LX/1Mjo;->LLJJL:Landroid/text/SpannableStringBuilder;

    :cond_1
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mjo;

    iget-object v0, v0, LX/1Mjo;->LLJL:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Mjo;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mjo;

    iget-object v0, v0, LX/1Mjo;->LLLFZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getEllipsizeDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, v2, LX/1Mjo;->LLJL:Landroid/text/SpannableStringBuilder;

    :cond_4
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mjo;

    iget-object v0, v0, LX/1Mjo;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mjo;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1113a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Mjo;

    iget-object v0, v1, LX/1Mjo;->LLJJL:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0, v2}, LX/1Mjo;->LIZIZ(Landroid/text/SpannableStringBuilder;Z)V

    :cond_5
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/1Mjt;->LIZ:Ljava/lang/Boolean;

    return-void

    :cond_6
    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Mjo;

    iget-object v0, v1, LX/1Mjo;->LLJL:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0, v2}, LX/1Mjo;->LIZIZ(Landroid/text/SpannableStringBuilder;Z)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final onClick$198(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1N8m;

    iget-object v0, v0, LX/1N8m;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$199(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/ui/VideoAuthorizationActivity;->LLLZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "refer"

    const-string v0, "video_authorization"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "isChain"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->La3()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v0

    const/16 v4, 0x8

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->setMentionVideoSubType(Landroid/app/Activity;I)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->j6()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;->La3(Ljava/lang/Integer;)V

    const-string v0, "sound"

    invoke-static {v0}, LX/0BRv;->LIZJ(Ljava/lang/String;)V

    sput-object v0, LX/0BRv;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    iget-object v6, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->Ka3(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v1, LX/0ewI;

    iget v0, v2, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LL:I

    invoke-direct {v1, v0, v6}, LX/0ewI;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;->LLL:LX/0ewI;

    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "id"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "refer"

    const-string v0, "publish_page"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "previous_page"

    invoke-static {v0, v7, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "extra_previous_page_position"

    invoke-static {v0, v7, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE"

    invoke-static {v0, v3, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "video_from"

    const-string v0, "from_publish_add_video"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "video_challenge_profile_from"

    invoke-static {v0, v3, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "video_type"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "profile_enterprise_type"

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getEnterpriseType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "process_id"

    invoke-static {v0, v7, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "duo_type"

    const-string v0, "duo_detail"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "extra_parent_tag_id"

    invoke-static {v0, v7, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    const-string v0, "music_id"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "from_group_id"

    invoke-static {v0, v7, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "mention_video_author_uid"

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const-string v0, "aweme://aweme/detail/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildFragmentRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "activity_has_activity_options"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->j6()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v3

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS3S1001000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS3S1001000_18_I1;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v2

    new-instance v1, LX/0dtG;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-direct {v1, v3, v4}, LX/0dtG;-><init>(Ljava/lang/String;I)V

    invoke-interface {v5, v2, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->toPreview(Landroid/app/Activity;LX/0dtG;)V

    :cond_6
    return-void
.end method

.method public static final onClick$200(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MAt;

    iget-object v0, v0, LX/1MAt;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MAt;

    invoke-virtual {v0}, LX/153Y;->LJIIIIZZ()V

    return-void
.end method

.method public static final onClick$201(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->n6()V

    return-void
.end method

.method public static final onClick$202(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerCell;->n6()V

    return-void
.end method

.method public static final onClick$203(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Kgr;

    iget-object v1, v0, LX/0Kgr;->LLJLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0U0L;->CLICK_CLOSE:LX/0U0L;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Kgr;

    iget-object p0, v0, LX/0Kgr;->LL:Ljava/lang/String;

    sget-object v0, LX/0U0L;->CLICK_CLOSE:LX/0U0L;

    invoke-virtual {v0}, LX/0U0L;->getEventName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0UGk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$204(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1LZj;

    iget-object p1, p0, LX/1LZj;->LIZJ:Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$205(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/notification/cell/BioMentionListCell;

    const-string p0, "click_head"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/notification/cell/BioMentionListCell;->g6(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$206(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/notification/cell/BioMentionListCell;

    const-string p0, "click_name"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/notification/cell/BioMentionListCell;->g6(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$207(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/notification/cell/BioMentionListCell;

    const-string p0, "click_cell"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/notification/cell/BioMentionListCell;->g6(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$208(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 12

    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1MIe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    iget-object v0, v2, LX/1MIe;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    const-string v0, "aweme_id"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v8, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v9, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    :goto_0
    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    iget-object v0, v2, LX/1MIe;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v4, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_4
    :goto_1
    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0CyA;->LIZIZ(Landroid/webkit/WebView;)I

    move-result v11

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "owner_id"

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "enter_from"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "group_id"

    invoke-static {p0}, LX/08H1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/05qe;->LIZ:LX/05qX;

    invoke-static {p0}, LX/08H1;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05qX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "report_type"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "reported_url"

    invoke-virtual {v10, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "page_depth"

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "report"

    invoke-static {v0, v10}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    const-string v0, "object_id"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII()Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;

    move-result-object v1

    invoke-static {}, LX/04Dy;->LJ()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/compliance/api/services/report/IReportService;->LIZIZ(Landroid/app/Activity;Landroid/net/Uri$Builder;)V

    return-void

    :cond_6
    move-object v1, p1

    :cond_7
    iget-object v0, v2, LX/1MIe;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_8
    move-object p0, p1

    goto/16 :goto_0
.end method

.method public static final onClick$209(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1MIe;

    iget-object v0, v2, LX/1MIe;->LLJJLIIIJLLLLLLLZ:LX/1MIg;

    if-nez v0, :cond_0

    new-instance v4, LX/1MIg;

    new-instance v3, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x653

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MIe;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x654

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MIe;I)V

    invoke-direct {v4, v3, v1}, LX/1MIg;-><init>(Lkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/internal/AwS527S0100000_37_I1;)V

    iput-object v4, v2, LX/1MIe;->LLJJLIIIJLLLLLLLZ:LX/1MIg;

    :cond_0
    iget-object v1, v2, LX/1MIe;->LLJJLIIIJLLLLLLLZ:LX/1MIg;

    if-eqz v1, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    iget-object v0, v2, LX/1MIe;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string p1, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, p1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_6

    move-object v1, v6

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_8

    check-cast v1, LX/0BIb;

    iget-object p0, v1, LX/0BIb;->LLLIILIL:LX/0FJA;

    if-eqz p0, :cond_8

    :goto_0
    iget-object v1, v2, LX/1MIe;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_6

    const-class v0, LX/0pyn;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pyn;

    if-eqz v5, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v2, LX/1MIe;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v2, "enter_from"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIIZILJ(LX/0pyn;Ljava/util/Map;)V

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_7

    invoke-static {}, LX/1MIh;->LIZIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v6, Landroid/webkit/WebView;

    invoke-interface {v0, v5, v6}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIILJJIL(LX/0pyn;Landroid/webkit/WebView;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/1MIh;->LIZIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIIIIZZ(LX/0pyn;)V

    return-void

    :cond_8
    sget-object p0, LX/0FJA;->INIT:LX/0FJA;

    goto :goto_0
.end method

.method public static final onClick$21(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->La3()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->g6()LX/0326;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0326;->setChecked(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->Na3(Z)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    iget-object v0, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_5

    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    new-instance v4, LX/0dsQ;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShortId()Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v10

    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v11, 0x1

    :cond_4
    const/16 p0, 0x8

    const-string p1, "click_panel"

    invoke-direct/range {v4 .. v13}, LX/0dsQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->setChainInfo(Landroid/app/Activity;LX/0dsQ;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->j6()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x280

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0dsQ;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_4
    const-string v0, "sound"

    invoke-static {v0}, LX/0BRv;->LIZJ(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const/4 v10, 0x0

    goto :goto_3

    :cond_8
    move-object v7, v8

    goto :goto_2

    :cond_9
    move-object v6, v8

    goto :goto_1

    :cond_a
    move-object v5, v8

    goto :goto_0

    :cond_b
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v0

    const/16 v2, 0x8

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->setMentionVideoSubType(Landroid/app/Activity;I)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->j6()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;->La3(Ljava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->showMentionVideoLoading(Landroid/app/Activity;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->j6()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;->o6()Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/MusicVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    iget-object v0, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    const-string v0, "click_panel"

    invoke-static {v2, v1, v0, v11}, LX/0BRv;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4
.end method

.method public static final onClick$210(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NB1;

    iget-object p0, p0, LX/1NB1;->LLJZ:LX/1VG6;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1VG6;->LJ()V

    :cond_0
    return-void
.end method

.method public static final onClick$211(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1MIR;

    invoke-virtual {p0}, LX/1MIR;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$212(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1MIR;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Dy;->LJ()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x65a

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MIR;I)V

    const v1, 0x7f010815

    const v0, 0x7f1173b8

    invoke-static {v1, v0, v2}, LX/1MIO;->LIZ(IILkotlin/jvm/functions/Function0;)LX/0UF5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1MIz;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x65b

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MIR;I)V

    const v1, 0x7f01067b

    const v0, 0x7f115289

    invoke-static {v1, v0, v2}, LX/1MIO;->LIZ(IILkotlin/jvm/functions/Function0;)LX/0UF5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/1MIz;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x65c

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MIR;I)V

    const v1, 0x7f010945

    const v0, 0x7f117a69

    invoke-static {v1, v0, v2}, LX/1MIO;->LIZ(IILkotlin/jvm/functions/Function0;)LX/0UF5;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [LX/0UF5;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0UF5;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0UF5;

    invoke-virtual {v2, v0}, LX/0UF1;->LIZ([LX/0UF5;)V

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "profile_bio_link"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$213(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFF:LX/1Mc1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Mc1;->UR()V

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$214(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Ys()V

    return-void
.end method

.method public static final onClick$215(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1MTn;

    iget-object v4, p1, LX/1MTn;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    if-eqz v4, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v0, p1, LX/1MTn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    iget v2, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;->LLJJJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eq v2, v0, :cond_1

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    sub-int/2addr v2, v3

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void

    :cond_2
    if-le v1, v2, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    sub-int/2addr v1, v3

    if-le v0, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_4
    return-void

    :cond_5
    iget-object v1, p1, LX/1MTn;->LLJJIJIL:LX/1MTr;

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    check-cast v1, LX/1MUf;

    invoke-virtual {v1, v0}, LX/1MUf;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_6
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_user_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "homepage_follow"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_request_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "extra_previous_page_position"

    const-string v0, "card_head"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "need_track_compare_recommend_reason"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRecommendReason()Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_recommend_reason"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "recommend_from_type"

    const-string v0, "card"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_7
    return-void
.end method

.method public static final onClick$216(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1MTn;

    iget-object p0, p1, LX/1MTn;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    if-eqz p0, :cond_1

    iget-object v2, p1, LX/1MTn;->LLJJIJIL:LX/1MTr;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    check-cast v2, LX/1MUf;

    invoke-virtual {v2, v0, v1}, LX/1MUf;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    iget-object v1, p1, LX/1MTn;->LL:LX/1MTo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/1MTo;->LJFF(I)V

    :cond_1
    return-void
.end method

.method public static final onClick$217(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Lz9;

    iget-object p1, p0, LX/1Lz9;->LIZLLL:Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onClick$218(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0O3g;

    invoke-virtual {p0}, LX/0O3g;->LIZIZ()V

    return-void
.end method

.method public static final onClick$219(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1MRK;

    invoke-virtual {p0}, LX/1MRK;->dismiss()V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->La3()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LL:I

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->setMentionVideoSubType(Landroid/app/Activity;I)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->j6()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;->La3(Ljava/lang/Integer;)V

    sget-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LL:I

    const-string v3, "posted"

    const-string v2, "liked"

    const/4 v1, 0x6

    if-ne v0, v1, :cond_7

    move-object v0, v3

    :goto_0
    invoke-static {v0}, LX/0BRv;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LL:I

    if-eq v0, v1, :cond_0

    move-object v3, v2

    :cond_0
    sput-object v3, LX/0BRv;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    iget-object v5, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->Ka3(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v1, LX/0ewI;

    iget v0, v4, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LL:I

    invoke-direct {v1, v0, v5}, LX/0ewI;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/fragments/MentionVideoListFragment;->LLL:LX/0ewI;

    :cond_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "id"

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "video_from"

    const-string v0, "from_publish_add_video"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "video_type"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "userid"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "sec_userid"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "profile_enterprise_type"

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getEnterpriseType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "enter_method"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "like_enter_method"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "content_source"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "refer"

    const-string v0, "personal_homepage"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "previous_page"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "from_group_id"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "extra_previous_page_position"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "tab_name"

    const-string v0, "output"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from_request_id"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "feeds_aweme_id"

    invoke-static {v0, v2, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "from_post_list"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mention_video_author_uid"

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const-string v0, "aweme://aweme/detail/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildFragmentRoute(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "activity_has_activity_options"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->j6()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    const-string v5, ""

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v5

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS3S1001000_18_I1;

    const/16 v4, 0x8

    const/4 v0, 0x1

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS3S1001000_18_I1;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v2

    new-instance v1, LX/0dtG;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-direct {v1, v5, v4}, LX/0dtG;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->toPreview(Landroid/app/Activity;LX/0dtG;)V

    :cond_6
    return-void

    :cond_7
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final onClick$220(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v4, v3, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1MZ2;

    iget-object v0, v4, LX/1MZ2;->LLJLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1MZ2;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, v3, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MZ2;

    invoke-virtual {v0}, LX/1MZ2;->getRepostLikeVM()Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;->LL:Z

    if-ne v0, v2, :cond_2

    new-instance v1, LX/05XK;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e8d

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;->LJII()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/services/ICommentLikeAndHateService;

    iget-object v1, v4, LX/1MZ2;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v4, LX/1MZ2;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/ICommentLikeAndHateService;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, v4, LX/1MZ2;->LLJLIL:Landroid/animation/AnimatorSet;

    iget-object v1, v4, LX/1MZ2;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v4, LX/1MZ2;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/ICommentLikeAndHateService;->LJI(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, v4, LX/1MZ2;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    goto :goto_0

    :cond_2
    iget-object v3, v3, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1MZ2;

    iget-object v0, v3, LX/1MZ2;->LLJJJJJIL:LX/1MYJ;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/1MYM;->LIZJ:Z

    if-ne v0, v2, :cond_18

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_17

    iget-object v0, v3, LX/1MZ2;->LLJLIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_3
    :goto_2
    sget-object v5, LX/0DE0;->LIZ:LX/0DE0;

    if-eqz v1, :cond_16

    const-string v7, "like"

    :goto_3
    iget-object v0, v3, LX/1MZ2;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_4
    iget-object v9, v3, LX/1MZ2;->LLJJL:Ljava/lang/String;

    iget-object v10, v3, LX/1MZ2;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v3, LX/1MZ2;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :goto_5
    sget-object v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/BaseRepostCell;->LLJJL:LX/1MYL;

    iget-object v0, v3, LX/1MZ2;->LLJJJJJIL:LX/1MYJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1MYL;->LIZ(LX/1MYJ;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/1MZ2;->LLJJJJJIL:LX/1MYJ;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1MYM;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v13

    :goto_6
    iget-object v0, v3, LX/1MZ2;->LLJJJJJIL:LX/1MYJ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1MYM;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/1MYQ;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v6

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v1, v3, LX/1MZ2;->LLJJJJJIL:LX/1MYJ;

    instance-of v0, v1, LX/1MYo;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    iget-object v15, v1, LX/1MYJ;->LL:Ljava/lang/String;

    :goto_7
    instance-of v0, v1, LX/1MYu;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/1MYJ;->LL:Ljava/lang/String;

    :goto_8
    if-eqz v1, :cond_5

    iget-object v4, v1, LX/1MYJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :cond_5
    invoke-static {v4}, LX/1MYC;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)LX/1MYU;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p0, v0

    invoke-static/range {v7 .. v17}, LX/0DE0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1MYU;)V

    invoke-virtual {v3}, LX/1MZ2;->getRepostLikeVM()Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/1MZ2;->LLJJJJJIL:LX/1MYJ;

    iget-object v4, v3, LX/1MZ2;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;->LL:Z

    iget-object v3, v0, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-boolean v3, v3, LX/1MYM;->LIZJ:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    const-string v14, ""

    if-nez v5, :cond_6

    move-object v5, v14

    :cond_6
    invoke-virtual {v1, v3, v0, v5}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;->Ka3(ZLX/1MYJ;Ljava/lang/String;)V

    if-nez v3, :cond_7

    const/4 v2, 0x2

    :cond_7
    instance-of v5, v0, LX/1MYo;

    if-eqz v5, :cond_c

    sget-object v7, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v5

    check-cast v5, LX/03zI;

    invoke-virtual {v5}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    move-object v6, v0

    check-cast v6, LX/1MYo;

    iget-object v5, v6, LX/1MYo;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    move-object v10, v14

    :cond_8
    iget-object v5, v6, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-object v5, v5, LX/1MYM;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    move-object v11, v14

    :cond_a
    iget-object v5, v6, LX/1MYo;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget v5, v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v5, v6, LX/1MYo;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierIdForRequest()Ljava/lang/String;

    move-result-object v14

    move v12, v2

    invoke-virtual/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->requestRepostLike(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;)LX/06pK;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v5

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v6

    new-instance v5, LY/AfS146S0100000_37_I1;

    const/16 v2, 0x49

    invoke-direct {v5, v1, v2}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AfS12S0310000_37_I1;

    const/4 v12, 0x0

    move-object v11, v4

    move-object v10, v0

    move v9, v3

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, LY/AfS12S0310000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;ZLX/1MYJ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v6, v5, v7}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_b
    return-void

    :cond_c
    instance-of v5, v0, LX/1MYu;

    if-eqz v5, :cond_b

    sget-object v8, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;

    move-object v7, v0

    check-cast v7, LX/1MYu;

    iget-object v9, v7, LX/1MYJ;->LL:Ljava/lang/String;

    iget-object v5, v7, LX/1MYu;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    move-object v12, v14

    :cond_d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    :cond_e
    move-object v13, v14

    :cond_f
    iget-object v5, v7, LX/1MYJ;->LLJJIJIIJIL:LX/1MYM;

    iget-object v5, v5, LX/1MYM;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    move-object v14, v5

    :cond_10
    iget-object v5, v7, LX/1MYu;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget v5, v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierType:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v5, v7, LX/1MYu;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierIdForRequest()Ljava/lang/String;

    move-result-object p0

    move-object v10, v6

    move v11, v2

    invoke-virtual/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->diggRepostReply(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)LX/06pK;

    move-result-object v5

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v5

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v6

    new-instance v5, LY/AfS146S0100000_37_I1;

    const/16 v2, 0x4a

    invoke-direct {v5, v1, v2}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AfS12S0310000_37_I1;

    const/4 v12, 0x1

    move-object v11, v4

    move-object v10, v0

    move v9, v3

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, LY/AfS12S0310000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;ZLX/1MYJ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v6, v5, v7}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostLikeViewModel;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_11
    move-object v0, v4

    goto/16 :goto_8

    :cond_12
    move-object v15, v4

    goto/16 :goto_7

    :cond_13
    move-object v13, v4

    goto/16 :goto_6

    :cond_14
    move-object v11, v4

    goto/16 :goto_5

    :cond_15
    move-object v8, v4

    goto/16 :goto_4

    :cond_16
    const-string v7, "cancel_like"

    goto/16 :goto_3

    :cond_17
    iget-object v0, v3, LX/1MZ2;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public static final onClick$221(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 5

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1KgY;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;->Us()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v1

    sget-object v0, LX/0Fst;->CLICK_DISLIKE:LX/0Fst;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->Ka3(LX/0Fst;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;->Us()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->Oa3()V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;->Us()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v1

    sget-object v0, LX/0AUP;->DISLIKE:LX/0AUP;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->cb3(LX/0Fcc;LX/0AUP;)V

    sget-object v0, LX/1MTw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;->Us()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v1

    sget-object v0, LX/0AUP;->CARD_SWIPE:LX/0AUP;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->cb3(LX/0Fcc;LX/0AUP;)V

    new-instance v4, LX/07Yr;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;->Us()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;->Us()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJJJ:Ljava/lang/String;

    const-string v1, "FUNCTION_FROM_DEFAULT"

    const-string v0, "friends_recommend_card_not_interested"

    invoke-direct {v4, v2, v1, v0, v3}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;->Ts()V

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0lhX;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0lhX;-><init>(ILcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;LX/07Yr;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;->LLJJIJIIJIL:LX/0lhX;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->dF()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;->Ts()V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_5
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;->Us()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0G6G;

    iget-object v0, v0, LX/0G6G;->LLJJJJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->Ma3(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final onClick$222(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final onClick$223(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->et()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;->PP1()V

    :cond_0
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->LLJJIJIIJIL:LX/03A5;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLLIIL:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLLIIIILLL:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/keyboard/inboxquickcomment/ISingleCommentKeyboardAbility;

    const/4 v9, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/keyboard/inboxquickcomment/ISingleCommentKeyboardAbility;->GP0()I

    move-result v5

    :goto_0
    invoke-virtual {v4}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v3

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->et()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;->ax2()I

    move-result v0

    :goto_2
    sub-int/2addr v5, v3

    sub-int/2addr v5, v0

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v5, v0

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0JtB;

    iget-object v0, v0, LX/0JtB;->LLJJL:LX/084X;

    iget-object v7, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    :cond_1
    const/4 v10, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_2
    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-nez v0, :cond_11

    :cond_3
    const/4 v3, 0x0

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->audioList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_4
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {}, LX/0Qn6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Na3()LX/0JtF;

    move-result-object v3

    sget-object v0, LX/0Qn3;->LIZ:LX/0Qn3;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LX/0O4K;->LLLIIL:I

    sub-int/2addr v5, v0

    sget v0, LX/0O4K;->LLLIILIL:I

    sub-int/2addr v5, v0

    :cond_5
    invoke-static {}, LX/0JYK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0Jr1;->LIZIZ()I

    move-result v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->su()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v9

    :cond_6
    invoke-static {}, LX/0JYK;->LIZ()Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/comment/experiment/LongCommentWritingConfig;->charCountBeforeHint:J

    long-to-int v0, v3

    sub-int/2addr v8, v0

    if-lt v9, v8, :cond_7

    const/16 v3, 0xd

    if-eqz v10, :cond_10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_4
    sub-int/2addr v5, v0

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v5, v0

    :cond_7
    invoke-static {v7, v5, v6}, LX/1NFE;->LJI(IILX/03A5;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->tu()Z

    move-result v0

    const/16 v4, 0xc

    const/16 v3, 0x3a

    if-eqz v0, :cond_d

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->Zu()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v3, v4, v0}, LX/1NFE;->LIZJ(IILandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1NFE;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLJIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1NFE;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->et()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;->bo0()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->Su()V

    return-void

    :cond_d
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v3, v4, v0}, LX/1NFE;->LIZJ(IILandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->ub3()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1NFE;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->LLJJIJI:LX/039s;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1NFE;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v5, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_4

    :cond_11
    const/4 v3, 0x1

    :cond_12
    invoke-virtual {v4, v6, v3}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->Lu(LX/03A5;Z)I

    move-result v0

    sub-int/2addr v5, v0

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$224(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->et()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;->PP1()V

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->LLJJIJIIJIL:LX/03A5;

    const/4 v2, 0x1

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v8, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLLIIL:I

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v8, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLLIIIILLL:I

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/keyboard/inboxquickcomment/ISingleCommentKeyboardAbility;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/keyboard/inboxquickcomment/ISingleCommentKeyboardAbility;->GP0()I

    move-result v6

    :goto_0
    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v3

    :goto_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->et()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;->ax2()I

    move-result v0

    :goto_2
    sub-int/2addr v6, v3

    sub-int/2addr v6, v0

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v6, v0

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0JtB;

    iget-object v0, v0, LX/0JtB;->LLJJL:LX/084X;

    iget-object v4, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    if-nez v0, :cond_b

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->audioList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {}, LX/0Qn6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Na3()LX/0JtF;

    move-result-object v3

    sget-object v0, LX/0Qn3;->LIZ:LX/0Qn3;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/0O4K;->LLLIIL:I

    sub-int/2addr v6, v0

    sget v0, LX/0O4K;->LLLIILIL:I

    sub-int/2addr v6, v0

    :cond_3
    invoke-static {v7, v4, v6, v5}, LX/1NFE;->LJII(LX/03A5;IILjava/lang/Runnable;)LX/0Iu2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/1NH0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->LLJJL:Landroid/view/View;

    if-eqz v4, :cond_5

    const/16 v3, 0x3a

    const/16 v0, 0xc

    invoke-static {v3, v0, v4}, LX/1NFE;->LIZLLL(IILandroid/view/View;)LX/0Iu2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->ft()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->ub3()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1NFE;->LIZIZ(Landroid/view/View;)LX/0Iu2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->LLLJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1NFE;->LIZIZ(Landroid/view/View;)LX/0Iu2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->et()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;->K00()V

    :cond_8
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->et()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardV2Ability;->U13()LX/0Iu2;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu2;

    invoke-virtual {v0, v2}, LX/0Iu2;->LJII(Z)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->LLJJIJI:LX/039s;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/1NFE;->LIZIZ(Landroid/view/View;)LX/0Iu2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v3, 0x1

    :cond_c
    invoke-virtual {v8, v7, v3}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->Lu(LX/03A5;Z)I

    move-result v0

    sub-int/2addr v6, v0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/PortraitInputKeyboard;->Su()V

    return-void
.end method

.method public static final onClick$225(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->gt()V

    return-void
.end method

.method public static final onClick$226(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Mid;

    iget-object p0, p1, LX/1Mid;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJJ:Z

    if-eqz v0, :cond_0

    const-string v0, "click_descr"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, LX/1Mid;->LIZIZ()V

    return-void
.end method

.method public static final onClick$227(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MZm;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget v0, v0, LX/1MZm;->LLJJIJIL:I

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MZm;

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v7, LX/0DE0;->LIZ:LX/0DE0;

    const-string v11, "ttsocial_repost_panel_view_more_replies_click"

    iget-object v1, v6, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_3

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    const-string v12, ""

    :cond_4
    iget-object v1, v6, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Qa3()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v6, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v1

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v6, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v1, v0, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/1MYQ;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v8

    :goto_1
    iget-object v1, v0, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v1, v0, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-static {v1}, LX/0FfF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v9

    iget-wide v1, v0, LX/1MZm;->LLJJIJIIJIL:J

    iget v3, v0, LX/1MZm;->LLJJJ:I

    int-to-long v3, v3

    sub-long/2addr v1, v3

    long-to-int v10, v1

    iget-object v1, v0, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v17}, LX/0DE0;->LJJI(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v4

    iget v7, v0, LX/1MZm;->LLJJJ:I

    iget-object v6, v0, LX/1MZm;->LLJJJIL:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v7, 0x3

    if-ge v1, v2, :cond_9

    iget-boolean v1, v0, LX/1MZm;->LLJJL:Z

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1MZk;

    const/4 v11, 0x3

    move-object v8, v1

    move-object v9, v0

    move v10, v7

    move-object v12, v4

    move-object v13, v6

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, LX/1MZk;-><init>(LX/1MZm;IILcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    move-object v1, v5

    goto :goto_3

    :cond_6
    move-object/from16 v16, v5

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    move-object v15, v5

    goto :goto_0

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-gt v2, v13, :cond_a

    move v13, v2

    :cond_a
    invoke-interface {v6, v7, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1MZt;

    iget-object v1, v1, LX/1MZt;->LL:LX/0JG3;

    iget-object v1, v1, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    instance-of v1, v3, LX/1MZm;

    if-eqz v1, :cond_c

    check-cast v3, LX/1MZm;

    iget-object v3, v3, LX/1MZm;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/1MZm;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-lez v6, :cond_0

    iget-wide v7, v0, LX/1MZm;->LLJJIJIIJIL:J

    long-to-int v1, v7

    if-ne v1, v13, :cond_b

    const/4 v12, 0x2

    :goto_5
    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/16 p1, 0x3e7

    move v13, v13

    move-object/from16 v16, v14

    move-wide/from16 v17, v10

    move/from16 p0, v15

    move-object v9, v0

    invoke-static/range {v9 .. v20}, LX/1MZm;->LIZ(LX/1MZm;JIILjava/util/List;ILjava/util/List;JZI)LX/1MZm;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    new-instance v3, LX/1MYu;

    iget-object v2, v0, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    const/16 v1, 0xc

    invoke-direct {v3, v2, v9, v8, v1}, LX/1MYu;-><init>(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;ZI)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v12, 0x1

    goto :goto_5

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_d
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HYl;

    if-eqz v2, :cond_e

    const/16 v1, 0x1f4

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v1

    invoke-static {v5, v1}, LX/0JdE;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0HYl;->LJFF(Ljava/util/List;)V

    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Qy()I

    move-result v5

    add-int/lit8 v3, v5, -0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v3, v1

    const/4 v1, 0x1

    invoke-virtual {v4, v6, v1, v2}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItemsAt(IILjava/util/Collection;)V

    new-instance v2, Lkotlin/jvm/internal/AwS38S0102000_37_I1;

    const/4 v1, 0x2

    invoke-direct {v2, v4, v5, v3, v1}, Lkotlin/jvm/internal/AwS38S0102000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;III)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/083D;->LIZ:LX/083D;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    :goto_7
    iget-object v12, v0, LX/1MZm;->LLJJIJI:Ljava/lang/String;

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v15, 0x0

    iget-wide v0, v0, LX/1MZm;->LLJJJJLIIL:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/083D;->LJFF(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/Long;J)V

    return-void

    :cond_f
    const/4 v11, 0x0

    goto :goto_7
.end method

.method public static final onClick$228(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 22

    move-object/from16 v5, p0

    iget-object v0, v5, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MZm;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1MZm;->LLJJIJIL:I

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MZm;

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v6, LX/0DE0;->LIZ:LX/0DE0;

    const-string v10, "ttsocial_repost_panel_hide_reply_click"

    iget-object v1, v5, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_3

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v11, :cond_4

    :cond_3
    const-string v11, ""

    :cond_4
    iget-object v1, v5, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->Qa3()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v5, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v1

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v5, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v17, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v1, v0, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/1MYQ;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v7

    :goto_1
    iget-object v1, v0, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v15

    :goto_2
    iget-object v1, v0, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-static {v1}, LX/0FfF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v8

    iget-wide v1, v0, LX/1MZm;->LLJJIJIIJIL:J

    iget v3, v0, LX/1MZm;->LLJJJ:I

    int-to-long v3, v3

    sub-long/2addr v1, v3

    long-to-int v9, v1

    iget-object v1, v0, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v16}, LX/0DE0;->LJJI(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostViewMoreCell;->g6()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;

    move-result-object v7

    iget v2, v0, LX/1MZm;->LLJJJ:I

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1MZt;

    iget-object v1, v1, LX/1MZt;->LL:LX/0JG3;

    iget-object v1, v1, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    instance-of v1, v3, LX/1MYo;

    if-eqz v1, :cond_a

    check-cast v3, LX/1MYo;

    iget-object v1, v3, LX/1MYo;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-static {v1}, LX/1MYv;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-static {v1}, LX/1MYv;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_5
    if-ltz v9, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1MZt;

    iget-object v1, v1, LX/1MZt;->LL:LX/0JG3;

    iget-object v1, v1, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    instance-of v1, v3, LX/1MZm;

    if-eqz v1, :cond_6

    check-cast v3, LX/1MZm;

    iget-object v3, v3, LX/1MZm;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v0, LX/1MZm;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-ltz v6, :cond_0

    iget v1, v0, LX/1MZm;->LLJJJJ:I

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/4 v4, -0x1

    const/16 p1, 0x3e7

    move/from16 v16, v1

    move/from16 v18, v15

    move-object/from16 v19, v17

    move-wide/from16 v20, v13

    move/from16 p0, v15

    move-object v12, v0

    invoke-static/range {v12 .. v23}, LX/1MZm;->LIZ(LX/1MZm;JIILjava/util/List;ILjava/util/List;JZI)LX/1MZm;

    move-result-object v8

    iget v1, v0, LX/1MZm;->LLJJJJ:I

    add-int/2addr v9, v1

    const/4 v5, 0x1

    add-int/lit8 v3, v9, 0x1

    if-le v3, v6, :cond_5

    move v3, v6

    :cond_5
    iget v1, v8, LX/1MZm;->LLJJJJ:I

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_f

    const/4 v2, 0x0

    goto :goto_9

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_7
    instance-of v1, v3, LX/1MYo;

    if-eqz v1, :cond_a

    check-cast v3, LX/1MYo;

    iget-object v1, v3, LX/1MYo;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v1, v0, LX/1MZm;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_8
    move-object/from16 v1, v17

    goto :goto_8

    :cond_9
    move-object/from16 v3, v17

    goto :goto_7

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_4

    :cond_b
    move-object/from16 v1, v17

    goto/16 :goto_3

    :cond_c
    move-object/from16 v15, v17

    goto/16 :goto_2

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_e
    move-object/from16 v14, v17

    goto/16 :goto_0

    :cond_f
    :goto_9
    :try_start_0
    new-array v1, v5, [LX/1MZm;

    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    aput-object v8, v1, v15

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v3, v2, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItemsAt(IILjava/util/Collection;)V

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v6, 0x0

    :catch_1
    :goto_a
    sget-object v2, LX/083D;->LIZ:LX/083D;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v17

    :cond_10
    iget-object v5, v0, LX/1MZm;->LLJJIJI:Ljava/lang/String;

    iget v3, v0, LX/1MZm;->LLJJJJ:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, LX/083D;->LJI(Ljava/lang/String;)LX/0KLM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0KLM;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLP;

    iget-object v0, v0, LX/0KLP;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eq v6, v4, :cond_0

    iget-object v0, v2, LX/0KLM;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLP;

    iput v3, v0, LX/0KLP;->LIZLLL:I

    return-void

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_b
.end method

.method public static final onClick$229(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v4, Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersService;

    const/4 v5, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersService;

    if-eqz v2, :cond_0

    const-string v1, "daka_push"

    const-string v0, ""

    invoke-interface {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/recommend/users/IRecommendUsersService;->LJII(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$23(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->La3()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->g6()LX/0326;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0326;->setChecked(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->Na3(Z)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LL:I

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->setMentionVideoSubType(Landroid/app/Activity;I)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->j6()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;->La3(Ljava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    iget-object v0, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_5

    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    new-instance v4, LX/0dsQ;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShortId()Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v10

    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v11, 0x1

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    iget v12, v0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LL:I

    const-string v13, "click_panel"

    invoke-direct/range {v4 .. v13}, LX/0dsQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->setChainInfo(Landroid/app/Activity;LX/0dsQ;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->j6()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x280

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0dsQ;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_4
    sget-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->LL:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    const-string v0, "posted"

    :goto_5
    invoke-static {v0}, LX/0BRv;->LIZJ(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "liked"

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    move-object v7, v8

    goto :goto_2

    :cond_a
    move-object v6, v8

    goto :goto_1

    :cond_b
    move-object v5, v8

    goto :goto_0

    :cond_c
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->showMentionVideoLoading(Landroid/app/Activity;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/BaseVideoCell;->j6()Lcom/ss/android/ugc/aweme/viewmodel/MentionVideoShareModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0BRv;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;->p6()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/viewmodel/BaseVideoListVM;->getActivity()LX/02LM;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/cell/PostedAndLikeVideoCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Lkz;

    iget-object v0, v0, LX/1Lkz;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    const-string v0, "click_panel"

    invoke-static {v2, v1, v0, v11}, LX/0BRv;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_4
.end method

.method public static final onClick$230(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$231(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$232(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object p1

    const-string p0, "slide"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->gb3(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$233(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedComponent;->gt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    move-result-object p1

    const-string p0, "slide"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;->gb3(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$234(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    new-instance p0, LX/1LqT;

    invoke-direct {p0}, LX/1LqT;-><init>()V

    invoke-static {p1, p0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_0
    return-void
.end method

.method public static final onClick$235(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufSearchCell;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onClick$236(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;

    sget-object v3, LX/1N5y;->CLICK_COMMENT_HEAD:LX/1N5y;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;->i6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;->i6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v4, v3, v1, v2}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;->m6(LX/1N5y;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;->g6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;->getEventType()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/lemon/comment/powercell/Lemon8BaseCommentCell;->i6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "click_head"

    invoke-static {v2, v1, v0, v3}, LX/1N5w;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$237(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1MLv;

    invoke-interface {p0}, LX/1MLv;->LJLILLLLZI()V

    return-void
.end method

.method public static final onClick$238(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LtP;

    iget-boolean v0, v1, LX/1LtP;->LLLLJI:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LtP;

    iget-object v0, v0, LX/1LtP;->LLLLLLL:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$239(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PostModeCommentListAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PostModeCommentListAssem;->Ys()V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->LLLLILI:LX/1LXE;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1LXE;->LJ()V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;->refresh()V

    return-void
.end method

.method public static final onClick$240(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0UEi;

    iget-object p1, p0, LX/0UEi;->LLJLLL:LX/039z;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, LX/039z;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$241(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    iget-object v0, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    iget-object v0, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const-string p0, "click_text"

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;->me0(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, LX/1Mod;->LIZ(JLjava/lang/String;)V

    return-void
.end method

.method public static final onClick$242(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "click_at"

    invoke-static {v1, v2, v0}, LX/1Mod;->LIZ(JLjava/lang/String;)V

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/1Mnz;

    sget-object v2, LX/0Qn3;->LIZ:LX/0Qn3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x15

    invoke-direct {p0, v2, v1, v0}, LX/1Mnz;-><init>(LX/0Qn3;Ljava/lang/Boolean;I)V

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Ys(LX/1Mnz;)V

    return-void
.end method

.method public static final onClick$243(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;

    sget-object v0, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->LLJLLIL:[LX/02zm;

    new-instance p0, LX/1Mnz;

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v1, v0}, LX/1Mnz;-><init>(LX/0Qn3;Ljava/lang/Boolean;I)V

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/now/interaction/assem/NowFakeCommentInputAssem;->Ys(LX/1Mnz;)V

    return-void
.end method

.method public static final onClick$244(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    iget-object v0, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    iget-object v0, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const-string p0, "click_text"

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;->me0(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, LX/1Mod;->LIZ(JLjava/lang/String;)V

    return-void
.end method

.method public static final onClick$245(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    iget-object v0, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    iget-object p0, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const-string v0, "click_reply_button"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;->me0(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-string v0, "click_text"

    invoke-static {p0, p1, v0}, LX/1Mod;->LIZ(JLjava/lang/String;)V

    return-void
.end method

.method public static final onClick$246(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Ts()LX/1P0v;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3Y2ayk6aP6tcZ7NyDus9jTyrBoGO/cwE6YeU4v41TZMm75o/bQ9rd8iuammshtIQt68vB8/JCluUJ3gtzR7KdcY9rrGIyUL2uz6"

    const/4 v15, 0x0

    invoke-direct {v1, v5, v15}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->O(LX/1P0v;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v1

    iget-object v1, v1, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "from_music"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-interface {v4, v2, v1}, Lcom/ss/android/ugc/aweme/feed/FeedCommonService;->LJJIIZI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v19

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "publish comment  "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v1

    const-string v6, "0"

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;

    move-result-object v4

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v6, v1

    :cond_2
    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Ts()LX/1P0v;

    move-result-object v1

    invoke-virtual {v1}, LX/1P0v;->getTextExtraStructList()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    iget-object v1, v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v4, v1, v6, v12, v2}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;->Ka3(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;

    move-result-object v2

    sget-object v1, LX/0JtG;->LIZ:LX/0JtG;

    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;->Ma3(LX/0JtF;Z)V

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v4, v1, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_b

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->nowPostInfo:Lcom/ss/android/ugc/aweme/now/NowPostInfo;

    if-eqz v2, :cond_3

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/now/NowPostInfo;->nowMediaType:Ljava/lang/String;

    :goto_4
    iget-object v11, v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v2

    iget-object v13, v2, LX/1Mna;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Ts()LX/1P0v;

    move-result-object v2

    invoke-virtual {v2}, LX/1P0v;->getTextExtraStructList()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v14, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/TextExtraStruct;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    move-object v10, v15

    goto :goto_4

    :cond_4
    move-object v9, v15

    goto :goto_3

    :cond_5
    move-object v6, v15

    goto :goto_2

    :cond_6
    move-object v1, v15

    goto/16 :goto_0

    :cond_7
    const/16 v19, -0x1

    goto/16 :goto_1

    :cond_8
    move-object v14, v15

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Ts()LX/1P0v;

    move-result-object v2

    invoke-virtual {v2}, LX/1P0v;->getTextExtraStructList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v2

    iget-object v2, v2, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->isBlueVUser()I

    move-result v16

    :goto_6
    invoke-static {}, LX/0Hwv;->LIZIZ()Lcom/ss/android/ugc/aweme/service/INowsTabService;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v2

    iget-object v2, v2, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/service/INowsTabService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v2

    iget-object v2, v2, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getEnterPosition()Ljava/lang/String;

    move-result-object v18

    :goto_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->isNowClear()Ljava/lang/Integer;

    move-result-object v20

    :goto_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/1MXP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v21

    :goto_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v2

    iget-object v2, v2, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/1MXP;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v22

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->isNewPage()I

    move-result v23

    :goto_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getPreviousPage()Ljava/lang/String;

    move-result-object v24

    :goto_b
    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Us()LX/1Mna;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getNowTabEnterMethod()Ljava/lang/String;

    move-result-object p0

    :goto_c
    move-object/from16 p1, v4

    invoke-static/range {v6 .. v26}, LX/1MnL;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;IIILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_b
    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Ts()LX/1P0v;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const/4 v3, 0x0

    invoke-direct {v1, v5, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->O(LX/1P0v;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    iget-object v1, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Ts()LX/1P0v;

    move-result-object v2

    iget-object v0, v0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f115041

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_d
    const/16 p0, 0x0

    goto :goto_c

    :cond_e
    const/16 v24, 0x0

    goto :goto_b

    :cond_f
    const/16 v23, 0x0

    goto :goto_a

    :cond_10
    const/16 v21, 0x1

    goto :goto_9

    :cond_11
    const/16 v20, 0x0

    goto/16 :goto_8

    :cond_12
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_6
.end method

.method public static final onClick$247(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/NowKeyboardInputAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/jvm/internal/AwS8S0020000_37_I1;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lkotlin/jvm/internal/AwS8S0020000_37_I1;-><init>(ZI)V

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$248(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeCell;->i6()V

    return-void
.end method

.method public static final onClick$249(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/likelist/adapter/LikeCell;->i6()V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 18

    invoke-static {}, LX/1MrG;->LIZ()Z

    move-result v0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_17

    iget-object v2, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    sget-object v3, LX/1Mr7;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "red_dot_shown_"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getSecurityGuide()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, LX/07eK;

    const-string v0, "aweme://lynxview_popup/?channel=fe_tns_content_safety_lynx&bundle=comment-panel/template.js&dynamic=1&dynamic=1&use_forest=1&self_adaptive_height=1&transition_animation=bottom&wait_gecko_update=1&block_back_press=1&mask_bg_color=00000080&show_mask=1"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/compliance/api/experiments/DigitalWellbeingEntranceSettings;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v3, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    :cond_4
    return-void

    :cond_5
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->commentNotice:I

    if-ne v0, v1, :cond_11

    const-string v0, "inbox"

    :goto_0
    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/1MrG;->LIZ()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_12

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJZZIII()Z

    move-result v3

    new-array v0, v6, [LX/12Nn;

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJZZIII()Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v8, LX/12Nn;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_6

    const v6, 0x7f1177b3

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v5

    :cond_7
    new-instance v10, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v6, 0x6b4

    invoke-direct {v10, v2, v6}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;I)V

    const v11, 0x7f0108d3

    const/16 p1, 0x3f8

    move-object v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 p0, v12

    invoke-direct/range {v8 .. v19}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    :goto_1
    aput-object v8, v0, v13

    new-instance v8, LX/12Nn;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_8

    const v6, 0x7f1125fa

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    move-object v5, v6

    :cond_8
    new-instance v7, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v6, 0x85

    invoke-direct {v7, v2, v4, v6}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;LX/03KJ;I)V

    const v11, 0x7f010687

    const/16 p1, 0x2f8

    move-object v9, v5

    move-object v10, v7

    move-object v12, v12

    move v13, v13

    move-object v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 p0, v12

    invoke-direct/range {v8 .. v19}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    aput-object v8, v0, v1

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_9

    new-instance v5, LX/12OC;

    sget-boolean v0, LX/0Nwf;->LIZIZ:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_19

    invoke-direct {v5, v0}, LX/12OC;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xf8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iput v0, v5, LX/12OC;->LLJJJJJIL:I

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    iget-object v4, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v4, LX/0NWe;->LJFF:I

    iput-object v1, v4, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v13, v4, LX/0NWe;->LJIIL:Z

    const-wide/16 v0, -0x3e9

    iput-wide v0, v4, LX/0NWe;->LJII:J

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v4, LX/0NWe;->LIZLLL:LX/0JIs;

    invoke-virtual {v5}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->LLJJJIL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v12

    :cond_a
    const-string v0, "management"

    invoke-static {v4, v1, v12, v0, v3}, LX/0ByI;->LJLIIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_b
    move-object v1, v12

    goto :goto_4

    :cond_c
    move-object v4, v12

    goto :goto_3

    :cond_d
    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0BZZ;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_e
    new-instance v8, LX/12Nn;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_f

    const v6, 0x7f1177b5

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    :cond_f
    move-object v9, v5

    :cond_10
    new-instance v7, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v6, 0x6b5

    invoke-direct {v7, v2, v6}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;I)V

    const v11, 0x7f0108d3

    const/16 p1, 0x3f8

    move-object v8, v8

    move-object v10, v7

    move-object v12, v12

    move v13, v13

    move-object v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move-object/from16 p0, v12

    invoke-direct/range {v8 .. v19}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_11
    const-string v0, "comments_management_sheet"

    goto/16 :goto_0

    :cond_12
    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getListModel()Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListModel;->getSecurityGuide()I

    move-result v0

    if-ne v0, v1, :cond_14

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "  "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_13

    const v0, 0x7f1125c9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_13
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const v0, 0x7f010b67

    iput v0, v5, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/05Dm;->LJ:Ljava/lang/Integer;

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    invoke-static {v7, v8}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v6, v0}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v5

    const/16 v0, 0x12

    :try_start_0
    invoke-virtual {v9, v5, v13, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v9, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJZ:Ljava/lang/CharSequence;

    :cond_14
    new-array v7, v6, [LX/0Uyl;

    new-instance v6, LX/0Uyl;

    invoke-direct {v6}, LX/0Uyl;-><init>()V

    const v0, 0x7f112591

    invoke-virtual {v6, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v5, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x50

    invoke-direct {v5, v4, v2, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v6, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    aput-object v6, v7, v13

    new-instance v6, LX/0Uyl;

    invoke-direct {v6}, LX/0Uyl;-><init>()V

    const v0, 0x7f112579

    invoke-virtual {v6, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v5, LY/ACListenerS77S0200000_18_I1;

    const/16 v0, 0x2d

    invoke-direct {v5, v4, v2, v0}, LY/ACListenerS77S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v6, LX/0UF4;->LJ:Landroid/view/View$OnClickListener;

    aput-object v6, v7, v1

    invoke-virtual {v3, v7}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0BZZ;->LIZJ:Ljava/lang/String;

    const-string v0, "graphic_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-boolean v0, LX/0BZZ;->LIZ:Z

    if-eqz v0, :cond_16

    const v0, 0x7f120378

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJJIL:Ljava/lang/Integer;

    :cond_15
    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "CommentManagementView"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_16
    sget-boolean v0, LX/0BZZ;->LIZIZ:Z

    if-eqz v0, :cond_15

    const v0, 0x7f120374

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_17
    iget-object v0, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v12

    :cond_18
    invoke-static {v12}, Lcom/ss/android/ugc/aweme/experiment/CommentTimeSortFeatExp;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget-object v0, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v3

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    neg-int v7, v0

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v6

    new-instance v8, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v1, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;

    const/16 v0, 0x9f

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;I)V

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    move-result-object v9

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    move-result-object v10

    invoke-interface/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->nJ1(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroid/view/View;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    iget-object v1, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;

    const-string v0, "tool_button"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->Ts(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$250(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 14

    new-instance v3, LX/1QzI;

    invoke-direct {v3}, LX/1QzI;-><init>()V

    const-string v4, "ttelite_ba_video_product_anchor_detail_click"

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QZc;

    iget-object v5, v0, LX/1QZc;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v6, v0, LX/1QZc;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v7, v0, LX/1QZc;->LJFF:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, ""

    invoke-virtual/range {v3 .. v9}, LX/1QzI;->LJJIII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1QZc;

    iget-object v0, v3, LX/1QZc;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QZc;

    iget-object v12, v0, LX/1QZc;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-static {}, LX/04Dy;->LJ()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    new-instance v6, LX/0UF1;

    invoke-direct {v6}, LX/0UF1;-><init>()V

    const/4 v0, 0x3

    new-array v4, v0, [LX/0UF5;

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f010815

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f1173b8

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v3, v12, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1QZc;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f01067b

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f115289

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS121S1100000_37_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v7, v0}, Lkotlin/jvm/internal/AwS121S1100000_37_I1;-><init>(LX/1QZc;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    const v0, 0x7f010945

    invoke-virtual {v2, v0}, LX/0UF5;->LIZJ(I)V

    const v0, 0x7f117a69

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS121S1100000_37_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v7, v0}, Lkotlin/jvm/internal/AwS121S1100000_37_I1;-><init>(LX/1QZc;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    invoke-virtual {v6, v4}, LX/0UF1;->LIZ([LX/0UF5;)V

    invoke-virtual {v6}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "ba_product"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v9, LX/1QzI;

    invoke-direct {v9}, LX/1QzI;-><init>()V

    const-string v10, "ttelite_ba_video_product_anchor_action_sheet_show"

    iget-object v11, v3, LX/1QZc;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v13, v3, LX/1QZc;->LJFF:Ljava/lang/String;

    const-string p1, ""

    move-object p0, v8

    invoke-virtual/range {v9 .. v15}, LX/1QzI;->LJJIII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$26(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;->Xs()Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementTitleAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/AwS11S0220000_37_I1;

    const/4 v2, 0x0

    const/4 p1, 0x1

    move p0, v2

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS11S0220000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/commentlist/managementv2/CommentManagementAssemVM;ZLandroidx/fragment/app/Fragment;ZI)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "comment_batch_management_done_ck"

    invoke-static {v0}, LX/0ByI;->LJJJLL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardFragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/INowKeyboardInputPanelAssemAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/INowKeyboardInputPanelAssemAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/INowKeyboardInputPanelAssemAbility;->q1()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardFragment;->SY()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;

    move-result-object v2

    sget-object v1, LX/0JtG;->LIZ:LX/0JtG;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;->Ma3(LX/0JtF;Z)V

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->mt()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->kt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getKeyboardModel()Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentKeyboardModel;->getInputServiceType()LX/0JtV;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0JtV;->COMMENT_PANEL:LX/0JtV;

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Va3(LX/0JtV;Landroid/text/Editable;)LX/0H57;

    move-result-object v2

    iget-object v1, v2, LX/0H57;->LJIIL:LX/1N3u;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1N3u;->LJFF:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {p1, v2, p0, p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->l33(LX/0H57;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    invoke-static {p0}, LX/0Qn8;->LIZJ(LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardInputPanelAssemAbility;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardInputPanelAssemAbility;->Ej2()V

    :cond_0
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;->LY()Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;->LY()Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;->LY()Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LIZIZ()V

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 14

    const-wide/16 v0, 0x1f4

    move-object v2, p1

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v4, p0

    iget-object v0, v4, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    invoke-static {v0}, LX/09bW;->LJIJI(LX/03e4;)LX/02LM;

    move-result-object v5

    iget-object v0, v4, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->kt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iget-object v0, v4, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->kt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->enterFrom:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v0, v4, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->kt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    const-string v0, "click_comment_photo"

    invoke-static {v5, v3, v2, v0, v1}, LX/1Mdb;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    move-object v3, v9

    goto :goto_0

    :cond_4
    iget-object v0, v4, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->kt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Nxf;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_7

    iget-object v1, v4, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->kt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->kt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->mt()Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Za3()Z

    move-result v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->nt()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-static {v0}, LX/0Nqa;->LJIILIIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0Nxe;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/0ByI;->LJLILLLLZI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZLX/0Nxe;)V

    const-class v4, Lcom/ss/android/ugc/aweme/comment/services/IAIPhotoCommentService;

    const/16 v8, 0xe

    move v5, v7

    move v6, v7

    move v7, v7

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/services/IAIPhotoCommentService;

    if-eqz v3, :cond_6

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    move-object v9, v0

    :cond_5
    new-instance v10, LX/1N5L;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->kt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->kt()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->nt()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object p0

    const/4 p1, 0x4

    move v13, v7

    invoke-direct/range {v10 .. v15}, LX/1N5L;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    new-instance v0, LX/1NDF;

    invoke-direct {v0, v1}, LX/1NDF;-><init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;)V

    invoke-interface {v3, v2, v9, v10, v0}, Lcom/ss/android/ugc/aweme/comment/services/IAIPhotoCommentService;->LIZLLL(Landroid/content/Context;Landroid/view/View;LX/1N5L;LX/0nsA;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v4, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardIconGroupAssem;->et()V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/0U5I;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/RefactorKeyboardPanelV2;

    invoke-static {v0}, LX/0Qn8;->LIZJ(LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardInputPanelAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardInputPanelAssemAbility;->ST2()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/RefactorKeyboardPanelV2;

    invoke-static {v0}, LX/0Qn8;->LIZJ(LX/03cw;)Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardInputPanelAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardInputPanelAssemAbility;->qI0()V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NEo;

    iget-object p0, p0, LX/1NEo;->LLJJIJI:LX/1NFB;

    iget-object p0, p0, LX/1NFB;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NEo;

    iget-object p0, p0, LX/1NEo;->LLJJIJI:LX/1NFB;

    iget-object p0, p0, LX/1NFB;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1NEo;

    iget-object p0, p0, LX/1NEo;->LLJJIJI:LX/1NFB;

    iget-object p0, p0, LX/1NFB;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    new-instance p1, LX/12UJ;

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-direct {p1, p0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    const p0, 0x7f111200

    invoke-virtual {p1, p0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {p1}, LX/12UJ;->LJIIJ()V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    new-instance p1, LX/12UJ;

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-direct {p1, p0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    const p0, 0x7f111200

    invoke-virtual {p1, p0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {p1}, LX/12UJ;->LJIIJ()V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 33

    move-object/from16 v3, p0

    iget-object v2, v3, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerActionAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerActionAssem;->LLJJIJIL:LX/0O5x;

    const/4 v1, 0x0

    invoke-virtual {v0, v2}, LX/0O5x;->LIZ(LX/03e4;)LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1N4Z;->getCurSelectedComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v10, 0x2

    const/16 v31, 0x0

    invoke-static {v10, v0, v1}, LX/09bW;->LJIJJLI(ILcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/0NtF;

    move-result-object v21

    iget-object v0, v3, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerActionAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v24

    if-eqz v24, :cond_1

    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v1

    const/16 p0, 0x0

    if-ne v1, v10, :cond_11

    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-static {v1}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1, v2}, LX/0NrO;->LJ(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/ICommentListVMAbility;->aH(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v3}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_5
    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/0QoP;->LJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerActionAssem;->LLJJIJIL:LX/0O5x;

    invoke-virtual {v1, v0}, LX/0O5x;->LIZ(LX/03e4;)LX/1N4Z;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/1N4Z;->getCurrentPhotoIndex()I

    move-result v3

    :goto_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerActionAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerActionAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorPin()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerActionAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-static {v1}, LX/09bW;->LJIIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v2

    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-static {v1, v2}, LX/0O1G;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)Z

    move-result v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerActionAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v9

    :goto_a
    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v3, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getSource()I

    move-result v1

    if-ne v1, v10, :cond_5

    const-string v17, "visual_poet"

    :goto_b
    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getIsTakoGenerated()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_c
    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-static {v1}, LX/0QpH;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v20

    invoke-static/range {v4 .. v20}, LX/0ByI;->LLILII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLX/0Jmv;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerActionAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-static {v1}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {v21 .. v21}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/1N1P;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1N1P;

    :goto_d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerActionAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;

    if-eqz v1, :cond_2

    new-instance v2, LX/1N1M;

    invoke-direct {v2, v1}, LX/1N1M;-><init>(LX/1N1P;)V

    :goto_e
    const/16 v23, 0x0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerActionAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v25

    const-string v28, "inner_more"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1N1P;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :cond_0
    const/16 p1, 0xe00

    move-object/from16 v20, v4

    move-object/from16 v22, v2

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move/from16 v29, v10

    move-object/from16 v30, v23

    invoke-static/range {v20 .. v34}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;->Ta3(Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;LX/0NtF;LX/0O2d;LX/1N16;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;LX/09MF;LX/0O21;Ljava/lang/String;ILX/0O3z;ZLjava/lang/Integer;Ljava/lang/Boolean;I)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v2, p0

    goto :goto_e

    :cond_3
    move-object/from16 v1, p0

    goto :goto_d

    :cond_4
    move-object/from16 v18, p0

    goto :goto_c

    :cond_5
    const-string v17, "upload"

    goto/16 :goto_b

    :cond_6
    move-object/from16 v9, p0

    goto/16 :goto_a

    :cond_7
    move-object/from16 v6, p0

    goto/16 :goto_9

    :cond_8
    move-object/from16 v5, p0

    goto/16 :goto_8

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_a
    move-object/from16 v1, p0

    goto/16 :goto_6

    :cond_b
    move-object/from16 v15, p0

    goto/16 :goto_5

    :cond_c
    move-object/from16 v14, p0

    goto/16 :goto_4

    :cond_d
    const-string v13, ""

    goto/16 :goto_3

    :cond_e
    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_f
    move-object/from16 v3, p0

    :cond_10
    move-object/from16 v2, p0

    goto/16 :goto_1

    :cond_11
    move-object/from16 v11, p0

    goto/16 :goto_0
.end method

.method public static final onClick$38(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 17

    const-wide/16 v0, 0x3e8

    move-object/from16 v2, p1

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p0

    iget-object v5, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    const/4 v6, 0x0

    sget-object v0, LX/0Nxm;->PHOTO_COMMENT_INNER_FEED_FOLLOW_ANCHOR:LX/0Nxm;

    invoke-virtual {v0}, LX/0Nxm;->getDescription()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v0, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_4

    const/16 v0, 0x96

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    iget-object v0, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :goto_2
    iget-object v0, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterMethod(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v3, v2, v4}, LX/0xzW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    move-result-object v16

    new-instance v3, Lkotlin/jvm/internal/AwS619S0100000_37_I1;

    iget-object v2, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    const/4 v0, 0x6

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS619S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;I)V

    const/16 p1, 0x6fa

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 p0, v3

    invoke-static/range {v5 .. v18}, LX/0NoZ;->LIZIZ(LX/03e4;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;LX/038Y;I)V

    iget-object v0, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, v1, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerAddPhotoAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MnK;

    iget-object v0, v0, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/0Nqa;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0Nxe;

    move-result-object v7

    move v6, v4

    invoke-static/range {v2 .. v7}, LX/0ByI;->LJLILLLLZI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZLX/0Nxe;)V

    return-void

    :cond_2
    move-object v2, v8

    goto :goto_3

    :cond_3
    move-object v3, v8

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    move-object v13, v8

    goto :goto_1
.end method

.method public static final onClick$39(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 8

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const/4 v4, 0x1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/KeyboardVMV2;->Za3()Z

    move-result v5

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0JtB;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0JtB;->LLJJJ:LX/0Now;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Now;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_0
    invoke-static {v0}, LX/0Nqa;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0Nxe;

    move-result-object v7

    move v6, v4

    invoke-static/range {v2 .. v7}, LX/0ByI;->LJLILLLLZI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZZLX/0Nxe;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :goto_1
    sget-object v0, LX/0Nxm;->PHOTO_COMMENT_INNER_FEED_FOLLOW_ANCHOR:LX/0Nxm;

    invoke-virtual {v0}, LX/0Nxm;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const-string v7, ""

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    move-object p0, v7

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    new-instance v4, LX/10aR;

    const-string p1, ""

    invoke-direct/range {v4 .. v9}, LX/10aR;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    :cond_4
    new-instance v0, LX/1N3W;

    invoke-direct {v0, v3}, LX/1N3W;-><init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCreateYourVersionAseem;)V

    invoke-static {v1, v2, v4, v0}, LX/0Nxf;->LIZJ(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;LX/10aR;Lcom/bytedance/router/OnActivityResultCallback;)V

    :cond_5
    return-void

    :cond_6
    move-object v5, v1

    goto :goto_1

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/037y;

    iget-object p0, p0, LX/037y;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onClick$40(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 11

    iget-object v7, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;

    iget-object v0, v7, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1MnK;

    iget-object v4, v0, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJ:LX/0Nk2;

    invoke-virtual {v2}, LX/0Njw;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Njx;->LIZIZ:J

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->LLJJIJIIJIL:Z

    if-nez v0, :cond_15

    invoke-static {v4}, LX/0Qs3;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    move-object v0, v6

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v2

    :cond_2
    new-instance v5, LX/0VDA;

    invoke-direct {v5}, LX/0VDA;-><init>()V

    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "login_title"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "author_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "log_pb"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v5, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "like_comment"

    invoke-static {v4, v3, v0, v1, v6}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_3
    move-object v0, v6

    goto :goto_5

    :cond_4
    move-object v2, v6

    goto :goto_4

    :cond_5
    move-object v2, v6

    goto :goto_3

    :cond_6
    move-object v4, v6

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/0Qs5;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 p1, 0x1

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserDigged()Z

    move-result v0

    if-ne v0, p1, :cond_13

    const/4 v0, 0x1

    :goto_6
    xor-int/lit8 v3, v0, 0x1

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getDiggCount()I

    move-result v5

    if-eqz v3, :cond_11

    const/4 v0, 0x1

    :goto_7
    add-int/2addr v5, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged()Z

    move-result v0

    if-ne v0, p1, :cond_8

    const/4 v2, 0x1

    :cond_8
    :goto_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v2, v3

    :cond_9
    if-eqz v2, :cond_a

    const-string v0, "show"

    invoke-static {v0}, LX/0ByI;->LLIFFJFJJ(Ljava/lang/String;)V

    :cond_a
    if-eqz v3, :cond_f

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->LLJJIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_b
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 p0, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->Xs(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLikeClicked: comment id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toDiggState "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toDiggCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LikeAndHateView"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserBuried()Z

    :cond_d
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;

    if-nez v3, :cond_e

    const/4 p1, 0x2

    :cond_e
    const-string v0, "click_button"

    invoke-virtual {v1, p1, v0, v2}, Lcom/ss/android/ugc/aweme/comment/viewmodel/CommentLikeViewModel;->Oa3(ILjava/lang/String;Z)V

    return-void

    :cond_f
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerDiggAssem;->LLJJJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_a

    :cond_10
    move-object v1, v6

    goto :goto_9

    :cond_11
    const/4 v0, -0x1

    goto/16 :goto_7

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_6

    :catch_0
    :cond_14
    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_15
    return-void
.end method

.method public static final onClick$41(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->Ys()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFF:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFFI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLLFFI:Z

    iget-object v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1N4k;

    iget-object v4, v0, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "content_detail_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "biz_type"

    const-string v0, "comment"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4}, LX/0Qp9;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "comment_message_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v0, "comment_id"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_live_play_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LLJLLL:J

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->mt()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method

.method public static final onClick$42(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentVisualSearchEntryAssem;->Ys()V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelCommentActionAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelCommentActionAssem;->Us(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelCommentActionAssem;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelCommentActionAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelCommentActionAssem;->Us(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 9

    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Isd;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v5, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 p0, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->eventType(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->setEnterFrom(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setBtmPageId(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setSponsored(Z)V

    :cond_1
    const/4 v2, 0x1

    sput v2, LX/1Mjc;->LIZ:I

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p1

    :cond_2
    new-instance v0, LX/1Mju;

    invoke-direct {v0}, LX/1Mju;-><init>()V

    invoke-static {v1, p1, v2, v0}, LX/1Mru;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    :cond_3
    return-void

    :cond_4
    move-object v0, p1

    goto :goto_1

    :cond_5
    move-object v1, p1

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/037y;

    iget-object p0, p0, LX/037y;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onClick$50(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;->LY()Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;->LY()Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/ui/AdsPreviewFragment;->LY()Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LIZIZ()V

    const-string v0, "ads_interface_preview_ad_click_ttuser"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;->ft()V

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;->ft()V

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->ft()V

    return-void
.end method

.method public static final onClick$54(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicSquareBottomComponent;->ft()V

    return-void
.end method

.method public static final onClick$55(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/component/bottom/shoot/ShootButtonBottomComponent;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/component/bottom/shoot/ShootButtonBottomComponent;->Ts(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/panel/MusicFeedPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/MusicFeedPanel;->c1()V

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/panel/CreateButtonPanel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/panel/CreateButtonPanel;->W0(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$58(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;->Y0(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$59(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/detail/panel/MusicFeedPanel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/panel/MusicFeedPanel;->c1()V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/setting/services/VideoGiftService;->LJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/IVideoGiftService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/IVideoGiftService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v0, v0, LX/1NGq;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->isFromGiftBag()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v0, v0, LX/1NGq;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_0
    iget v0, v5, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->diamondCount:I

    int-to-long v3, v0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v0, v0, LX/1NGq;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object v3, v0, LX/1NGq;->LJIIIZ:LX/1NGl;

    iget v0, v5, Lcom/ss/android/ugc/aweme/comment/gift/model/GiftStruct;->diamondCount:I

    int-to-long v1, v0

    const-string v0, "video_gift_select_insufficient_balance"

    invoke-virtual {v3, v1, v2, v0}, LX/1NGl;->LJI(JLjava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NGq;

    const-string v0, "select_gift"

    invoke-virtual {v1, v0}, LX/1NGq;->LJII(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    invoke-virtual {v0}, LX/1NGq;->LJIIIIZZ()V

    return-void

    :cond_4
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    invoke-virtual {v0}, LX/1NGq;->LJIIIIZZ()V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Le9;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Le9;->T4()V

    :cond_0
    return-void
.end method

.method public static final onClick$61(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/duet/ui/DuetDetailFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$62(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LTW;

    iget-object v1, v0, LX/1LTW;->LIZIZ:Landroid/content/Context;

    const-string v0, "//aweme/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LTW;

    iget-object v0, v0, LX/1LTW;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "isChain"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$63(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    const-string v0, "click_card_name"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->n6(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    const-string v0, "click_card_head"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->n6(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    const-string v0, "click_card_head"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->n6(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLLFF:LX/0PPE;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_4

    iget v0, v0, LX/1LnR;->LLJJJIL:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1LnR;

    if-eqz v0, :cond_3

    iget v1, v0, LX/1LnR;->LLJJJJJIL:I

    :goto_1
    iget-boolean v0, v4, LX/0PPE;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v4, v2, v3, v1}, LX/0PPE;->LIZIZ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0BAR;->UNKNOWN:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v0

    goto :goto_0
.end method

.method public static final onClick$67(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->yu()Lcom/ss/android/ugc/aweme/explore/vm/ExploreRecommendTopicListViewModel;

    move-result-object p1

    const-string p0, "slide"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->db3(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    sget-object v0, LX/1Ekb;->NOTICE:LX/1Ekb;

    invoke-virtual {v0}, LX/1Ekb;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->Gu(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreRecommendTopicListComponent;->LLLJIL:LX/0U7F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$69(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->pt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    move-result-object p1

    const-string p0, "slide"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->db3(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1NGq;

    const-string v0, "click_recharge"

    invoke-virtual {v1, v0}, LX/1NGq;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NGq;

    iget-object p1, v0, LX/1NGq;->LJIIIZ:LX/1NGl;

    const-wide/16 v1, 0x0

    const-string v0, "video_gift_panel_recharge_clicked"

    invoke-virtual {p1, v1, p0, v0}, LX/1NGl;->LJI(JLjava/lang/String;)V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreTopicGeneralFeedListComponent;->pt()Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    move-result-object p1

    const-string p0, "slide"

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->db3(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 26

    invoke-static {}, LX/0O79;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    iget-object v5, v4, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mActivity:Landroid/app/Activity;

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mItem:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "collect_page_reply"

    invoke-static {v4, v0, v2, v1, v3}, LX/0O79;->LIZLLL(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v0, v4, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mItem:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setIsFromCollect(Z)V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v18

    iget-object v0, v4, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v19

    :goto_2
    iget-object v0, v4, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mFragment:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mItem:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAliasAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :cond_6
    iget-object v0, v4, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mItem:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const-string v23, "collection_comment"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->getEnterMethod()Ljava/lang/String;

    move-result-object v24

    sget-object v12, LX/0JtV;->COMMENT_COLLECTION:LX/0JtV;

    iget-object v0, v4, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mItem:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getForbidVideoReply()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    new-instance v5, LX/0O7H;

    const/16 v16, 0x0

    sget-object v14, LX/0JtK;->TEXT:LX/0JtK;

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v10, v6

    move v11, v6

    move v13, v6

    move v15, v6

    move/from16 v17, v6

    invoke-direct/range {v5 .. v17}, LX/0O7H;-><init>(ZZZZZZLX/0JtV;ILX/0JtK;ZLX/1NCK;Z)V

    const-string v0, "collection_reply_button"

    invoke-virtual {v5, v0}, LX/0O7H;->setTextEnterMethod(Ljava/lang/String;)V

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v25, v16

    move-object/from16 p0, v5

    move-object/from16 p1, v16

    move-object/from16 v20, v2

    invoke-interface/range {v18 .. v27}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJJJI(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0O7H;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)LX/1Mn1;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, v4, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;I)V

    invoke-interface {v3, v1}, LX/1Mn1;->vp(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;I)V

    invoke-interface {v3, v1}, LX/1Mn1;->UE(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    move-object/from16 v19, v3

    goto :goto_2
.end method

.method public static final onClick$72(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/0O79;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mActivity:Landroid/app/Activity;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->getCommentInputAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mItem:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "collect_page_reply"

    invoke-static {p0, v0, v2, v1, v3}, LX/0O79;->LIZLLL(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;->COMMENT:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mItem:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const-string v0, "collection_reply_button"

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->openRecord(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/ui/FavoriteNoticeSheetFragment;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/favorites/ui/FavoriteNoticeSheetFragment;->LLJJJ:Z

    sget-object p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$74(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/ui/FavoriteNoticeSheetFragment;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/favorites/ui/FavoriteNoticeSheetFragment;->LLJJJIL:Z

    sget-object p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/ui/FavoriteNoticeSheetFragment;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/favorites/ui/FavoriteNoticeSheetFragment;->LLJJIJIL:Z

    sget-object p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v1

    const-string v0, "click_hide"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->LLJLILLLLZIIL:LX/1Mid;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Mid;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public static final onClick$77(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->LLLI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0AfE;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    new-instance v1, LX/1MJ2;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "homepage_hot"

    :cond_0
    invoke-direct {v1, p0, v0}, LX/1MJ2;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1MJ2;->LIZ()V

    invoke-static {}, LX/0TkN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0WYZ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0WYZ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/relationbtn/FeedRelationStandardButtonAssem;->nu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_2
    return-void
.end method

.method public static final onClick$78(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/04Lu;->Zq()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeFragmentPanel;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/04Lu;->tq()V

    return-void
.end method

.method public static final onClick$79(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const p0, 0x7f0a9a83

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->i6()V

    return-void
.end method

.method public static final onClick$80(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/avatar/LandscapeProfileListAvatarAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeProfilePanelAbility;

    invoke-static {p0, v0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeProfilePanelAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeProfilePanelAbility;->hide()V

    :cond_0
    return-void
.end method

.method public static final onClick$81(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/caption/LandscapeCellCaptionSwitchAssem;

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08FF;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f11400e

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/caption/LandscapeCellCaptionSwitchAssem;->Us(I)V

    :cond_0
    :goto_1
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/caption/LandscapeCellCaptionSwitchAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v1, :cond_1

    const-string v0, "click_landscape_caption_toggle"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08FF;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08FF;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJFF(Z)V

    :cond_3
    :goto_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v1, "landscape_fullscreen_caption_toast_suppress_exp"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v1, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_9

    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08FF;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f114012

    :goto_6
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/caption/LandscapeCellCaptionSwitchAssem;->Us(I)V

    goto :goto_1

    :cond_4
    const v0, 0x7f112427

    goto :goto_6

    :cond_5
    move-object v0, v2

    goto :goto_5

    :cond_6
    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJIIJ(Z)V

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/caption/LandscapeCellCaptionSwitchAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Aoq;->TOGGLE_CAPTION:LX/0Aoq;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/TranslationAbility;->bi(LX/0Aoq;)V

    goto :goto_4

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    const v0, 0x7f114011

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/caption/LandscapeCellCaptionSwitchAssem;->Us(I)V

    goto/16 :goto_1

    :cond_a
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public static final onClick$82(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 12

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinMemberSubscriberCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0f8R;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0f8R;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v4, :cond_0

    iget-object v2, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinMemberSubscriberCell;

    const-string v5, "bulletin_member_list_page"

    const-string v6, "bulletin_member_list"

    const-string v7, "bulletin_member_list_page"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinMemberSubscriberCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->w31()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinMemberSubscriberCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->Ag()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinMemberSubscriberCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->Pe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_2
    const/16 v11, 0x8

    invoke-static/range {v4 .. v11}, LX/0ChS;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinMemberSubscriberCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinMemberSubscriberCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinMemberSubscriberCell;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMemberListViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMemberListViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinMemberSubscriberCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0f8R;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0f8R;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_profile"

    invoke-static {v2, v1, v0}, LX/0KcY;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v10, v3

    goto :goto_2

    :cond_6
    move-object v9, v3

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_0
.end method

.method public static final onClick$83(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ljd;

    iget-object p0, p0, LX/1Ljd;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$84(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLivePushNotificationStatus()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->qZ(I)V

    const/4 v1, 0x4

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    :goto_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLJJJ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLivePushNotificationStatus()I

    move-result v3

    :cond_3
    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, LX/1M7f;->LIZIZ(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :catch_0
    :cond_5
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->NY()V

    return-void
.end method

.method public static final onClick$85(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLivePushNotificationStatus()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->qZ(I)V

    const/4 v1, 0x4

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    :goto_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLJJJ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLivePushNotificationStatus()I

    move-result v3

    :cond_3
    const/4 v4, 0x2

    invoke-static/range {v1 .. v7}, LX/1M7f;->LIZIZ(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :catch_0
    :cond_5
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->NY()V

    return-void
.end method

.method public static final onClick$86(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLivePushNotificationStatus()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->qZ(I)V

    const/4 v1, 0x4

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    :goto_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLJJJ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLivePushNotificationStatus()I

    move-result v3

    :cond_3
    const/4 v4, 0x3

    invoke-static/range {v1 .. v7}, LX/1M7f;->LIZIZ(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :catch_0
    :cond_5
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->NY()V

    return-void
.end method

.method public static final onClick$87(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$88(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFullPageLivePhotoComponent;->Xs()Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->Za3()V

    :cond_0
    return-void
.end method

.method public static final onClick$89(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/music/artist/ui/ArtistMusicAwemeListFragment;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/music/artist/ui/ArtistMusicAwemeListFragment;->kZ(Z)V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/viewerlist/adapter/VideoViewerCell;->i6()V

    return-void
.end method

.method public static final onClick$90(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/music/artist/ui/ArtistMusicAwemeListFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/music/artist/ui/ArtistMusicAwemeListFragment;->kZ(Z)V

    return-void
.end method

.method public static final onClick$91(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/assem/list/MusicFooterCell;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/music/assem/list/MusicFooterCell;->LLJJIJI:LX/1NH5;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicFooterCell;->LLJJJJ:[LX/02zm;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v2, v3, v0}, LX/1NH5;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M5j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1M5j;->LJIILLIIL()LX/0mta;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mta;->LIZIZ:LX/0GZp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GZp;->LJIIJJI()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicFooterCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/assem/list/MusicFooterCell;->LL:LX/0mHv;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/0mHv;->LLJJIJIIJIL:Z

    :cond_1
    return-void
.end method

.method public static final onClick$92(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onClick$93(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;->onItemClicked()V

    return-void
.end method

.method public static final onClick$94(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;->onItemClicked()V

    return-void
.end method

.method public static final onClick$95(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;->onItemClicked()V

    return-void
.end method

.method public static final onClick$96(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;->curUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    const/4 v0, 0x0

    throw v0

    :cond_0
    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;->followRequestData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    invoke-virtual {v1, v0}, LX/1MGK;->markHasReadWhenFollowRequest(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;)V

    return-void
.end method

.method public static final onClick$97(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;->curUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1}, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;->showFollowBtn(ZLcom/ss/android/ugc/aweme/profile/model/User;)V

    new-instance v3, Lcom/bytedance/common/utility/collection/WeakHandler;

    sget-object v0, LX/1MFg;->LL:LX/1MFg;

    invoke-direct {v3, v0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1MFf;->LIZ:LX/1MFe;

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v1

    new-instance v0, LX/1MFc;

    invoke-direct {v0, v2, v4}, LX/1MFc;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3, v0, v4}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;->mobFollowApprove()V

    new-instance v0, LX/0Kfz;

    invoke-direct {v0}, LX/0Kfz;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    iget-object v1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notification/followrequest/vh/FollowRequestViewHolderInFollower;->followRequestData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    invoke-virtual {v1, v0}, LX/1MGK;->markHasReadWhenFollowRequest(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;)V

    return-void
.end method

.method public static final onClick$98(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1MPC;

    iget p0, p1, LX/1MPC;->LJII:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/1MPC;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/1MOj;->LIZ:LX/1MOj;

    const/4 v0, 0x0

    invoke-static {v0}, LX/1MOj;->LJIIIZ(I)V

    invoke-static {v0}, LX/1MOj;->LJII(I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, p0}, LX/1MOj;->LJIIIIZZ(J)V

    new-instance p0, LX/1MRw;

    invoke-direct {p0}, LX/1MRw;-><init>()V

    const-string v0, "notification_page"

    iput-object v0, p0, LX/0L99;->LIZJ:Ljava/lang/String;

    const-string v0, "click"

    iput-object v0, p0, LX/1MRw;->LJI:Ljava/lang/String;

    sget v0, LX/1MOj;->LJFF:I

    iput v0, p0, LX/1MRw;->LJII:I

    invoke-virtual {p0}, LX/0L99;->LJII()V

    :cond_0
    return-void
.end method

.method public static final onClick$99(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationTabBarAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, Lcom/bytedance/ies/foundation/fragment/BaseFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v5, Lcom/bytedance/ies/foundation/fragment/BaseFragment;

    if-eqz v5, :cond_5

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v5, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->LL:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationTabBarAssem;->LLJJJJLIIL:LX/1MRK;

    if-nez v0, :cond_1

    new-instance v2, LX/1MRK;

    invoke-direct {v2, v1, v3, v5}, LX/1MRK;-><init>(Landroid/content/Context;LX/1MRJ;Landroidx/fragment/app/Fragment;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationTabBarAssem;->LLJJL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, LX/1MRK;->LJJIJIIJIL(Ljava/util/List;)V

    new-instance v0, LX/1MRF;

    invoke-direct {v0, v3}, LX/1MRF;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationTabBarAssem;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationTabBarAssem;LX/1MRK;I)V

    iput-object v1, v2, LX/1MRK;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationTabBarAssem;->LLJJJJLIIL:LX/1MRK;

    :cond_1
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationTabBarAssem;->LLJJJJLIIL:LX/1MRK;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x60c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationTabBarAssem;I)V

    iput-object v1, v2, LX/1MRK;->LLJJL:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationTabBarAssem;->LLJJJJLIIL:LX/1MRK;

    if-eqz v2, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationTabBarAssem;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a5624

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_3
    move-object v0, v4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationTabBarAssem;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, v4

    :cond_4
    invoke-virtual {v2, v0}, LX/1MRK;->showAsDropDown(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LY/ACListenerS116S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationTabBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/v2/assem/NotificationTabBarAssem;->Ts()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/09yh;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "tab_name"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "click_notification_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS116S0100000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$0(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$1(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$2(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$3(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$4(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$5(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$6(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$7(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$8(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$9(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$10(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$11(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$12(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$13(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$14(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$15(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$16(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$17(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$18(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$19(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$20(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$21(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$22(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$23(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$24(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$25(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$26(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$27(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$28(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$29(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$30(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$31(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$32(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$33(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$34(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$35(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$36(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$37(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$38(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$39(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$40(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$41(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$42(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$43(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$44(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$45(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$46(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$47(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$48(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$49(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$50(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$51(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$52(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$53(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$54(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$55(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$56(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$57(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$58(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$59(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$60(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$61(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$62(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$63(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$64(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$65(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$66(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$67(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$68(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$69(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$70(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$71(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$72(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$73(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$74(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$75(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$76(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$77(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$78(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$79(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$80(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$81(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$82(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$83(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$84(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$85(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$86(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$87(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$88(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$89(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$90(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$91(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$92(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$93(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$94(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$95(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$96(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$97(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$98(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$99(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$100(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$101(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$102(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$103(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$104(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$105(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$106(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$107(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$108(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$109(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$110(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$111(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$112(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$113(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$114(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$115(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$116(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$117(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$118(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$119(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$120(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$121(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$122(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$123(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$124(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$125(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$126(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$127(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$128(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$129(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$130(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$131(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$132(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$133(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$134(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$135(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$136(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$137(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$138(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$139(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$140(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$141(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$142(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$143(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$144(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$145(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$146(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$147(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$148(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$149(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$150(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$151(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$152(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$153(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$154(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$155(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$156(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$157(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$158(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$159(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$160(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$161(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$162(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$163(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$164(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$165(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$166(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$167(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$168(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$169(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$170(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$171(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$172(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$173(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$174(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$175(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$176(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$177(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$178(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$179(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$180(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$181(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$182(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$183(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$184(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$185(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$186(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$187(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$188(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$189(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$190(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$191(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_c0
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$192(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_c1
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$193(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_c2
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$194(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_c3
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$195(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_c4
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$196(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_c5
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$197(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_c6
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$198(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_c7
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$199(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_c8
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$200(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_c9
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$201(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_ca
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$202(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_cb
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$203(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_cc
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$204(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_cd
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$205(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_ce
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$206(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_cf
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$207(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_d0
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$208(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_d1
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$209(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_d2
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$210(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_d3
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$211(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_d4
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$212(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_d5
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$213(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_d6
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$214(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_d7
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$215(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_d8
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$216(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_d9
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$217(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_da
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$218(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_db
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$219(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_dc
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$220(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_dd
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$221(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_de
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$222(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_df
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$223(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_e0
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$224(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_e1
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$225(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_e2
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$226(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_e3
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$227(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_e4
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$228(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_e5
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$229(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_e6
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$230(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_e7
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$231(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_e8
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$232(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_e9
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$233(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_ea
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$234(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_eb
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$235(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_ec
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$236(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_ed
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$237(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_ee
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$238(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_ef
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$239(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_f0
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$240(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_f1
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$241(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_f2
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$242(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_f3
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$243(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_f4
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$244(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_f5
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$245(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_f6
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$246(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_f7
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$247(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_f8
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$248(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_f9
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$249(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_fa
    move-object v0, p0

    check-cast v0, LY/ACListenerS116S0100000_37_I1;

    invoke-static {v0, p1}, LY/ACListenerS116S0100000_37_I1;->onClick$250(LY/ACListenerS116S0100000_37_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
    .end packed-switch
.end method
