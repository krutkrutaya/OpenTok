.class public LY/ACListenerS356S0100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS356S0100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TyR;

    iget-object p0, p0, LX/1TyR;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->LJI()V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p3, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/1TyQ;

    iget-object p2, p3, LX/1TyQ;->LLJJJJ:LX/1Tyh;

    new-instance p1, LY/ARunnableS90S0100000_41_I1;

    const/4 p0, 0x6

    invoke-direct {p1, p3, p0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$10(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->gt(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object p0, p1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLFF:Landroid/view/View;

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLFFI:LY/ACListenerS356S0100000_41_I1;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLLFF:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V0X;

    iget-object p0, v1, LX/1V0X;->LJIIIIZZ:LX/032S;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1V0X;->LJIIJJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v1, LX/1V0X;->LJIIJ:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sub-int/2addr p9, p7

    if-gtz p9, :cond_4

    return-void

    :cond_4
    sub-int/2addr p5, p3

    sub-int/2addr p5, p9

    if-nez p5, :cond_5

    return-void

    :cond_5
    new-instance v1, LY/ARunnableS40S0101000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p5, p0, v0}, LY/ARunnableS40S0101000_41_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void
.end method

.method public static final onLayoutChange$12(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-ne p5, p9, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uv2;

    invoke-virtual {v0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;->videoLayoutInContentView:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uv2;

    invoke-virtual {v0}, LX/1Uv2;->LJJIIJ()V

    return-void

    :cond_1
    iget-object v1, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Uv2;

    const-string v0, "layoutChange"

    invoke-virtual {v1, v0}, LX/1Uv2;->LJJJ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final onLayoutChange$13(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    if-nez p7, :cond_0

    return-void

    :cond_0
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;

    invoke-virtual {p0, p5}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/SharePanelHeightAssem;->et(I)V

    return-void
.end method

.method public static final onLayoutChange$14(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ToX;

    invoke-virtual {p0}, LX/1ToX;->LJIILIIL()V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tyb;

    iget-object v0, v0, LX/1Tyb;->LJII:LY/ACListenerS356S0100000_41_I1;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object p0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Tyb;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Tyb;->LJII:LY/ACListenerS356S0100000_41_I1;

    invoke-virtual {p0}, LX/1Tyb;->LIZJ()V

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ty7;

    invoke-virtual {p0}, LX/1Ty7;->LJFF()V

    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UqA;

    iget-object v3, v0, LX/1UqA;->LLJJJIL:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UqA;

    invoke-virtual {v0}, LX/1UqA;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UqA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iget-object v1, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UqA;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UqA;->LJIIJJI(Ljava/lang/Integer;)V

    iget-object v1, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UqA;

    iget v2, v1, LX/1UqA;->LLJLIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1UqA;->LLJJJJ:LX/0OyA;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0OyA;->LJJIJIIJI:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    iget-object v0, v1, LX/0OyA;->LJJLIIIJLLLLLLLZ:LX/1UqI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1UqI;->LIZ()Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v2}, LX/0OyA;->LJJIIZ(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0
.end method

.method public static final onLayoutChange$5(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V
    .locals 7

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->MY()LX/1U1U;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/1U1U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v4, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJIIJIL:Z

    iget-boolean v0, v3, LX/1U1U;->LJIIL:Z

    if-eq v1, v0, :cond_2

    :cond_0
    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "context_id"

    iget-object v0, v3, LX/1U1U;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;

    iget-boolean v0, v3, LX/1U1U;->LJIIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJIIJIL:Z

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    new-instance v2, LX/0QwJ;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, LX/0QwJ;-><init>(Z)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJIIJIL:Z

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->OY(Landroid/view/View;Z)I

    move-result v0

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-object v5, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v3, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJIIJIL:Z

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v6, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIIZ(I)V

    new-instance v3, LY/ADListenerS316S0200000_41_I1;

    iget-object v1, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;

    const/4 v0, 0x2

    invoke-direct {v3, v5, v1, v0}, LY/ADListenerS316S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "bwtt_checkout_sheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchResultContainerAssem;->Ft()V

    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "search [onLayoutChange]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "aweme:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/adaption/SearchCellAdaptionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;->ft()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "view:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/adaption/SearchCellAdaptionComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;->ot(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "w:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "h:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "oldw:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "oldh:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "left:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "top:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "transx:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "transy:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "visibility:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v1, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/detail/adaption/SearchCellAdaptionComponent;

    iget v0, v1, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/FeedCellAdaptionComponentV2;->LLLIL:I

    if-eq v2, v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1
    if-ne p4, p8, :cond_2

    if-ne p5, p9, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/detail/adaption/SearchCellAdaptionComponent;->LLLLLLJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p4, v0, :cond_3

    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/adaption/SearchCellAdaptionComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/detail/adaption/SearchCellAdaptionComponent;->LLLLLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p5, v0, :cond_4

    :cond_3
    iget-object v1, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/detail/adaption/SearchCellAdaptionComponent;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/detail/adaption/SearchCellAdaptionComponent;->LLLLLLJ:Ljava/lang/Integer;

    iget-object v1, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/detail/adaption/SearchCellAdaptionComponent;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/detail/adaption/SearchCellAdaptionComponent;->LLLLLLL:Ljava/lang/Integer;

    iget-object p0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/detail/adaption/SearchCellAdaptionComponent;

    sget-object v2, LX/09PI;->CONTAINER_ADAPTION:LX/09PI;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentV2;->pt(LX/09PI;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_4
    return-void
.end method

.method public static final onLayoutChange$8(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/feed/platform/tablet/RotateLandscapeVideoShrinkComponent;

    iget v0, v2, Lcom/ss/android/ugc/feed/platform/tablet/RotateLandscapeVideoShrinkComponent;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_1

    iget v1, v2, Lcom/ss/android/ugc/feed/platform/tablet/RotateLandscapeVideoShrinkComponent;->LLJL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/tablet/RotateLandscapeVideoShrinkComponent;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/fakelandscape/TabletFakeLandscapeAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/fakelandscape/TabletFakeLandscapeAbility;->tG0()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/tablet/RotateLandscapeVideoShrinkComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/tablet/RotateLandscapeVideoShrinkComponent;->LLJJJ:LX/1Uyv;

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/feed/platform/tablet/RotateLandscapeVideoShrinkComponent;->LLJL:F

    invoke-virtual {v1, v0, v0}, LX/1Uyv;->LIZIZ(FF)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-boolean v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJLLL:Z

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJ:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v1, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJZ:I

    iput v2, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJZIJLIL:I

    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJ:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const v0, 0x7f0a2645

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/0A3i;->LJIIIZ(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJLLL:Z

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setScrollContainer(Z)V

    :cond_4
    iget-object v0, p0, LY/ACListenerS356S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditBioAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS356S0100000_41_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS356S0100000_41_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS356S0100000_41_I1;->onLayoutChange$0(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS356S0100000_41_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS356S0100000_41_I1;->onLayoutChange$1(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS356S0100000_41_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS356S0100000_41_I1;->onLayoutChange$2(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS356S0100000_41_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS356S0100000_41_I1;->onLayoutChange$3(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS356S0100000_41_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS356S0100000_41_I1;->onLayoutChange$4(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS356S0100000_41_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS356S0100000_41_I1;->onLayoutChange$5(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS356S0100000_41_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS356S0100000_41_I1;->onLayoutChange$6(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS356S0100000_41_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS356S0100000_41_I1;->onLayoutChange$7(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS356S0100000_41_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS356S0100000_41_I1;->onLayoutChange$8(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS356S0100000_41_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS356S0100000_41_I1;->onLayoutChange$9(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS356S0100000_41_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS356S0100000_41_I1;->onLayoutChange$10(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS356S0100000_41_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS356S0100000_41_I1;->onLayoutChange$11(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS356S0100000_41_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS356S0100000_41_I1;->onLayoutChange$12(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS356S0100000_41_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS356S0100000_41_I1;->onLayoutChange$13(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS356S0100000_41_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS356S0100000_41_I1;->onLayoutChange$14(LY/ACListenerS356S0100000_41_I1;Landroid/view/View;IIIIIIII)V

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
    .end packed-switch
.end method
