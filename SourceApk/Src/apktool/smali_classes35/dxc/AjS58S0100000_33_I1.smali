.class public Ldxc/AjS58S0100000_33_I1;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1EDn;Landroid/content/Context;I)V
    .locals 3

    iput p3, p0, Ldxc/AjS58S0100000_33_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Ldxc/AjS58S0100000_33_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cgm;

    invoke-virtual {v0}, LX/1CgS;->getCloseClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cgm;

    iget-object v0, v0, LX/1Cgm;->LLJJL:LX/1Cfz;

    invoke-interface {v0}, LX/1Cfz;->LIZ()V

    :cond_1
    return-void
.end method

.method public static final LIZ$1(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cgk;

    invoke-virtual {v0}, LX/1CgS;->getCloseClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cgk;

    iget-object v0, v0, LX/1Cgk;->LLJJL:LX/1Cfz;

    invoke-interface {v0}, LX/1Cfz;->LIZ()V

    :cond_1
    return-void
.end method

.method public static final LIZ$10(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D5Z;

    iget-object p0, v0, LX/1D5Z;->LLL:LX/1CqY;

    if-eqz p0, :cond_0

    const-string v1, "other"

    iget-object v0, v0, LX/1D5Z;->LLJLLL:LX/1Cqg;

    invoke-virtual {p0, p1, v1, v0}, LX/1CqY;->LIZIZ(Landroid/view/View;Ljava/lang/String;LX/1Cqg;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$11(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Cfd;

    iget-object v0, v1, LX/1Cfd;->LLJJL:LX/1Cfe;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Cfe;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    :goto_0
    invoke-virtual {v1, v0}, LX/1Cfd;->LJJIIJZLJL(Ljava/util/Map;)V

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cfd;

    iget-object v2, v0, LX/1Cfd;->LLJLL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/1Cfw;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v3, v0}, LX/1Cfw;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public static final LIZ$12(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardImagesFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, p1}, LX/0mfv;->LIZ(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$13(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardImagesFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardImagesFragment;->LY()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;->Ka3()V

    iget-object p1, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardImagesFragment;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardImagesFragment;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x7f0a2da4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardImagesFragment;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$14(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardTemplateFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, p1}, LX/0mfv;->LIZ(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$15(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardTemplateFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardTemplateFragment;->LY()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;->Ka3()V

    iget-object p1, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardTemplateFragment;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardTemplateFragment;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const v0, 0x7f0a2da4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/BillboardTemplateFragment;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$16(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$17(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, LX/05XK;

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const p0, 0x7f1137ec

    invoke-static {p0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final LIZ$18(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, LX/05XK;

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/FlashDealTemplateEditAssem;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const p0, 0x7f1137ec

    invoke-static {p0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final LIZ$19(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, LX/05XK;

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/assem/TemplateEditBottomAreaAssem;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const p0, 0x7f113870

    invoke-static {p0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1D2x;

    invoke-virtual {p0}, LX/1CgS;->getCloseClickListener()Landroid/view/View$OnClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$20(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$21(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$22(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$23(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$24(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$25(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, LX/05XK;

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/powerlist/BaseTemplateCell;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    const p0, 0x7f113870

    invoke-static {p0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final LIZ$26(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v0, LX/1Cqf;->LIZ:Ljava/util/Set;

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlayBackFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlayBackFragment;->VY()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;->LLJJIJI:LX/1CsO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v4

    :goto_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "click_area"

    const-string v0, "other_area"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "click_type"

    const-string v0, "click"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlayBackFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlayBackFragment;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x3ed

    invoke-static {v0, v4, v2, v1}, LX/1Cqf;->LIZIZ(ILjava/util/Map;Ljava/util/Map;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    goto :goto_0
.end method

.method public static final LIZ$27(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CxF;

    iget-object v0, v0, LX/1CxF;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1CxF;

    iget-object v0, v1, LX/1CxF;->LLJLL:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/1CxF;->O(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1CxF;

    iget-object v0, v1, LX/1CxF;->LLJLL:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/1CxF;->P(Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZ$28(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1CxF;

    iget-object p0, p1, LX/1CxF;->LLJLL:Ljava/util/Map;

    invoke-virtual {p1, p0}, LX/1CxF;->O(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$29(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1CxF;

    iget-object p0, p1, LX/1CxF;->LLJLL:Ljava/util/Map;

    invoke-virtual {p1, p0}, LX/1CxF;->P(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, LX/0kYz;

    invoke-direct {v0}, LX/0kYz;-><init>()V

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;->Us(Landroid/view/View;LX/0PBd;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1DdK;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1DdK;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final LIZ$30(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1CxF;

    iget-object p0, p1, LX/1CxF;->LLJLL:Ljava/util/Map;

    invoke-virtual {p1, p0}, LX/1CxF;->P(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$31(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1CxF;

    iget-object p0, p1, LX/1CxF;->LLJLL:Ljava/util/Map;

    invoke-virtual {p1, p0}, LX/1CxF;->O(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$32(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, LX/1Cqf;->LIZ:Ljava/util/Set;

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackAuthorAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p1

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackAuthorAssem;

    const/16 v0, 0x2c0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackAuthorAssem;I)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, LX/1CsK;

    invoke-direct {p0, v2}, LX/1CsK;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    const-string v1, "video_playback"

    const-string v0, "video_playback_follow_btn"

    invoke-static {p1, v1, v0, v2, p0}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$33(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v0, LX/1Cqf;->LIZ:Ljava/util/Set;

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackLiveButtonAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v1, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackLiveButtonAssem;

    const/16 v0, 0x38

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/assem/ECLivePlaybackLiveButtonAssem;Landroid/view/View;I)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/1CsK;

    invoke-direct {v3, v2}, LX/1CsK;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    const-string v1, "video_playback"

    const-string v0, "video_playback_live_btn"

    invoke-static {v4, v1, v0, v2, v3}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$34(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03KJ;

    iget-object p0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/DialogFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final LIZ$35(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseSheetFragment;->nZ()V

    :cond_0
    return-void
.end method

.method public static final LIZ$36(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MoveReminderViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MoveReminderViewHolder;->h6()Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/1EQn;->CLICK_CLOSE_BUTTON:LX/1EQn;

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MoveReminderViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MoveReminderViewHolder;->h6()Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;->LLJJJJJIL:LX/1DCs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1DCs;->LLJJJJ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0LB7;->LIZIZ(LX/1EQn;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$37(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1COW;

    iget-object p1, v0, LX/1COW;->LLL:LX/1COT;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "load_more"

    invoke-virtual {p1, p0, v0}, LX/1COT;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$38(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1COW;

    iget-object p1, v0, LX/1COW;->LLL:LX/1COT;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "fail_retry"

    invoke-virtual {p1, p0, v0}, LX/1COT;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$39(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_1

    iget-object v6, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1DwP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v10, LX/05Kr;->element:Z

    new-instance v7, LX/1EDh;

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v10, v8, v6, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/05Kr;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;I)V

    invoke-direct {v7, v6, v1}, LX/1EDh;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;Lkotlin/jvm/internal/AwS245S0300000_33_I1;)V

    new-instance v9, LX/0QwJ;

    const/4 v5, 0x0

    invoke-direct {v9, v5}, LX/0QwJ;-><init>(Z)V

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-array v3, v2, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x37f

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EDh;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v5

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v4, v0}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    new-instance v1, LY/ADListenerS311S0200000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v10, v0}, LY/ADListenerS311S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    invoke-virtual {v9, v5}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v7, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    iput-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "EcTakePhotoUserHelperDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLII:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    const-string v1, "photo_search_help_panel_show"

    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Bqn;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/EcTakePhotoActivity;->LLLII:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    const-string v1, "photo_search_help_click"

    const/16 v0, 0xed

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Bqn;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$4(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/sysrecommend/SysRecommendAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/1Bro;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "recommend_module_show_count"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/1Bro;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "close_sys_recommend_recent_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/sysrecommend/SysRecommendAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/sysrecommend/SysRecommendAssem;->Ts()Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/sysrecommend/SysRecommendAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/sysrecommend/SysRecommendAssem;->Ts()Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->photoSearchPreviousPage:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "current_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "click_type"

    const-string v0, "close"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/1EDj;->LIZ(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$40(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EE1;

    iget-object v4, v0, LX/1EE1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/1EE1;->LLJJIJI:LX/038Z;

    iget v0, v0, LX/1EE1;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v4, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$41(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIII()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_0

    const-string v1, "close"

    const/4 v2, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, LX/0klr;->LJIILIIL(LX/0klr;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIII()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS16S0001000_20_I1;

    const/4 v1, 0x0

    const/16 v0, 0x16

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS16S0001000_20_I1;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v2

    const-string v1, "ec_back_from_review"

    const-string v0, "{}"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$42(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIII()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_0

    const-string v1, "close"

    const/4 v2, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, LX/0klr;->LJIILIIL(LX/0klr;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LJJIII()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v2

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpHeadNavBarWidget;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Ib3(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$43(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DDn;

    invoke-virtual {v0}, LX/1DDn;->LIZIZ()LX/1DDi;

    move-result-object v0

    sget-object v1, LX/1DDj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    sget-object v4, LX/1DDp;->BENEFIT_IMPACT_VSA_CARD_BG:LX/1DDp;

    :goto_0
    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DDn;

    iget-object v3, v0, LX/1DDn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    if-eqz v3, :cond_0

    iget v2, v0, LX/1DDn;->LLJJJJJIL:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/BcmStandardTrackData;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EAf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/BcmStandardTrackData;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_1
    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DDn;

    invoke-virtual {v0}, LX/1DDn;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/1CVP;->LIZ(LX/1DDp;Landroidx/fragment/app/Fragment;ILcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DDn;

    invoke-virtual {v0, v2, v3, v1}, LX/1DDn;->LJ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;LX/0Bzj;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/1DDp;->SMALL_VSA_CARD_BG:LX/1DDp;

    goto :goto_0

    :cond_3
    sget-object v4, LX/1DDp;->LARGE_VSA_CARD_BG:LX/1DDp;

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LIZ$44(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DDg;

    iget-object v4, v0, LX/1DDn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    if-eqz v4, :cond_0

    iget v3, v0, LX/1DDn;->LLJJJJJIL:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/BcmStandardTrackData;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EAf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/BcmStandardTrackData;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_0
    sget-object v1, LX/1DDp;->LARGE_VSA_BUTTON:LX/1DDp;

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DDg;

    invoke-virtual {v0}, LX/1DDn;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/1CVP;->LIZ(LX/1DDp;Landroidx/fragment/app/Fragment;ILcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DDg;

    invoke-virtual {v0, v3, v4, v1}, LX/1DDn;->LJ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;LX/0Bzj;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$45(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DDh;

    iget-object v4, v0, LX/1DDn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    if-eqz v4, :cond_0

    iget v3, v0, LX/1DDn;->LLJJJJJIL:I

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/BcmStandardTrackData;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0EAf;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/BcmStandardTrackData;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v2}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_0
    sget-object v1, LX/1DDp;->LARGE_VSA_BUTTON:LX/1DDp;

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DDh;

    invoke-virtual {v0}, LX/1DDn;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/1CVP;->LIZ(LX/1DDp;Landroidx/fragment/app/Fragment;ILcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v1

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DDh;

    invoke-virtual {v0, v3, v4, v1}, LX/1DDn;->LJ(ILcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;LX/0Bzj;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZ$46(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_2

    iget-object v3, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1DDh;

    iget-object v4, v3, LX/1DDn;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;

    if-eqz v4, :cond_2

    iget v5, v3, LX/1DDn;->LLJJJJJIL:I

    sget-object v2, LX/1DDp;->LARGET_VSA_CLOSE:LX/1DDp;

    invoke-virtual {v3}, LX/1DDn;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/1CVP;->LIZ(LX/1DDp;Landroidx/fragment/app/Fragment;ILcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object p1

    iget-object v0, v3, LX/1DDn;->LLJJIJI:LX/1DDx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DDx;->LJFF()V

    :cond_0
    iget-object v2, v3, LX/1DDn;->LLJJJ:LX/1DDr;

    iget-object p0, v3, LX/1DDn;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, LX/1DDl;->LIZ(Ljava/util/Map;)V

    const-string v1, "button_name"

    const-string v0, "close"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_form"

    invoke-virtual {v2}, LX/1DDr;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgProduct;->productId:Ljava/lang/String;

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "group_id"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ad_id"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "creative_id"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "log_id"

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2, v4}, LX/1DDl;->LIZJ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0BzM;->LIZ(LX/0Bzj;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v0, "tiktokec_button_click"

    invoke-static {v0, v3}, LX/07Sg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/1DDs;->CARD_CLOSE_CLICK:LX/1DDs;

    invoke-static {v0}, LX/1DDu;->LIZ(LX/1DDs;)V

    :cond_2
    return-void
.end method

.method public static final LIZ$47(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/FlashDealTemplateItem;->isUsing:Z

    if-eqz v0, :cond_1

    new-instance p0, LX/05XK;

    invoke-direct {p0, p1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1137ee

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    new-instance p0, LX/05XK;

    invoke-direct {p0, p1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1137ef

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final LIZ$48(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1DHP;

    const-string v0, "close"

    invoke-virtual {v1, v0}, LX/1DHP;->setQuitType(Ljava/lang/String;)V

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DHP;

    iget-object v0, v0, LX/1DHP;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final LIZ$49(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;->LLLJL:I

    const-string p0, "showcase_detail"

    const-string v0, "head"

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/listitem/shop/SeaShopProfileVH;->R6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_3

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/sysrecommend/SysRecommendAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Bro;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "recommend_module_show_count"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/sysrecommend/SysRecommendAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/1EDp;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/EcPhotoSearchAlbumVM;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    iget-object v1, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/sysrecommend/SysRecommendAssem;

    const/16 v0, 0x3c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/sysrecommend/SysRecommendAssem;I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/EcPhotoSearchAlbumVM;->La3(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/sysrecommend/SysRecommendAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/sysrecommend/SysRecommendAssem;->Ts()Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/sysrecommend/SysRecommendAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/sysrecommend/SysRecommendAssem;->Ts()Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->photoSearchPreviousPage:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "current_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "click_type"

    const-string v0, "refresh"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/1EDj;->LIZ(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final LIZ$50(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1D1W;

    invoke-virtual {p0}, LX/1D1W;->getEtInputFromXml()LX/0311;

    move-result-object p1

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$51(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpHeadNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/widget/SeaPdpHeadNavBarWidget;->LJJI()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;

    move-result-object p1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/vm/SeaPdpViewModel;->LLLLZLLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/SeaPdpPageComponentManager;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/SeaPdpPageComponentManager;->LLJJIJIIJIL:LX/1DlW;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/1DlW;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/popup/model/SeaPdpPopupData;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1DlW;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/popup/model/SeaPdpPopupData;

    invoke-virtual {p0, v1}, LX/1DlW;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/popup/model/SeaPdpPopupData;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1c8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final LIZ$52(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v3, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1EDn;

    iget-object v2, v3, LX/1EDn;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/EcPhotoSearchAlbumVM;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x1c1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1EDn;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/EcPhotoSearchAlbumVM;->La3(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EDn;

    iget-object p0, v0, LX/1EDn;->LLJJIJI:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->photoSearchPreviousPage:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "current_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "click_type"

    const-string v0, "refresh"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/1EDj;->LIZ(Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final LIZ$53(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$54(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/view/ShopTabOverlayFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    :cond_0
    return-void
.end method

.method public static final LIZ$8(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CgM;

    invoke-virtual {v0}, LX/1CgM;->LJIILJJIL()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CgM;

    iget-object v2, v0, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/1CgM;->LLJJIJIL:LX/1CgS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1CgS;->getContentShowParams()Ljava/util/Map;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CgM;

    iget-object v0, v0, LX/1CgM;->LLJJIJIL:LX/1CgS;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Cgc;->LIZ(LX/1CgS;)Z

    move-result v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/1CgH;->LJI(Ljava/util/Map;Z)V

    :cond_0
    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CgM;

    iget-object v2, v0, LX/1CgM;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    new-instance v1, LX/1Cfw;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v3, v0}, LX/1Cfw;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public static final LIZ$9(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldxc/AjS58S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D5Z;

    iget-object p0, v0, LX/1D5Z;->LLL:LX/1CqY;

    if-eqz p0, :cond_0

    const-string v1, "button"

    iget-object v0, v0, LX/1D5Z;->LLJLLL:LX/1Cqg;

    invoke-virtual {p0, p1, v1, v0}, LX/1CqY;->LIZIZ(Landroid/view/View;Ljava/lang/String;LX/1Cqg;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Ldxc/AjS58S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0EBL;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$0(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$1(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$2(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$3(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$4(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$5(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$6(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$7(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$8(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$9(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$10(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$11(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$12(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$13(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$14(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$15(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$16(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$17(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$18(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$19(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$20(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$21(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$22(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$23(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$24(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$25(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$26(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$27(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$28(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$29(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$30(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$31(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$32(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$33(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$34(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$35(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$36(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$37(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$38(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$39(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$40(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$41(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$42(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$43(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$44(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$45(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$46(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$47(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$48(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$49(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$50(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$51(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$52(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$53(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, Ldxc/AjS58S0100000_33_I1;

    invoke-static {v0, p1}, Ldxc/AjS58S0100000_33_I1;->LIZ$54(Ldxc/AjS58S0100000_33_I1;Landroid/view/View;)V

    return-void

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
    .end packed-switch
.end method
