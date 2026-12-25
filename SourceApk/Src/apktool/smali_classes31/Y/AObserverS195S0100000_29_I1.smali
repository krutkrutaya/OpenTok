.class public LY/AObserverS195S0100000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObserverS195S0100000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionCancellation;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionCancellation;->LLJJLIIIJLLLLLLLZ:LX/07ZM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_0
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionCancellation;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionCancellation;->LLJJLIIIJLLLLLLLZ:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionCancellation;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionCancellation;->LLJJLIIIJLLLLLLLZ:LX/07ZM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_3
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionCancellation;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionCancellation;->LLJJLIIIJLLLLLLLZ:LX/07ZM;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    return-void
.end method

.method public static final onChanged$1(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Integer;

    iget-object v7, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_5

    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLILLLLZIIL:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/031L;->setEnabled(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJL:LX/13ob;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/13ob;->LLJJJJ:Ljava/lang/Integer;

    iput-object p1, v3, LX/13ob;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_3
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->bZ(Ljava/lang/Integer;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getUsesDynamicHeight()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS76S0100000_27_I1;

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getOfferInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    :goto_1
    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/PickYourAdPlanPage;->getOfferInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    :goto_2
    if-nez v1, :cond_c

    iget-object v1, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLILLLLZIIL:LX/031L;

    if-eqz v1, :cond_6

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->selectButtonText:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLILLLLZIIL:LX/031L;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    :cond_7
    if-eqz v3, :cond_8

    iget-object v6, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->selectedButtonDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    :cond_8
    invoke-virtual {v7, v6}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LY(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;)V

    goto/16 :goto_0

    :cond_9
    move-object v0, v6

    goto :goto_3

    :cond_a
    move-object v5, v6

    goto :goto_2

    :cond_b
    move-object v3, v6

    goto :goto_1

    :cond_c
    iget-object v1, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLILLLLZIIL:LX/031L;

    if-eqz v1, :cond_d

    if-eqz v5, :cond_14

    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->selectButtonText:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v1, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLILLLLZIIL:LX/031L;

    if-eqz v1, :cond_e

    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_e
    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLILLLLZIIL:LX/031L;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v2, :cond_10

    :goto_6
    if-eqz v5, :cond_f

    iget-object v6, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->selectedButtonDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    :cond_f
    invoke-virtual {v7, v6}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LY(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;)V

    goto/16 :goto_0

    :cond_10
    sget-object v4, LX/13o6;->LIZ:LX/13o6;

    if-eqz v5, :cond_12

    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-eqz v0, :cond_12

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->merchantId:Ljava/lang/String;

    :cond_11
    iget-object v2, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    :goto_7
    iget-object v1, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLLILZ:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/13o6;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_12
    move-object v3, v6

    if-nez v5, :cond_11

    move-object v2, v6

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    move-object v0, v6

    goto :goto_4
.end method

.method public static final onChanged$10(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$100(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14xb;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$101(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0MLK;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$102(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0MLK;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$103(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14No;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LX/05XK;

    iget-object p0, p0, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const p0, 0x7f117d90

    invoke-virtual {p1, p0}, LX/05XK;->LJIIJJI(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onChanged$104(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14No;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LX/05XK;

    iget-object p0, p0, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {p1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const p0, 0x7f117d90

    invoke-virtual {p1, p0}, LX/05XK;->LJIIJJI(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onChanged$105(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14No;

    iget-object p1, p0, LX/14No;->LJIILIIL:Landroid/view/View;

    if-eqz p1, :cond_0

    sget-object p0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    new-instance p0, LX/0R2w;

    invoke-direct {p0}, LX/0R2w;-><init>()V

    invoke-static {p1, p0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$106(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0DmX;

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLII:Lcom/ss/android/ugc/aweme/IAutoLoginService;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x219

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;I)V

    invoke-interface {v2, p1, v1}, Lcom/ss/android/ugc/aweme/IAutoLoginService;->handleLoadingDialogForAutoLogin(LX/0DmX;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$107(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    check-cast v7, Landroid/os/Bundle;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14No;

    iget-object v0, v0, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLL:Ljava/lang/String;

    const-string v0, "deprecation_banner_text"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14No;

    iget-object v0, v0, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLLIL:Ljava/lang/String;

    const-string v0, "deprecation_banner_title"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14No;

    iget-object v0, v0, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLLL:Ljava/lang/String;

    const-string v0, "deprecation_banner_description"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14No;

    iget-object v0, v0, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v1, v0, LX/14Nw;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "login_panel_type"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14No;

    iget-object v1, v0, LX/14No;->LJII:Ljava/lang/String;

    const-string v0, "oauth_platform"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14No;

    iget-object v1, v0, LX/14No;->LJ:LX/14Fn;

    sget-object v0, LX/14Fn;->BIND_EMAIL:LX/14Fn;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/14Jq;->PRE_LOGIN_NON_1P_EMAIL:LX/14Jq;

    invoke-virtual {v0}, LX/14Jq;->getValue()I

    move-result v1

    const-string v0, "email_source"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14No;

    iget-boolean v0, v1, LX/14No;->LJIIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->La3()V

    :cond_1
    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14No;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/15Mk;

    const/16 v0, 0x17

    invoke-direct {v8, v1, v0}, LX/15Mk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14No;

    iget-object v0, v0, LX/14No;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/14As;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14No;

    iget-object v2, v1, LX/14No;->LJIILJJIL:Lcom/ss/android/ugc/aweme/IBindService;

    iget-object v3, v1, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iget-object v0, v1, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v4, v0, LX/14Nw;->LL:Ljava/lang/String;

    iget-object v5, v0, LX/14Nw;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v1, LX/14No;->LJ:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/IBindService;->verifyEmailMagicLinkOnly(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;LX/14GS;)V

    return-void

    :cond_2
    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14No;

    iget-object v2, v1, LX/14No;->LJIILJJIL:Lcom/ss/android/ugc/aweme/IBindService;

    iget-object v3, v1, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iget-object v0, v1, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v4, v0, LX/14Nw;->LL:Ljava/lang/String;

    iget-object v5, v0, LX/14Nw;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v1, LX/14No;->LJ:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/IBindService;->bindOrVerifyEmailWithCodeAndLogin(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;LX/14GS;)V

    return-void
.end method

.method public static final onChanged$108(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v7, p1

    check-cast v7, Landroid/os/Bundle;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14No;

    iget-object v0, v0, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLL:Ljava/lang/String;

    const-string v0, "deprecation_banner_text"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14No;

    iget-object v0, v0, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLLIL:Ljava/lang/String;

    const-string v0, "deprecation_banner_title"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14No;

    iget-object v0, v0, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLLL:Ljava/lang/String;

    const-string v0, "deprecation_banner_description"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14No;

    iget-object v0, v0, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v1, v0, LX/14Nw;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "login_panel_type"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14No;

    iget-object v1, v0, LX/14No;->LJII:Ljava/lang/String;

    const-string v0, "oauth_platform"

    invoke-static {v0, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14No;

    iget-object v1, v0, LX/14No;->LJFF:LX/14Fn;

    sget-object v0, LX/14Fn;->BIND_PHONE:LX/14Fn;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/14Jp;->PRE_LOGIN_1P_PHONE:LX/14Jp;

    invoke-virtual {v0}, LX/14Jp;->getValue()I

    move-result v1

    const-string v0, "phone_number_source"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14No;

    iget-boolean v0, v1, LX/14No;->LJIIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->La3()V

    :cond_1
    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14No;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/15Mk;

    const/16 v0, 0x17

    invoke-direct {v8, v1, v0}, LX/15Mk;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14No;

    iget-object v2, v1, LX/14No;->LJIILJJIL:Lcom/ss/android/ugc/aweme/IBindService;

    iget-object v3, v1, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iget-object v0, v1, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v4, v0, LX/14Nw;->LL:Ljava/lang/String;

    iget-object v5, v0, LX/14Nw;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v1, LX/14No;->LJFF:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/IBindService;->bindOrVerifyPhoneWithCodeAndLogin(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;LX/14GS;)V

    return-void
.end method

.method public static final onChanged$109(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/13ne;

    instance-of v0, p1, LX/13nH;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;

    if-eqz v1, :cond_0

    const-string v0, "1"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;->setGenderSource(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, LX/13nH;

    iget-object v0, v0, LX/13nH;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;->genderType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;->setGenderType(Ljava/lang/String;)V

    :cond_1
    check-cast p1, LX/13nH;

    iget-object v0, p1, LX/13nH;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;->genderType:Ljava/lang/String;

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/13nH;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;->genderContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;->setGenderContent(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;->setGenderContent(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$11(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJLL:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$110(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJL:LX/035H;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v3

    instance-of v0, v3, LX/0iSe;

    if-eqz v0, :cond_5

    check-cast v3, LX/153O;

    if-eqz v3, :cond_5

    iget-object v4, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_b

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, LX/153O;->LJIILJJIL(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x43e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;I)V

    invoke-virtual {v3, v1}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x43f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;I)V

    invoke-virtual {v3, v1}, LX/153A;->LJI(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIILIL:LX/035H;

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    iget-boolean v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLJL:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_a

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->LLZ(LX/035H;I)V

    :cond_1
    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    iget-boolean v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLJIL:Z

    if-ne v0, v5, :cond_6

    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIIIIL:LX/035H;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIILIL:LX/035H;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    :goto_2
    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    return-void

    :cond_6
    if-nez v0, :cond_c

    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_9

    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIIIIL:LX/035H;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIILIL:LX/035H;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    const/16 v2, 0x8

    goto :goto_2

    :cond_a
    const/16 v0, 0x8

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$111(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJL:LX/035H;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object p1

    check-cast p1, LX/153O;

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1, v0}, LX/153O;->LJIILJJIL(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x440

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;I)V

    invoke-virtual {p1, v1}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x441

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;I)V

    invoke-virtual {p1, v1}, LX/153A;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$112(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/TherePartyDataControlModel;

    if-eqz p1, :cond_9

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/TherePartyDataControlModel;->isEuUser()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLJIL:Z

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/TherePartyDataControlModel;->getShouldShowInteractedAdvertisersEntrance()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLJL:Z

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLLZIL(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/TherePartyDataControlModel;)V

    iget-object v4, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    invoke-virtual {v4}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLLZLLIL()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/PersonalizationViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_10

    const/4 v0, 0x1

    :goto_0
    iget-object v2, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIILIL:LX/035H;

    const/16 v6, 0x8

    if-eqz v2, :cond_0

    if-eqz v0, :cond_f

    iget-boolean v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLJL:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->LLZ(LX/035H;I)V

    :cond_0
    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIILIL:LX/035H;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v5

    :goto_2
    instance-of v0, v5, LX/153D;

    if-eqz v0, :cond_1

    check-cast v5, LX/153D;

    if-eqz v5, :cond_1

    new-instance v3, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x198

    invoke-direct {v3, v4, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v3, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    iget-boolean v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLJIL:Z

    if-ne v0, v7, :cond_a

    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIIIIL:LX/035H;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIILIL:LX/035H;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    :cond_4
    :goto_3
    invoke-static {v3, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const v3, 0x7f110679

    if-nez v0, :cond_7

    iget-object v1, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    invoke-virtual {v4}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iget-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLJIL:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-virtual {v1}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11066f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void

    :cond_a
    if-nez v0, :cond_13

    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v6, :cond_d

    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIIIIL:LX/035H;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIILIL:LX/035H;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    const/16 v1, 0x8

    goto :goto_3

    :cond_e
    move-object v5, v2

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    invoke-virtual {v1}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$113(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 5

    move-object v4, p1

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/TherePartyDataControlModel;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p0, 0x0

    move-object v3, v2

    move p1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/TherePartyDataControlModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLLZIL(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/TherePartyDataControlModel;)V

    return-void
.end method

.method public static final onChanged$114(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iget-object p0, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIIL:LX/07ZM;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/07ZM;->LIZLLL()V

    :cond_0
    iget-object p1, p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLIIL:LX/07ZM;

    if-eqz p1, :cond_1

    const/16 p0, 0x8

    invoke-static {p1, p0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_1
    return-void
.end method

.method public static final onChanged$115(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/common/datamodel/TTAEToggleModel;

    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    const/16 p0, 0x8

    if-nez p1, :cond_1

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJLIL:LX/035H;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/00fM;->LLZ(LX/035H;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJLIL:LX/035H;

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/common/datamodel/TTAEToggleModel;->getToggleDisplayStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    const/4 p0, 0x0

    :cond_3
    invoke-static {v5, p0}, LX/00fM;->LLZ(LX/035H;I)V

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/common/datamodel/TTAEToggleModel;->getToggleDisplayStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_f

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJLIL:LX/035H;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/035H;->setCellEnabled(Z)V

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLZ()V

    iget-object v5, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJLIL:LX/035H;

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/common/datamodel/TTAEToggleModel;->getToggleTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const v0, 0x7f118730    # 1.9344E38f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v5, v1}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v5, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJLIL:LX/035H;

    if-eqz v5, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/common/datamodel/TTAEToggleModel;->getToggleDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const v0, 0x7f11872f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-virtual {v5, v1}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJLIL:LX/035H;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v3

    :cond_c
    check-cast v3, LX/153O;

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/common/datamodel/TTAEToggleModel;->getToggleValueStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_d

    const/4 v6, 0x1

    :cond_d
    invoke-virtual {v3, v6}, LX/153O;->LJIILJJIL(Z)V

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/common/datamodel/TTAEToggleModel;->getToggleDisplayStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_e

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x443

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;I)V

    invoke-virtual {v3, v1}, LX/153O;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    const/16 v0, 0x220

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/153A;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final onChanged$116(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "update_ttae_toggle_success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f116c4b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "update_ttae_toggle_fail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11872e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onChanged$117(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLLIIIILLL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/model/PersonalDetailsResponse;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/model/PersonalDetailsResponse;->getGender()Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;

    move-result-object v0

    :goto_0
    iget-object v4, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;->genderSource:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;->genderType:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;->genderContent:Ljava/lang/String;

    :goto_1
    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLLIIIILLL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/ComplianceVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/model/PersonalDetailsResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/model/PersonalDetailsResponse;->getAdTrafficType()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iget-object v4, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    new-instance v1, LX/13nH;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-direct {v1, v2, v0}, LX/13nH;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/Gender;I)V

    :goto_4
    iput-object v1, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJZIJLIL:LX/13nH;

    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;

    iget-boolean v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLL:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLL:Z

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLJZIJLIL:LX/13nH;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/personalization/AdPersonalizationActivity;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/ui/TopicDialog;

    invoke-virtual {v0, v1, v5}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/ui/TopicDialog;->dZ(LX/13ne;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v1, v5

    goto :goto_4

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    move-object v2, v5

    move-object v1, v5

    move-object v0, v5

    goto :goto_1

    :cond_7
    move-object v0, v5

    goto :goto_0
.end method

.method public static final onChanged$118(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object p1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/150o;

    iget-object v0, p1, LX/150o;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;->translation:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f1143ce

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lv4e/d;->setLabelText(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/geofencing/model/TranslatedRegion;->translation:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method

.method public static final onChanged$119(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public static final onChanged$12(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/14fB;

    if-eqz p1, :cond_0

    sget-object v1, LX/14fC;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const v4, 0x7f1105d3

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->SY()LX/0372;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLLIIIIL:Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v1, LX/05XK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLLIIIL:Ljava/lang/String;

    if-eqz v2, :cond_2

    new-instance v1, LX/05XK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    new-instance v1, LX/05XK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    new-instance v1, LX/05XK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v3}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f1105d2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_5
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    new-instance v1, LX/05XK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final onChanged$120(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/0l1P;

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_d

    iget-object v1, p1, LX/0l1P;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_d

    sget-object v0, LX/0l1R;->RESIGN_UP:LX/0l1R;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_d

    const/4 v0, 0x1

    :goto_0
    const/16 v4, 0x8

    if-eqz v0, :cond_c

    iget-object v9, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->cancelSubscriptionButtonText:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLII:LX/031L;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    :goto_2
    iget-object v0, v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v6, LX/13o6;->LIZ:LX/13o6;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->merchantId:Ljava/lang/String;

    :cond_2
    iget-object v3, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    :goto_3
    iget-object v1, v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v1, v0}, LX/13o6;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V

    :cond_3
    iget-object v3, v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLII:LX/031L;

    if-eqz v3, :cond_6

    iget-object v0, v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    invoke-virtual {v3, v7}, LX/031L;->setEnabled(Z)V

    iget-object v0, v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->cancelSubscriptionButtonText:Ljava/lang/String;

    :cond_5
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x1a1

    invoke-direct {v1, v9, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-static {v3, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_6
    iget-object v0, v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->reactivationDescription:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->description:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    iget-object v10, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->description:Ljava/lang/String;

    iget-object v11, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->hyperText:Ljava/util/List;

    iget-object v12, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;->hyperLink:Ljava/util/List;

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p1, 0x0

    invoke-static/range {v9 .. v15}, LX/13nk;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_8
    iget-object v0, v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_9
    move-object v5, v8

    if-nez v1, :cond_2

    move-object v3, v8

    goto/16 :goto_3

    :cond_a
    move-object v1, v8

    goto/16 :goto_2

    :cond_b
    move-object v0, v8

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLII:LX/031L;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$121(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1P;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0l1P;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v0, LX/0l1R;->RESIGN_UP:LX/0l1R;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLII:LX/031L;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public static final onChanged$122(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v1, "observe update get subscription status: "

    const-string v3, "SubscriptionVM"

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    const/4 v6, 0x0

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;->getSubscriptionPhase()Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_15

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v8, :cond_2

    move-object v8, v6

    :cond_2
    new-instance v7, LX/0K5o;

    invoke-direct {v7}, LX/0K5o;-><init>()V

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    const v0, 0x7f117954

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLIIII:LX/031L;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLIIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v7, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v1, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    const v0, 0x7f11a78c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v7, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v10, 0x7f0603a4

    if-eqz v7, :cond_8

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJJJ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    if-eqz v0, :cond_c

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->productLaunchPhase:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v7, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v9, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_a

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v7}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_d

    move-object v0, v6

    :cond_d
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_e

    move-object v0, v6

    :cond_e
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLII:LX/031L;

    if-eqz v0, :cond_f

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    :goto_2
    if-nez p1, :cond_18

    move-object v0, v6

    :goto_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v9, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLIL:LX/0U7F;

    if-nez v0, :cond_10

    new-instance v8, LX/0U7F;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    invoke-direct {v8, v0}, LX/0U7F;-><init>(Landroid/app/Activity;)V

    iget-object v10, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    const v0, 0x7f11a77f

    invoke-virtual {v8, v0}, LX/0U7F;->LJII(I)V

    const v0, 0x7f11a780

    invoke-virtual {v8, v0}, LX/0U7F;->LIZ(I)V

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v7, v8, LX/0U7F;->LIZ:LX/0U7I;

    iput v0, v7, LX/0U7I;->LJIIIZ:I

    iput-boolean v3, v7, LX/0U7I;->LIZJ:Z

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, v10, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    const/16 v0, 0x1ea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    iput-object v0, v7, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, LX/0U7F;->LJ()V

    iput-object v8, v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLIL:LX/0U7F;

    const/4 v0, 0x5

    invoke-static {v0, v4}, LX/13mx;->LIZ(II)V

    :cond_10
    :goto_4
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;->getShouldShowSurvey()Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iput v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLILZ:I

    sget-object v2, LX/13o6;->LIZ:LX/13o6;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    const-string v0, "https://www.tiktok.com/survey/webview/7348393326598504450"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6, v6, v6}, LX/13o6;->LJII(LX/02LM;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v5, v4}, LX/13mx;->LIZ(II)V

    :cond_11
    return-void

    :cond_12
    move-object v0, v6

    goto :goto_5

    :cond_13
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLIL:LX/0U7F;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_14
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iput-object v6, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLIL:LX/0U7F;

    goto :goto_4

    :cond_15
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1a

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1P;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0l1P;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_19

    sget-object v0, LX/0l1R;->RESIGN_UP:LX/0l1R;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_19

    :cond_16
    :goto_6
    iget-object v8, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v7, v8, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v7, :cond_17

    move-object v7, v6

    :cond_17
    const v1, 0x7f11796e

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;->getExpireTimestamp()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v7, v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLLZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_18
    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;->getShouldShowSurveyBanner()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_3

    :cond_19
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLII:LX/031L;

    if-eqz v0, :cond_16

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1d

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLII:LX/031L;

    if-eqz v0, :cond_1b

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1b
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1c

    move-object v0, v6

    :cond_1c
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_f

    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-boolean v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJLIL:Z

    if-eqz v0, :cond_f

    iput-boolean v3, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJLIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, v2, v6, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/047f;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_1e
    move-object v7, v6

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final onChanged$123(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14r2;

    iget-object p0, p0, LX/0MLI;->LL:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/14pu;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/14pu;->E2()V

    :cond_0
    return-void
.end method

.method public static final onChanged$124(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/06zM;

    invoke-interface {p1}, LX/06zM;->getValue()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->previousLoginData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginData;->previousLoginNodes:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginNode;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginNode;->method:Ljava/lang/Integer;

    :goto_0
    invoke-interface {p1}, LX/06zM;->getValue()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->previousLoginData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginData;->previousLoginNodes:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginNode;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginNode;->detail:Ljava/lang/String;

    :goto_1
    invoke-interface {p1}, LX/06zM;->getValue()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->previousLoginData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PreviousLoginData;->abExperimentNodes:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ABExperimentNode;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ABExperimentNode;->abGroup:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-interface {v0, v3, v4, v2}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15J7;

    iget-object v0, v0, LX/15J7;->LIZ:LX/15IK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15IK;->onComplete()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0
.end method

.method public static final onChanged$125(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    check-cast p1, Lcom/bytedance/lobby/auth/AuthResult;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLLLLIL(Lcom/bytedance/lobby/auth/AuthResult;)V

    return-void
.end method

.method public static final onChanged$126(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/13Df;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iput-object v0, p0, LX/13Df;->LIZJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-virtual {p0}, LX/13Df;->LJ()V

    iget-object v0, p0, LX/13Df;->LJIIJJI:LX/13E3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13Df;->LJII:LX/13E4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/13E4;->LJFF(LX/13E1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$127(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VC8;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Dialog;)V

    const v0, 0x7f11a749

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$128(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/unbind/UnbindConfirmFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/unbind/UnbindConfirmFragment;->LLLJ:LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/unbind/UnbindConfirmFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/unbind/UnbindConfirmFragment;->LLLJ:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    return-void
.end method

.method public static final onChanged$129(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v5, LX/0DLX;->FOLLOW_REQUESTED:LX/0DLX;

    invoke-virtual {v5}, LX/0DLX;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v4, LX/0DLX;->UNFOLLOW:LX/0DLX;

    invoke-virtual {v4}, LX/0DLX;->getValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    invoke-virtual {v5}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    invoke-virtual {v4}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/0dZP;->LIZ(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/0dZP;->LIZ(Landroidx/lifecycle/MutableLiveData;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$13(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLLFZ:Ljava/lang/String;

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLLI:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->dZ()V

    return-void
.end method

.method public static final onChanged$130(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1M0e;

    iget-boolean v0, p1, LX/1M0e;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/0dZP;->LIZ(Landroidx/lifecycle/MutableLiveData;)V

    iget-boolean v0, p1, LX/1M0e;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;->XY()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/0dZP;->LIZ(Landroidx/lifecycle/MutableLiveData;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$131(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/13vi;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/13vi;->LIZ(Z)V

    return-void
.end method

.method public static final onChanged$14(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 8

    const-class v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->getStoreRegion()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/14MX;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/14Rt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v2

    invoke-static {}, LX/081d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const-class v4, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v5, 0x0

    const/16 p0, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->getStoreRegion()Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14Rt;I)V

    invoke-interface {v2, p1, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {v3}, LX/14Rt;->LJII()V

    return-void
.end method

.method public static final onChanged$15(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;

    invoke-virtual {v0}, LX/14Rt;->LIZ()LX/14UG;

    move-result-object v7

    iget-boolean v0, v7, LX/14UG;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_1

    iget-object v0, v7, LX/14UG;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0tTZ;

    const-string v2, "username"

    const-string v1, "email"

    const-string v0, "mobile"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0tTZ;->LJ:Ljava/lang/String;

    invoke-static {v0, v1, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    check-cast v4, LX/0tTZ;

    if-eqz v4, :cond_1

    iput-boolean v5, v4, LX/0tTZ;->LJFF:Z

    :cond_1
    invoke-virtual {v7}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_2
    iget-object v0, v3, LX/0tTZ;->LJ:Ljava/lang/String;

    invoke-static {v0, p1, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static final onChanged$16(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->jZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/14RZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/14RZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->zZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/14RZ;->LL:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public static final onChanged$17(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;->t00()LX/14Lf;

    move-result-object v0

    invoke-virtual {v0}, LX/14Lf;->getPinField()LX/1Gh6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/1Gh6;->LJ(Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/0CBc;

    invoke-direct {p0}, LX/0CBc;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {p0, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "auto_fill_sms_verification"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$18(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/14XL;

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/14XL;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    check-cast p0, Landroid/app/Activity;

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f110433

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603cd

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$19(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/14L0;

    instance-of v0, p1, LX/14HA;

    if-eqz v0, :cond_0

    check-cast p1, LX/14HA;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/unbind/UnbindInputCodeFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->b00()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-interface {p1}, LX/14HA;->LIZIZ()Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;

    move-result-object v0

    invoke-static {p0, v0}, LX/14IG;->LJII(Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;Lcom/ss/android/ugc/aweme/account/model/VerificationMethodType;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$2(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJL:LX/13ob;

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/13ob;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p1, v5, LX/13ob;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->bZ(Ljava/lang/Integer;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLIL:LX/13oa;

    invoke-virtual {v0}, LX/13oa;->getUsesDynamicHeight()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v3, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public static final onChanged$20(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;->LLJJJJ:LX/0BV8;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;->LLJJL:Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/CheckupRelationFragment;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/CheckupBasePageFragment;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const/4 v3, 0x4

    :cond_0
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$21(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/privacy/pauseinteraction/PauseInteractionsPage;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/compliance/privacy/pauseinteraction/PauseInteractionsPage;->SY()V

    return-void
.end method

.method public static final onChanged$22(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;->LLJJJJ:LX/05hh;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;->LLJJJJ:LX/05hh;

    if-eqz v4, :cond_0

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;

    const/16 v0, 0x1e9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;I)V

    invoke-static {v3, v2}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public static final onChanged$23(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m0y;

    iget-object v0, v1, LX/0m0y;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0m0y;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    iget-object p1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/063X;

    invoke-direct {p0}, LX/063X;-><init>()V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;->LLL:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {p0, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/compliance/privacy/phl/PhlFragment;->RY()Lcom/ss/android/ugc/tiktok/privacy/api/phl/vm/PhlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/privacy/api/phl/vm/PhlViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "video_cnt"

    invoke-virtual {p0, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_privacy_highlights_teens_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$24(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->LLJZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->LLJJLIIIJLLLLLLLZ:LX/049E;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$25(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "consentReady: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SloganAndConsentFrag"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/15D1;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x232

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->mZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$26(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    move-object/from16 v1, p0

    iget-object v2, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    const/4 v14, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    :cond_0
    iget-object v4, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x4d

    invoke-direct {v2, v4, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :goto_1
    sput-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    sget-object v0, LX/0qi3;->CLIENT_KEY_TYPE_SANDBOX:LX/0qi3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isSandBox:Z

    :cond_2
    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisCategory:Ljava/lang/String;

    :goto_3
    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->G0:Z

    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v4, :cond_8

    sget-object v0, LX/1313;->META_LOAD:LX/1313;

    invoke-virtual {v4, v0}, LX/1318;->getStage(LX/1313;)LX/1317;

    move-result-object v8

    :goto_4
    instance-of v0, v8, LX/12wo;

    if-eqz v0, :cond_4

    check-cast v8, LX/12wo;

    if-eqz v8, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, LX/1317;->setEndTime(J)V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->dataSourceFromDiskCache:Z

    invoke-virtual {v8, v0}, LX/12wo;->setHasMetaCache(Z)V

    invoke-virtual {v8, v7}, LX/1317;->setSuccess(Z)V

    :cond_4
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_38

    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_5
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-eq v4, v0, :cond_e

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->iconUrl:Ljava/lang/String;

    :goto_6
    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/13D7;->LJI(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-static {v0, v14}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisShortCutSnackbarProtocol;

    invoke-static {v4, v0, v3}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisShortCutSnackbarProtocol;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisShortCutSnackbarProtocol;->dt1(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    move-object v5, v14

    goto :goto_6

    :cond_7
    move-object v4, v14

    goto :goto_5

    :cond_8
    move-object v8, v14

    goto :goto_4

    :cond_9
    move-object v4, v14

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v0, v14

    goto/16 :goto_1

    :cond_c
    move-object v0, v14

    goto/16 :goto_0

    :cond_d
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    :goto_8
    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, LX/13D7;->LJFF(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_9
    sget-object v0, LX/135p;->MINIS_STATUS_APP_VERSION_NOT_SUPPORTED:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v5, v0, :cond_11

    iget-object v4, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->S10(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const-string v0, "bindViewModel, hand off to landscape container for the update page"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    return-void

    :cond_f
    sget-object v0, LX/135p;->MINIS_STATUS_UNKNOWN:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    goto :goto_9

    :cond_10
    move-object v4, v14

    goto :goto_8

    :cond_11
    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->HZ(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindViewModel, interceptIfStatusNotOk minisStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    return-void

    :cond_12
    iget-object v4, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->S10(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const-string v0, "bindViewModel, hand off to landscape container"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    return-void

    :cond_13
    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->IZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v4, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, LX/12zi;->LIZIZ(Ljava/lang/String;)LX/12uX;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLZILL:LX/12uX;

    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->f10()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    invoke-static {v4, v0, v7}, LX/13O2;->LIZIZ(Landroid/view/View;ZZ)V

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->gameMainFrameUrl:Ljava/lang/String;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    const-string v5, "https://www.tiktok.com/minigames/runtime"

    :cond_16
    if-eqz v2, :cond_1d

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_b
    sget-object v0, LX/12x0;->MINIS_STAGE_DEBUG:LX/12x0;

    if-ne v4, v0, :cond_17

    if-eqz v2, :cond_37

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->debugInfo:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisDebug;

    if-eqz v0, :cond_37

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisDebug;->runtimeUrl:Ljava/lang/String;

    :cond_17
    if-eqz v5, :cond_37

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    :goto_c
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v5, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v4, :cond_18

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    iput-object v0, v4, LX/13D7;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    :cond_18
    if-eqz v2, :cond_19

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    :cond_19
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v5, :cond_22

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->dataSourceFromDiskCache:Z

    if-ne v0, v7, :cond_1b

    const/4 v9, 0x1

    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iget-object v8, v5, LX/12ty;->LIZIZ:LX/130b;

    if-eqz v4, :cond_1a

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->appVersion:Ljava/lang/String;

    :goto_e
    iget-object v4, v8, LX/130b;->LJ:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_f

    :cond_1a
    move-object v6, v14

    goto :goto_e

    :cond_1b
    const/4 v9, 0x0

    goto :goto_d

    :cond_1c
    move-object v0, v14

    goto :goto_c

    :cond_1d
    move-object v4, v14

    goto :goto_b

    :cond_1e
    move-object v0, v14

    goto/16 :goto_a

    :goto_f
    :try_start_0
    iget-boolean v0, v8, LX/130b;->LJIIL:Z

    if-nez v0, :cond_21

    if-eqz v6, :cond_20

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_10

    :cond_1f
    const/4 v0, 0x0

    goto :goto_10

    :cond_20
    move-object v6, v14

    goto :goto_11

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_11
    iput-object v6, v8, LX/130b;->LJIILJJIL:Ljava/lang/String;

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_21
    :goto_12
    monitor-exit v4

    iget v4, v5, LX/12ty;->LJ:I

    if-eqz v4, :cond_22

    if-eqz v9, :cond_26

    const-string v21, "Local cache"

    :goto_13
    iget-object v0, v5, LX/12ty;->LIZIZ:LX/130b;

    const/16 v19, 0x0

    const/16 p1, 0x6c

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 p0, v19

    move-object v15, v0

    move/from16 v16, v4

    invoke-static/range {v15 .. v24}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    iput v3, v5, LX/12ty;->LJ:I

    :cond_22
    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v3

    sget-object v0, LX/137u;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v3}, LX/137u;->LJII(Ljava/util/Map;)V

    :cond_23
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->blockStartup:Z

    if-ne v0, v7, :cond_24

    iget-object v4, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    sget-object v3, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    const/16 v0, 0x3e9

    invoke-virtual {v4, v3, v0, v14}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    :cond_24
    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->T10()V

    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Y10()V

    if-eqz v2, :cond_25

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_14
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-ne v3, v0, :cond_27

    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, LX/0qeS;

    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-direct {v3, v0, v2, v14}, LX/0qeS;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v14, v14, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_25
    move-object v3, v14

    goto :goto_14

    :cond_26
    const-string v21, "Network"

    goto :goto_13

    :cond_27
    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O20()V

    return-void

    :cond_28
    if-eqz v2, :cond_29

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    :cond_29
    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/12ty;->LIZ()V

    :cond_2a
    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iput-object v14, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    invoke-static {v2, v14}, LX/12u4;->LIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Boolean;)V

    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2f

    const v0, 0x7f0a50b1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x8

    if-eqz v0, :cond_2b

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2b
    const v0, 0x7f0a50d1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2c
    const v0, 0x7f0a50ab

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2d
    const v0, 0x7f0a50b9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2e
    const v0, 0x7f0a50cc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v14, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2f
    iget-object v3, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->S20(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/137u;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v2}, LX/137u;->LJII(Ljava/util/Map;)V

    :cond_30
    iget-object v3, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->LLLZZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/NativeGameViewModel;

    if-eqz v0, :cond_31

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v1, :cond_31

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_31
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->EZ()LX/12ux;

    move-result-object v5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0}, LX/0IWO;->LJIILL(LX/0BIb;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X20()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindViewModel, minisViewModel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_32

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v1, :cond_32

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_32
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_33

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v4, :cond_33

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v3, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_33
    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BZ(LX/12ux;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v14

    :cond_34
    iget-boolean v0, v5, LX/12ux;->LIZ:Z

    if-eqz v0, :cond_35

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ttoclid"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "isHotLoad"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-static {v0, v1}, LX/0PXf;->LIZ(LX/0BIb;Lorg/json/JSONObject;)V

    :cond_35
    iget-object v1, v5, LX/12ux;->LIZIZ:LX/12wj;

    sget-object v0, LX/12wj;->HOT_LOAD:LX/12wj;

    if-eq v1, v0, :cond_36

    sget-object v0, LX/12wj;->MAIN_FRAME_PRELOAD:LX/12wj;

    if-ne v1, v0, :cond_42

    :cond_36
    sget-object v1, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CiH;->LJIJJ(LX/0BIb;)V

    return-void

    :cond_37
    iget-object v2, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const-string v0, "bindViewModel, invalid minisUrl, wrong format"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    iget-object v2, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    sget-object v1, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    const/16 v0, 0x67

    invoke-virtual {v2, v1, v0, v14}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void

    :cond_38
    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    if-eqz v4, :cond_3b

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_39

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->statusMsg:Ljava/lang/String;

    :cond_39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget v0, v4, LX/12ty;->LJ:I

    if-eqz v0, :cond_3b

    iget-object v7, v4, LX/12ty;->LIZIZ:LX/130b;

    iget v8, v4, LX/12ty;->LJ:I

    const/4 v11, 0x0

    if-nez v14, :cond_3a

    const-string v14, "Meta request failed"

    :cond_3a
    const/16 v16, 0x5c

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v7 .. v16}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    iput v3, v4, LX/12ty;->LJ:I

    :cond_3b
    iget-object v0, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0, v6}, LX/134t;->LIZ(LX/1318;Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v8, v1, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    sget-object v7, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_15
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "net_code"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "net_err"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_3d

    :cond_3c
    const-string v0, ""

    :cond_3d
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "client_id"

    if-eqz v2, :cond_3e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_3f

    :cond_3e
    const-string v0, ""

    :cond_3f
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "log_id"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_41

    :cond_40
    const-string v0, ""

    :cond_41
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v7, v4, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    :cond_42
    return-void

    :cond_43
    const/16 v4, 0xc8

    goto :goto_15
.end method

.method public static final onChanged$27(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/15BP;

    instance-of v0, p1, LX/15BN;

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/TranslationLanguagePanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/TranslationLanguagePanelFragment;->LLJJJJ:LX/05hh;

    if-eqz v1, :cond_0

    sget-object v0, LX/05s2;->LIZ:LX/05s2;

    iput-object v0, v1, LX/05hh;->LLLI:LX/05s1;

    invoke-static {v1, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/15BM;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/TranslationLanguagePanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/TranslationLanguagePanelFragment;->LLJJJJ:LX/05hh;

    if-eqz v1, :cond_2

    sget-object v0, LX/05s2;->LIZ:LX/05s2;

    iput-object v0, v1, LX/05hh;->LLLI:LX/05s1;

    invoke-static {v1, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_2
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/TranslationLanguagePanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/TranslationLanguagePanelFragment;->LLJJJIL:LX/13cv;

    if-eqz v1, :cond_3

    check-cast p1, LX/15BM;

    iget-object v0, p1, LX/15BM;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/13cv;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/TranslationLanguagePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/TranslationLanguagePanelFragment;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_4
    sget-object v0, LX/15BQ;->LIZ:LX/15BQ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/TranslationLanguagePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/TranslationLanguagePanelFragment;->LLJJJJ:LX/05hh;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_5
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/TranslationLanguagePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/TranslationLanguagePanelFragment;->LLJJJJ:LX/05hh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    return-void

    :cond_6
    sget-object v0, LX/15BR;->LIZ:LX/15BR;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/TranslationLanguagePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/TranslationLanguagePanelFragment;->LY()V

    return-void

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$28(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    iget-object v4, v0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityPage;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityCheckUpCell;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityPage;->XY(Ljava/lang/Class;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityPage;->LLJL:LX/032S;

    if-nez v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a4738

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    move-object v0, v3

    check-cast v0, LX/032S;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityPage;->LLJL:LX/032S;

    :cond_0
    check-cast v3, LX/032S;

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/141J;

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityPage;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    new-instance v5, LX/14fp;

    const v0, 0x7f111b88

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    const p1, 0xffde

    move v8, v7

    move v9, v7

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v7

    move/from16 p0, v7

    invoke-direct/range {v5 .. v18}, LX/14fp;-><init>(Ljava/lang/CharSequence;ZZZZLjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZII)V

    invoke-static {v1, v7, v5}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    iput-boolean v10, v4, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityPage;->LLJJLIIIJLLLLLLLZ:Z

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/141B;

    if-eqz v0, :cond_5

    if-ltz v1, :cond_6

    add-int/lit8 v2, v1, 0x1

    :goto_2
    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-gt v2, v0, :cond_2

    new-array v1, v10, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityCheckUpCell;

    aput-object v0, v1, v7

    invoke-virtual {v3, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    new-instance v0, LX/141J;

    invoke-direct {v0}, LX/141J;-><init>()V

    invoke-static {v1, v2, v0}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    return-void

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$29(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/page/security/SecurityVerificationCell;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZLLL()LX/0QJN;

    move-result-object v0

    invoke-interface {v0}, LX/0QJN;->getTwoStepVerificationStatusFromNetwork()LX/010Q;

    move-result-object p1

    new-instance p0, LX/15Mm;

    const/16 v0, 0x17

    invoke-direct {p0, v1, v0}, LX/15Mm;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;->LLLI:LX/07ZM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_0
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;->LLLI:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;->LLLI:LX/07ZM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_3
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;->LLLI:LX/07ZM;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    return-void
.end method

.method public static final onChanged$30(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/14ey;

    if-eqz p1, :cond_0

    sget-object v1, LX/14f2;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v7, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->nZ()V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->mZ()V

    invoke-virtual {p1}, LX/14ey;->getMsg()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v7, v2}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->We(ILjava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->pZ(Z)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->mZ()V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->kZ()V

    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->gZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->gZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :pswitch_2
    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    const/16 v0, 0x2d4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;I)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/BaseQRCodeLoginViewModel;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/BaseQRCodeLoginViewModel;->LL:LX/03rx;

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_uid"

    invoke-static {v0, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    const-string v0, "qr_code"

    invoke-static {v7, v0, v2, v6, v3}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    const/4 v5, 0x0

    const/16 p1, 0xd0

    move v9, v7

    move-object p0, v5

    invoke-static/range {v4 .. v11}, LX/14Do;->LIZLLL(Landroid/app/Activity;Lorg/json/JSONObject;LX/03rx;ZLandroid/os/Bundle;ZLcom/ss/android/ugc/aweme/account/model/LoginMethodName;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/BaseQRCodeLoginViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/BaseQRCodeLoginViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, LX/14ey;->EMPTY:LX/14ey;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->LJIIJ()V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->kZ()V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/tablet/impl/business/login/BaseQRCodeLoginViewModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/BaseQRCodeLoginViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->iZ()LX/1KYf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1KYf;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->iZ()LX/1KYf;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v7, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->LLLIIII:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a68e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_2
    move-object v0, v3

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->LLLIIII:Landroid/widget/FrameLayout;

    move-object v0, v3

    :cond_3
    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v7, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->nZ()V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;->mZ()V

    return-void

    :pswitch_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "qr_code"

    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/14OP;->LJIILLIIL(Ljava/lang/Boolean;Ljava/lang/String;LX/14OU;ZLjava/util/Map;)V

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    const/16 v0, 0x2d6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;I)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_5
    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;

    const/16 v0, 0x2d5

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/tablet/impl/business/login/QRCodeLoginFragment;I)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static final onChanged$31(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->B6()V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletPlaylistNewUserFlagLegoTask;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletPlaylistNewUserFlagLegoTask;->LL:LX/15IK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15IK;->onComplete()V

    :cond_0
    return-void
.end method

.method public static final onChanged$32(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$33(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$34(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14vh;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$35(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14vh;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$36(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindViewModel, observe data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :goto_0
    sput-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_27

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    sget-object v0, LX/0qi3;->CLIENT_KEY_TYPE_SANDBOX:LX/0qi3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_27

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isSandBox:Z

    :cond_0
    iget-object v4, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_26

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0qi3;->CLIENT_KEY_TYPE_SANDBOX:LX/0qi3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LIZLLL()Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->LLZILL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->p10(Z)V

    :cond_1
    sget-object v5, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_25

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisCategory:Ljava/lang/String;

    :goto_3
    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    invoke-virtual {v5, v0, v2}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v2, :cond_24

    sget-object v0, LX/1313;->META_LOAD:LX/1313;

    invoke-virtual {v2, v0}, LX/1318;->getStage(LX/1313;)LX/1317;

    move-result-object v4

    :goto_4
    instance-of v0, v4, LX/12wo;

    if-eqz v0, :cond_3

    check-cast v4, LX/12wo;

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LX/1317;->setEndTime(J)V

    if-eqz p1, :cond_23

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->dataSourceFromDiskCache:Z

    :goto_5
    invoke-virtual {v4, v0}, LX/12wo;->setHasMetaCache(Z)V

    invoke-virtual {v4, v1}, LX/1317;->setSuccess(Z)V

    :cond_3
    iget-object v10, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->errorCode:Ljava/lang/Integer;

    const-string v8, "log_id"

    const-string v9, "client_id"

    const-string v4, ""

    if-eqz v10, :cond_38

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->HZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindViewModel, interceptIfStatusNotOk minisStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_9

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    const-string v7, "reason"

    const/16 v3, 0xc9

    if-eqz v0, :cond_b

    iget-object v6, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    sget-object v2, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v4

    :cond_7
    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "invalid clientKey"

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2, v3, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void

    :cond_9
    const/4 v12, 0x0

    :cond_a
    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_34

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisUrl:Ljava/lang/String;

    if-eqz v13, :cond_34

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v13}, LX/0r2l;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v6, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    sget-object v2, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v4

    :cond_d
    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "invalid minisUrl, wrong format"

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2, v3, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void

    :cond_f
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_1a

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->iconUrl:Ljava/lang/String;

    :goto_8
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v11}, LX/13D7;->LJI(Ljava/lang/String;)V

    :cond_10
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_19

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    :goto_9
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v9}, LX/13D7;->LJFF(Ljava/lang/String;)V

    :cond_11
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_18

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->config:Ljava/lang/String;

    :goto_a
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    if-eqz v5, :cond_12

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->pathWithParams:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v4

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v0}, LX/136X;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0CiH;->LJIJ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "bindViewModel, result:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clientKey:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minisName:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minisUrl:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minisStatus:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", config:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newMinisUrl:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {v7, v0, v8}, LX/12xR;->LIZJ(LX/02LM;Ljava/lang/String;)V

    iget-object v8, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    iget-object v7, v0, LX/12xR;->LIZLLL:LX/12xQ;

    sget-object v0, LX/12xQ;->CUSTOM:LX/12xQ;

    if-ne v7, v0, :cond_16

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/12uy;

    if-eqz v0, :cond_16

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisAndroidBugfixSettings$MinisAndroidBugfixConfig;->dramaHotStartNavigationFixEnabled:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v7, :cond_14

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_14
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_15

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLLL:Z

    invoke-static {v7, v0, v6}, LX/13O2;->LIZIZ(Landroid/view/View;ZZ)V

    :cond_15
    iget-object v9, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v7, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x4c

    invoke-direct {v7, v9, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_16
    if-eqz v5, :cond_17

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_b
    sget-object v0, LX/12x0;->MINIS_STAGE_MINIS_DEBUG:LX/12x0;

    if-eq v7, v0, :cond_4

    sget-object v0, LX/135p;->MINIS_STATUS_ONLINE:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v2, v0, :cond_33

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->blockReload:Z

    if-nez v0, :cond_4

    if-nez v3, :cond_1b

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0, v6}, LX/1312;->LIZLLL(LX/1318;Z)V

    iget-object v8, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->x00(LX/0BIb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    const/4 v7, 0x0

    goto :goto_b

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1b
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->P00(Z)V

    iget-object v8, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    :goto_c
    const-string v2, "minis-MinisFragment"

    if-eqz v0, :cond_20

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "checkToReloadIfHasSparkViewCache, newMinisUrl empty, no need reload"

    invoke-virtual {v1, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->F8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/136X;->LJII(LX/0BIb;Ljava/lang/String;)V

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :goto_d
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_1d

    check-cast v1, Landroid/webkit/WebView;

    :goto_e
    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->m00(Landroid/webkit/WebView;)V

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    :goto_f
    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->iZ()V

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto :goto_f

    :cond_1d
    const/4 v1, 0x0

    goto :goto_e

    :cond_1e
    const/4 v1, 0x0

    goto :goto_d

    :cond_1f
    const/4 v0, 0x1

    goto :goto_c

    :cond_20
    if-eqz v5, :cond_2f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->pathWithOutParams:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v9, :cond_21

    invoke-virtual {v9}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    :goto_10
    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->F8()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    if-eqz v5, :cond_29

    move-object v4, v5

    goto :goto_11

    :cond_21
    const/4 v0, 0x0

    goto :goto_10

    :cond_22
    sget-object v0, LX/135p;->MINIS_STATUS_UNKNOWN:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto/16 :goto_6

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_29
    :goto_11
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v4, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    move-object v4, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/136X;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/136X;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v4, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "checkToReloadIfHasSparkViewCache, need reload, newMinisUrl:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", webview url:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0, v1}, LX/1312;->LIZLLL(LX/1318;Z)V

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->x00(LX/0BIb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2b
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->F8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/136X;->LJII(LX/0BIb;Ljava/lang/String;)V

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :goto_12
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_2d

    check-cast v1, Landroid/webkit/WebView;

    :goto_13
    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->m00(Landroid/webkit/WebView;)V

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    :goto_14
    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->iZ()V

    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "checkToReloadIfHasSparkViewCache, skip"

    invoke-virtual {v1, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2c
    const/4 v0, 0x0

    goto :goto_14

    :cond_2d
    const/4 v1, 0x0

    goto :goto_13

    :cond_2e
    const/4 v1, 0x0

    goto :goto_12

    :cond_2f
    sget-object v1, LX/0ChJ;->LIZ:LX/0ChJ;

    const-string v0, "checkToReloadIfHasSparkViewCache, pathWithParams empty, no need reload"

    invoke-virtual {v1, v2, v0}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLILLIL:LX/136X;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;->F8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/136X;->LJII(LX/0BIb;Ljava/lang/String;)V

    if-eqz v9, :cond_32

    invoke-virtual {v9}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :goto_15
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_31

    check-cast v1, Landroid/webkit/WebView;

    :goto_16
    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->m00(Landroid/webkit/WebView;)V

    if-eqz v9, :cond_30

    invoke-virtual {v9}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    :goto_17
    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->iZ()V

    return-void

    :cond_30
    const/4 v0, 0x0

    goto :goto_17

    :cond_31
    const/4 v1, 0x0

    goto :goto_16

    :cond_32
    const/4 v1, 0x0

    goto :goto_15

    :cond_33
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindViewModel, invalid minisStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    sget-object v2, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    const/16 v1, 0xce

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void

    :cond_34
    iget-object v6, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    sget-object v2, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_35

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_36

    :cond_35
    move-object v0, v4

    :cond_36
    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v4, v0

    :cond_37
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "invalid minisUrl, empty"

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2, v3, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void

    :cond_38
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0, p1}, LX/134t;->LIZ(LX/1318;Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v7, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniDramaFragment;

    sget-object v6, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_18
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "net_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_39

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->statusMsg:Ljava/lang/String;

    if-nez v1, :cond_3a

    :cond_39
    move-object v1, v4

    :cond_3a
    const-string v0, "net_err"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_3c

    :cond_3b
    move-object v0, v4

    :cond_3c
    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    move-object v4, v0

    :cond_3d
    invoke-virtual {v2, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6, v3, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void

    :cond_3e
    const/16 v3, 0xc8

    goto :goto_18
.end method

.method public static final onChanged$37(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    iput-object v0, v1, LX/13D7;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindViewModel, observe data:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->S20(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    sget-object v0, LX/0qi3;->CLIENT_KEY_TYPE_SANDBOX:LX/0qi3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isSandBox:Z

    :cond_1
    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisCategory:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->G0:Z

    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    if-eqz v4, :cond_6

    sget-object v2, LX/1313;->META_LOAD:LX/1313;

    invoke-virtual {v4, v2}, LX/1318;->getStage(LX/1313;)LX/1317;

    move-result-object v7

    :goto_3
    instance-of v2, v7, LX/12wo;

    if-eqz v2, :cond_3

    check-cast v7, LX/12wo;

    if-eqz v7, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, LX/1317;->setEndTime(J)V

    if-eqz p1, :cond_5

    iget-boolean v2, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->dataSourceFromDiskCache:Z

    :goto_4
    invoke-virtual {v7, v2}, LX/12wo;->setHasMetaCache(Z)V

    invoke-virtual {v7, v6}, LX/1317;->setSuccess(Z)V

    :cond_3
    iget-object v7, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->errorCode:Ljava/lang/Integer;

    const-string v10, "log_id"

    const-string v11, "client_id"

    const-string v8, ""

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_29

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->HZ(I)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindViewModel, interceptIfStatusNotOk minisStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v2, LX/135p;->MINIS_STATUS_UNKNOWN:LX/135p;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    move-object v7, v3

    goto :goto_3

    :cond_7
    move-object v4, v3

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v0, v3

    goto/16 :goto_0

    :cond_a
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v2, :cond_e

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    const/4 v2, 0x0

    :goto_6
    const-string v7, "reason"

    const/16 v5, 0xc9

    if-eqz v2, :cond_10

    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const-string v1, "bindViewModel, invalid clientKey"

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    iget-object v3, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    sget-object v2, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v8

    :cond_c
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v8, v0

    :cond_d
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "invalid clientKey"

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, v5, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void

    :cond_e
    move-object v13, v3

    :cond_f
    const/4 v2, 0x1

    goto :goto_6

    :cond_10
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v2, :cond_25

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisUrl:Ljava/lang/String;

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v9}, LX/0r2l;->LIZLLL(Ljava/lang/String;)Z

    move-result v12

    const-string v2, "bindViewModel, invalid minisUrl, wrong format"

    if-eqz v12, :cond_14

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    iget-object v3, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    sget-object v2, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v8

    :cond_12
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v8, v0

    :cond_13
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "invalid minisUrl, wrong format"

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, v5, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void

    :cond_14
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v5, :cond_16

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->iconUrl:Ljava/lang/String;

    :goto_7
    iget-object v5, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v5, :cond_15

    invoke-virtual {v5, v12}, LX/13D7;->LJI(Ljava/lang/String;)V

    :cond_15
    iget-object v5, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-static {v5, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    const-class v5, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisShortCutSnackbarProtocol;

    invoke-static {v7, v5, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_17

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisShortCutSnackbarProtocol;

    invoke-interface {v5, v12}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/guide/MinisShortCutSnackbarProtocol;->dt1(Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    move-object v12, v3

    goto :goto_7

    :cond_17
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v5, :cond_20

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    :goto_9
    iget-object v5, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLFF:LX/13D7;

    if-eqz v5, :cond_18

    invoke-virtual {v5, v10}, LX/13D7;->LJFF(Ljava/lang/String;)V

    :cond_18
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v5, :cond_1f

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->config:Ljava/lang/String;

    :goto_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v5

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->gameMainFrameUrl:Ljava/lang/String;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1a

    :cond_19
    const-string v11, "https://www.tiktok.com/minigames/runtime"

    :cond_1a
    if-eqz v0, :cond_1e

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_b
    sget-object v5, LX/12x0;->MINIS_STAGE_DEBUG:LX/12x0;

    if-ne v8, v5, :cond_1b

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->debugInfo:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisDebug;

    if-eqz v0, :cond_24

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisDebug;->runtimeUrl:Ljava/lang/String;

    :cond_1b
    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    sget-object v2, LX/0CiH;->LIZ:LX/0CiH;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0CiH;->LJIILL(LX/0BIb;)LX/12ux;

    move-result-object v5

    iget-object v8, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLZIL:Z

    if-nez v0, :cond_1c

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLILZJ:Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;

    invoke-static {v2, v0}, LX/0CiH;->LJIJ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)Z

    move-result v6

    :cond_1c
    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "bindViewModel, result:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", launchedFromNewIntent:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLLLLLZIL:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sparkViewSource:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientKey:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minisName:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minisUrl:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minisStatus:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", config:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newMinisUrl:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->i20()Z

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLJL:LX/12xR;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    invoke-virtual {v2, v0, v7}, LX/12xR;->LIZJ(LX/02LM;Ljava/lang/String;)V

    sget-object v0, LX/135p;->MINIS_STATUS_ONLINE:LX/135p;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v4, v0, :cond_23

    if-nez v6, :cond_22

    if-eqz v5, :cond_1d

    iget-object v3, v5, LX/12ux;->LIZIZ:LX/12wj;

    :cond_1d
    sget-object v0, LX/12wj;->MAIN_FRAME_PRELOAD:LX/12wj;

    if-ne v3, v0, :cond_21

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->P00(Z)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->l20()V

    return-void

    :cond_1e
    move-object v8, v3

    goto/16 :goto_b

    :cond_1f
    move-object v7, v3

    goto/16 :goto_a

    :cond_20
    move-object v10, v3

    goto/16 :goto_9

    :cond_21
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v0, v1}, LX/1312;->LIZLLL(LX/1318;Z)V

    iget-object v9, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJJL:LX/0BIb;

    move-object p0, v11

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->x00(LX/0BIb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->P00(Z)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->l20()V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->M10(Z)V

    return-void

    :cond_23
    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindViewModel, invalid minisStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    sget-object v1, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    const/16 v0, 0xce

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void

    :cond_24
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    sget-object v1, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    const/16 v0, 0x67

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void

    :cond_25
    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const-string v1, "bindViewModel, invalid minisUrl, empty"

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->P30(Ljava/lang/String;)V

    iget-object v3, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    sget-object v2, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_27

    :cond_26
    move-object v0, v8

    :cond_27
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v8, v0

    :cond_28
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "invalid minisUrl, empty"

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, v5, v1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void

    :cond_29
    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLIILIL:LX/1318;

    invoke-static {v1, p1}, LX/134t;->LIZ(LX/1318;Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v6, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    sget-object v5, LX/135q;->ERROR_CANNOT_OPEN_MINIS:LX/135q;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_c
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "net_code"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v1, :cond_2a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->statusMsg:Ljava/lang/String;

    if-nez v2, :cond_2b

    :cond_2a
    move-object v2, v8

    :cond_2b
    const-string v1, "net_err"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_2d

    :cond_2c
    move-object v0, v8

    :cond_2d
    invoke-virtual {v3, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v8, v0

    :cond_2e
    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->BQ(LX/135q;ILjava/util/Map;)V

    return-void

    :cond_2f
    const/16 v4, 0xc8

    goto :goto_c
.end method

.method public static final onChanged$38(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->LLJJIJI:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowFragmentViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowFragmentViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/login/v2/base/AccountFlowFragmentViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$39(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/14L0;

    instance-of v0, p1, LX/14KJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/14KJ;

    :goto_0
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, LX/14KJ;->LJFF(Landroid/content/Context;)LX/14Jn;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/14KJ;->LJ()LX/14Jn;

    move-result-object v1

    :cond_1
    :goto_1
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->BZ(LX/14Jn;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object p1, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->BZ(LX/14Jn;)V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;

    iget-object p0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;->LLJZIJLIL:LX/031L;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/031L;->setEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$40(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->s00()LX/14Lf;

    move-result-object v0

    invoke-virtual {v0}, LX/14Lf;->getPinField()LX/1Gh6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/1Gh6;->LJ(Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputCodeFragmentV2;->B00()V

    :cond_0
    return-void
.end method

.method public static final onChanged$41(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    iget-object v9, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLLLLIL:Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;

    const/4 v8, 0x0

    if-nez v9, :cond_0

    move-object v9, v8

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->LLLLII:LX/032S;

    if-nez v0, :cond_1

    move-object v0, v8

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/032S;->getAllChunks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09FF;

    instance-of v0, v7, LX/15LY;

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0, v8}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    iget-object v6, v7, LX/09FF;->LLJJJIL:LX/09MF;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/15Lg;

    iget-object v1, v9, Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;->LLJJL:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-direct {v2, v3, v0}, LX/15Lg;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v5, v8}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/profile/business/ur/editprofile/vm/ProfileEditProfileViewModel;->La3(LX/09FF;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static final onChanged$42(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;->SY(Z)V

    return-void
.end method

.method public static final onChanged$43(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/06zM;

    invoke-interface {p1}, LX/06zM;->getValue()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->onboardingFlowData:Lcom/ss/android/ugc/aweme/plugin/journey/OnboardingFlowData;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15H1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/15H1;->LIZ:LX/15IK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15IK;->onComplete()V

    :cond_0
    return-void
.end method

.method public static final onChanged$44(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observeSwitchFramework isSwitch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NUJFlowAbility"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v1, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15HR;

    invoke-virtual {v1, v0}, LX/0Ptt;->LIZIZ(LX/15H8;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$45(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3, v5}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->XY(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public static final onChanged$46(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->LLJL:LX/0PtP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PtP;->LIZJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->XY(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$47(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->LLJL:LX/0PtP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PtP;->onCleared()V

    :cond_1
    return-void
.end method

.method public static final onChanged$48(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0bjm;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->LLJLIL:LX/13cG;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    instance-of v0, v2, LX/0Phe;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Phe;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/0bjm;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v2, LX/0Phe;->LL:LX/17HL;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/17HL;->g6(Z)V

    :cond_2
    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0bjm;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0bjm;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static final onChanged$49(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->LLJJJJJIL:Z

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$5(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLJLILLLLZIIL:LX/031L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$50(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0QHO;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->SY(LX/0QHO;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$51(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, p0

    iget-object v3, v0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->LLJJJJLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->LLJJL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "author_user_name"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->LLJJL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_im_limit_tip_type"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v9, 0x1

    if-lez v1, :cond_5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v12, LX/0Qyy;

    invoke-direct {v12, v4, v1, v9}, LX/0Qyy;-><init>(Ljava/lang/String;II)V

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->LLJJL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->RY()Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/DownloadAndShareViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/DownloadAndShareViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIILL()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MAFIMUser;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v12, v6

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    const/4 v11, 0x0

    move-object v10, v7

    move v13, v11

    move v14, v9

    move-object v15, v7

    move/from16 v16, v11

    move/from16 v17, v9

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    invoke-interface/range {v4 .. v19}, LX/086p;->LJJL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/util/Set;ZLX/1VCP;ZLX/0Qyy;ZZLjava/lang/Boolean;ZZLX/0QxD;LX/13Qw;)LX/13b8;

    :cond_7
    return-void
.end method

.method public static final onChanged$52(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->LLJZ:LX/0HYl;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, LX/13bK;

    invoke-direct {v0, p1, v1}, LX/13bK;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-virtual {v2, v0}, LX/0HYl;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->LLJLLL:LX/13qS;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, p1}, LX/13qS;->setData(Ljava/util/List;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->LLJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2
    return-void
.end method

.method public static final onChanged$53(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->LLJLLL:LX/13qS;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, LX/13qS;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v2, v1, :cond_1

    iget-object v1, p0, LX/13qS;->LLJJJ:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final onChanged$54(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14uJ;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$55(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object p1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/ConsistentContentAndAdChoiceFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    const-string v1, "customizeYourExperience"

    const v0, 0x7f0a6fb9

    invoke-virtual {p1, v0, p0, v1}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00H0;->LJIIJJI()I

    return-void
.end method

.method public static final onChanged$56(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0xN6;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0xN6;->LIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v3, v0, 0x1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "visibility"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->LLLI:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/035H;

    if-eqz v6, :cond_0

    iget-object v4, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;

    if-eqz v2, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v7

    :goto_0
    xor-int/lit8 v8, v3, 0x1

    const/4 p0, 0x0

    const/16 p1, 0x10

    invoke-static/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->HZ(Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;ILX/035H;Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;ZZI)Z

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final onChanged$57(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14zU;

    iget-object v0, v0, LX/14zU;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onChanged$58(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const p1, 0x7f0603fa

    if-eqz v0, :cond_4

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14zU;

    iget-object v0, p0, LX/14zU;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f0603bb

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_0
    iget-object v0, p0, LX/14zU;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_1
    invoke-virtual {p0}, LX/14zU;->LIZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_2
    iget-object v0, p0, LX/14zU;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_3
    return-void

    :cond_4
    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14zU;

    iget-object v0, p0, LX/14zU;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0603bd

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_5
    iget-object v0, p0, LX/14zU;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_6
    invoke-virtual {p0}, LX/14zU;->LIZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_7
    iget-object v0, p0, LX/14zU;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    return-void
.end method

.method public static final onChanged$59(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14zU;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LX/14zU;->LIZJ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/0b2l;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onChanged$6(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLL:LX/07ZM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_0
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLL:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLL:LX/07ZM;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_2
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/PickYourPlanPageFragment;->LLL:LX/07ZM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_3
    return-void
.end method

.method public static final onChanged$60(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13pB;

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;->getHasMore()Z

    move-result v0

    iput-boolean v0, v1, LX/13pB;->LLJJJ:Z

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13pB;

    iget v0, v1, LX/13pB;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/13pB;->LLJJJIL:I

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;->getAdvList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pB;

    iget-object v0, v0, LX/13pB;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pB;

    iget-object v1, v0, LX/13pB;->LL:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;->getAdvList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pB;

    invoke-virtual {v0}, LX/13pB;->LLLLZIL()LX/13pJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pB;

    invoke-virtual {v0, p1}, LX/13pB;->LLLZIL(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pB;

    invoke-virtual {v0}, LX/13pB;->LLLLZ()V

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13pB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/13pB;->LLJJJJ:Z

    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pB;

    iget-object v1, v0, LX/13pB;->LL:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;->getAdvList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pB;

    invoke-virtual {v0}, LX/13pB;->LLLLZIL()LX/13pJ;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pB;

    invoke-virtual {v0}, LX/13pB;->LLLLZIL()LX/13pJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartyAdvertiserList;->getAdvList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    goto :goto_0
.end method

.method public static final onChanged$61(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartySetAdvertiserStatusResponse;

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartySetAdvertiserStatusResponse;->isSuccess()Z

    move-result v6

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartySetAdvertiserStatusResponse;->getRemovable()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartySetAdvertiserStatusResponse;->getAdvertiser()LAdvertiserModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LAdvertiserModel;->getAdvStatus()Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13pB;

    const/16 v0, 0x15

    invoke-direct {v3, v1, p1, v4, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/13pB;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartySetAdvertiserStatusResponse;Ljava/lang/Integer;I)V

    if-nez v6, :cond_1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pB;

    invoke-virtual {v0}, LX/13pB;->LLLLZ()V

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13pB;

    const v0, 0x7f114e8c

    invoke-virtual {v1, v0, v2, v2, v2}, LX/13pB;->LLLZIIL(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v0, 0xbb8

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;->invoke()Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartySetAdvertiserStatusResponse;->getLearnMoreLink()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartySetAdvertiserStatusResponse;->getLimitReachedText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/13pB;

    new-instance v5, LY/ACListenerS67S1100000_29_I1;

    const/4 v2, 0x6

    invoke-direct {v5, v6, v4, v2}, LY/ACListenerS67S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/07eU;

    invoke-direct {v4, v6}, LX/07eU;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v3}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v3, v4, LX/07eU;->LIZ:LX/07es;

    const/4 v2, 0x3

    iput v2, v3, LX/07es;->LIZLLL:I

    new-instance v3, Lkotlin/jvm/internal/AwS28S0102000_17_I1;

    const/16 v2, 0x8

    invoke-direct {v3, v6, v2}, Lkotlin/jvm/internal/AwS28S0102000_17_I1;-><init>(LX/13pB;I)V

    iget-object v2, v4, LX/07eU;->LIZ:LX/07es;

    iput-object v3, v2, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v4, v2}, LX/07eU;->LIZIZ(I)V

    invoke-virtual {v4, v0, v1}, LX/07eU;->LJ(J)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/07eU;->LIZ(Z)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x142

    invoke-direct {v1, v5, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/07eU;->LJIIL()V

    :cond_2
    :goto_1
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13pB;

    invoke-virtual {v0}, LX/13pB;->LLLLZ()V

    return-void

    :cond_3
    const v6, 0x7f0603cd

    const v5, 0x7f010c7a

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_4

    iget-object v4, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/13pB;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x7f1179cf

    invoke-virtual {v4, v0, v3, v2, v1}, LX/13pB;->LLLZIIL(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/thirdparty/ThirdPartySetAdvertiserStatusResponse;->getAdvertiser()LAdvertiserModel;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13pB;

    new-instance v0, LX/13pE;

    invoke-direct {v0, v2}, LX/13pE;-><init>(LAdvertiserModel;)V

    invoke-virtual {v1, v0}, LX/13pB;->LLLZ(LX/13pE;)V

    goto :goto_1

    :cond_4
    iget-object v4, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/13pB;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x7f1179ce

    invoke-virtual {v4, v0, v3, v2, v1}, LX/13pB;->LLLZIIL(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_2

    :cond_5
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public static final onChanged$62(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/14uv;

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/14uw;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x0

    const/4 p1, 0x1

    if-eq v1, p1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->NY()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->NY()LX/031L;

    move-result-object v1

    const v0, 0x7f116ced

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->SY()LX/0326;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0326;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->XY()LX/0326;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0326;->setChecked(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->NY()LX/031L;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/031L;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->NY()LX/031L;

    move-result-object v1

    const v0, 0x7f116cef

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->SY()LX/0326;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0326;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->XY()LX/0326;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0326;->setChecked(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->NY()LX/031L;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/031L;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->NY()LX/031L;

    move-result-object v1

    const v0, 0x7f116cf0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->SY()LX/0326;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0326;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->XY()LX/0326;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0326;->setChecked(Z)V

    return-void
.end method

.method public static final onChanged$63(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->dZ()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/14uv;->REMIND_LATER:LX/14uv;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->NY()LX/031L;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->dZ()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/14uv;->PRIVATE:LX/14uv;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->RY()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    :cond_2
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->dZ()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/14uv;->PUBLIC:LX/14uv;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->VY()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->dZ()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/14uv;->REMIND_LATER:LX/14uv;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->NY()LX/031L;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->RY()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragment;->VY()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    return-void
.end method

.method public static final onChanged$64(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/14uv;

    iget-object v4, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/14us;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, v1, v0

    const/4 v0, 0x1

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    const p0, 0x7f116d03

    const v0, 0x7f116d04

    if-eq p1, v1, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->MY()LX/031L;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->OY()LX/031L;

    move-result-object v1

    invoke-virtual {v4, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->NY()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->QY()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->MY()LX/031L;

    move-result-object v1

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->OY()LX/031L;

    move-result-object v1

    invoke-virtual {v4, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->NY()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->QY()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->MY()LX/031L;

    move-result-object v1

    const v0, 0x7f116d02

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->OY()LX/031L;

    move-result-object v1

    const v0, 0x7f116d05

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->NY()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->QY()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    return-void
.end method

.method public static final onChanged$65(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->RY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/14uv;->REMIND_LATER:LX/14uv;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->RY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/14uv;->PRIVATE:LX/14uv;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->MY()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    :cond_2
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->RY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/14uv;->PUBLIC:LX/14uv;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->OY()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    return-void

    :cond_3
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->RY()Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/viewmodel/PaPromptViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/14uv;->REMIND_LATER:LX/14uv;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    return-void

    :cond_4
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->MY()LX/031L;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/ui/PaPromptFragmentForExistingUsers;->OY()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    return-void
.end method

.method public static final onChanged$66(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->LLJJJJLIIL:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->LLJJJJJIL:LX/14ZK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public static final onChanged$67(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/changeregion/ui/MusCountryListActivity;->finish()V

    return-void
.end method

.method public static final onChanged$68(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14mi;

    iput-object p1, p0, LX/14mi;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public static final onChanged$69(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0Nuf;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14tR;

    invoke-virtual {v0}, LX/0MLI;->LJIILL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$7(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_3

    iget-object v3, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;

    iget-object p0, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;->LL:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl7S+2DnkbzffxjyqvOq01IYdy3U3sot4Nq0BUPT9XZNE/sSZ7pF27HePL3ouwTvs9wf15BUs9ruEFsZC+oRKHU1M8nb/S+6TXHrw="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;->LL:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v3, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;->LL:Landroid/widget/EditText;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;->NY(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/feed/drawerfeed/search/LiveSearchResultFragment;->NY(Z)V

    return-void
.end method

.method public static final onChanged$70(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0Nuf;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14tQ;

    invoke-virtual {v0}, LX/0MLI;->LJIILL()V

    :cond_0
    return-void
.end method

.method public static final onChanged$71(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14yu;

    invoke-virtual {p0}, LX/14vs;->LJJII()V

    return-void
.end method

.method public static final onChanged$72(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;->MY()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onChanged$73(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;->OY()Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    move-result-object p0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJJJJ:Ljava/lang/Integer;

    return-void
.end method

.method public static final onChanged$74(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;->OY()Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->Sa3()V

    :cond_0
    return-void
.end method

.method public static final onChanged$75(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;->OY()Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;->MY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final onChanged$76(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/14dg;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;->OY()Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    move-result-object p0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLFFI:LX/14dg;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLFF:Ljava/util/Date;

    return-void
.end method

.method public static final onChanged$77(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;->LY()LX/14e2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/14e2;->AK(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$78(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14e2;

    invoke-interface {v0}, LX/14e2;->wF()V

    :cond_0
    return-void
.end method

.method public static final onChanged$79(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/14dw;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14e2;

    iget-object v1, p1, LX/14dw;->LIZ:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    iget-object v0, p1, LX/14dw;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v1, v0}, LX/14e2;->AK(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$8(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginDialogFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginDialogFragment;->LL:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/14Rt;->LIZ()LX/14UG;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/14UG;->LLJLL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$80(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Rr6;

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14e2;

    invoke-interface {p0, p1}, LX/14e2;->kO(LX/1Rr6;)V

    return-void
.end method

.method public static final onChanged$81(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14e2;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, v0}, LX/14e2;->xO(Z)V

    return-void
.end method

.method public static final onChanged$82(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14e2;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, v0}, LX/14e2;->GR(Z)V

    return-void
.end method

.method public static final onChanged$83(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14e2;

    invoke-interface {p0, p1}, LX/14e2;->jh(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$84(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->zZ()Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->DZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$85(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14vu;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$86(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14vu;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$87(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/AdTopicsActivity;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/PATopicsResponse;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/AdTopicsActivity;->LLLLZLLIL(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/PATopicsResponse;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$88(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/PATopicsResponse;

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/AdTopicsActivity;

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/AdTopicsActivity;->LLLLZLLIL(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/PATopicsResponse;)V

    return-void
.end method

.method public static final onChanged$89(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/13ne;

    instance-of v0, p1, LX/13nP;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/AdTopicsActivity;

    iput-boolean v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/AdTopicsActivity;->LLJZIJLIL:Z

    check-cast p1, LX/13nP;

    iget-object v0, p1, LX/13nP;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/AdTopicStruct;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/AdTopicStruct;->isParent()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/AdTopicsActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/AdTopicsActivity;->LLJLLL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/13nP;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13nP;

    iget-object v1, v0, LX/13nP;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/AdTopicStruct;

    iget-object v0, p1, LX/13nP;->LIZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/AdTopicStruct;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/AdTopicStruct;->choice:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/model/AdTopicStruct;->setChoice(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/13nO;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/AdTopicsActivity;

    iput-boolean v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/AdTopicsActivity;->LLL:Z

    :cond_3
    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/AdTopicsActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/AdTopicsActivity;->LLLLZ()LX/13nY;

    move-result-object v2

    iget-object v1, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/AdTopicsActivity;

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/AdTopicsActivity;->LLJLLL:Ljava/util/List;

    iput-object v0, v2, LX/13nY;->LLJJJ:Ljava/util/List;

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/topics/AdTopicsActivity;->LLLLZ()LX/13nY;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public static final onChanged$9(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/QRCodeLoginVerifyFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/account/loginapproval/BaseConfirmLoginPageFragment;->LLJLLIL:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v3, Ljava/util/Date;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v4, v0

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "MMMM dd, yyyy, hh:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$90(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14rG;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$91(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 8

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VCC;

    invoke-virtual {v2}, LX/1VCr;->LIZ()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/1VCC;->LLJL:Landroid/view/View;

    const v1, 0x7f0108c3

    if-nez v3, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZJ()LX/086p;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-interface/range {v3 .. v9}, LX/086p;->LJJIZ(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/0Qyy;ZZ)LX/030l;

    move-result-object v1

    iput-object v1, v2, LX/1VCC;->LLJL:Landroid/view/View;

    instance-of v0, v1, LX/030k;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/030k;->LIZIZ()V

    :cond_0
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v1, v2, LX/1VCC;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1VCC;->LLJL:Landroid/view/View;

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    iget-object v0, v2, LX/1VCC;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v3, LX/030l;

    if-eqz v0, :cond_1

    check-cast v3, LX/030l;

    if-eqz v3, :cond_1

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    invoke-virtual {v3, v1, v6}, LX/030l;->LJFF(ILjava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/1VCC;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onChanged$92(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14xw;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$93(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14xw;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$94(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14to;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$95(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14vx;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$96(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14vx;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$97(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14xa;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$98(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14xa;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method

.method public static final onChanged$99(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS195S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/14xb;

    invoke-virtual {p0}, LX/0MLI;->LJIILL()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS195S0100000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$0(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$1(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$2(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$3(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$4(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$5(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$6(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$7(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$8(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$9(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$10(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$11(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$12(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$13(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$14(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$15(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$16(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$17(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$18(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$19(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$20(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$21(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$22(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$23(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$24(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$25(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$26(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$27(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$28(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$29(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$30(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$31(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$32(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$33(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$34(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$35(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$36(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$37(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$38(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$39(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$40(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$41(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$42(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$43(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$44(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$45(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$46(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$47(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$48(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$49(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$50(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$51(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$52(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$53(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$54(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$55(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$56(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$57(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$58(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$59(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$60(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$61(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$62(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$63(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$64(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$65(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$66(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$67(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$68(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$69(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$70(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$71(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$72(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$73(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$74(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$75(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$76(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$77(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$78(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$79(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$80(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$81(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$82(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$83(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$84(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$85(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$86(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$87(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$88(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$89(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$90(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$91(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$92(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$93(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$94(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$95(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$96(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$97(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$98(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$99(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$100(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$101(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$102(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$103(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$104(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$105(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$106(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$107(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$108(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$109(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$110(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$111(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$112(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$113(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$114(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$115(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$116(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$117(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$118(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$119(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$120(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$121(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$122(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$123(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$124(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$125(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$126(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$127(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$128(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$129(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$130(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/AObserverS195S0100000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS195S0100000_29_I1;->onChanged$131(LY/AObserverS195S0100000_29_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
