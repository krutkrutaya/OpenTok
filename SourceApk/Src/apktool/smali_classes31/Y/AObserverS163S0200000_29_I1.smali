.class public LY/AObserverS163S0200000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/14e2;Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;I)V
    .locals 1

    iput p3, p0, LY/AObserverS163S0200000_29_I1;->$t:I

    rsub-int/lit8 p3, p3, 0xd

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AObserverS163S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;

    const/4 v5, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;->getSubscriptionPhase()Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x8

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJLLIL:LX/031L;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    :goto_0
    if-eqz p1, :cond_d

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;->getShouldShowSurveyBanner()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-object v7, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    iget-object v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJZIJLIL:LX/0U7F;

    if-nez v0, :cond_4

    new-instance v6, LX/0U7F;

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    invoke-direct {v6, v0}, LX/0U7F;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v9, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    iget-object v8, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const v0, 0x7f11872b

    invoke-virtual {v6, v0}, LX/0U7F;->LJII(I)V

    const v0, 0x7f11a780

    invoke-virtual {v6, v0}, LX/0U7F;->LIZ(I)V

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v2, v6, LX/0U7F;->LIZ:LX/0U7I;

    iput v0, v2, LX/0U7I;->LJIIIZ:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0U7I;->LIZJ:Z

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v8, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    iput-object v0, v2, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/0U7F;->LJ()V

    iput-object v6, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJZIJLIL:LX/0U7F;

    const/4 v0, 0x5

    invoke-static {v0, v4}, LX/13mx;->LIZ(II)V

    :cond_4
    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;->getShouldShowSurvey()Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    const/4 v3, 0x4

    iput v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLL:I

    sget-object v2, LX/13o6;->LIZ:LX/13o6;

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    const-string v0, "https://www.tiktok.com/survey/webview/7611121816473042960"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v5, v5, v5}, LX/13o6;->LJII(LX/02LM;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3, v4}, LX/13mx;->LIZ(II)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v5

    goto :goto_4

    :cond_7
    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJZIJLIL:LX/0U7F;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_8
    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    iput-object v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJZIJLIL:LX/0U7F;

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJLLIL:LX/031L;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v4, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    iget-object v3, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f11796e

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionStatusResponse;->getExpireTimestamp()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->RY(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJLLIL:LX/031L;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_d
    move-object v0, v5

    goto/16 :goto_2
.end method

.method public static final onChanged$1(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitsResponse;

    const/4 v9, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitsResponse;->getBenefits()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitsResponse;->getBenefits()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;

    new-instance v7, LX/035H;

    const/4 v0, 0x6

    invoke-direct {v7, v2, v9, v0}, LX/035H;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->title:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v4, LX/153D;

    invoke-direct {v4, v2, v9}, LX/153D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->subtitle:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v5, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v4}, LX/035H;->setAccessory(LX/153A;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ae

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 p1, 0x1e

    move-object v10, v9

    move-object v11, v9

    move-object p0, v9

    invoke-static/range {v7 .. v13}, LX/0n2l;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/AdFreeSubscriptionFragment;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final onChanged$10(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 9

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

    sget-object v0, LX/14MV;->LIZ:LX/14MV;

    iget-object v4, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v2

    invoke-static {}, LX/081d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v6, 0x0

    const/16 p0, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->getStoreRegion()Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-interface {v2, p1, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-static {v4, v3}, LX/14MV;->LIZIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/tux/input/TuxTextView;)V

    return-void
.end method

.method public static final onChanged$11(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x61

    invoke-direct {p0, p1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LY/ARunnableS78S0100000_29_I1;->run()V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onChanged$12(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJy;

    iget-object v0, v0, LX/1TJy;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TJy;

    iget-boolean v0, v1, LX/1TJy;->LLLF:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1TJy;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJy;

    invoke-virtual {v0}, LX/1TJy;->getButtonConfirmFromXml()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11375b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJy;

    iget-object v0, v0, LX/1TJy;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJy;

    invoke-virtual {v0}, LX/1TJy;->getButtonConfirmFromXml()LX/031L;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    return-void
.end method

.method public static final onChanged$13(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object v5, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/14e2;

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f100058

    invoke-virtual {v3, v0, v4, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/14e2;->yh(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/util/Date;

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;->OY()Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJJIJIIJIL:LX/14ds;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14ds;->LJII()LX/1Rr6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Rr6;->defaultDate:Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v9, 0x2

    invoke-virtual {v3, v9}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v8, 0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLIIIL:Z

    :cond_2
    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLFZ:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-nez v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLFZ:J

    :cond_3
    iput-object p1, v4, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLFF:Ljava/util/Date;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLFFI:LX/14dg;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    if-nez p1, :cond_8

    const/4 v2, -0x1

    :cond_4
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLLFF:Ljava/util/Date;

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/text/DateFormat;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    const-string v2, ""

    if-nez v5, :cond_6

    move-object v5, v2

    :cond_6
    invoke-virtual {v3, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14e2;

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-interface {v1, v2}, LX/14e2;->jh(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v3, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-virtual {v7, v8}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ge v1, v0, :cond_4

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_9
    invoke-virtual {v7, v9}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v3, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ge v1, v0, :cond_4

    goto :goto_1
.end method

.method public static final onChanged$15(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0DmX;

    iget-object v3, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/IAutoLoginService;

    new-instance v2, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v1, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;

    const/16 v0, 0x97

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/IAutoLoginService;Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;I)V

    invoke-interface {v3, p1, v2}, Lcom/ss/android/ugc/aweme/IAutoLoginService;->handleLoadingDialogForAutoLogin(LX/0DmX;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$16(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJu;

    iget-object v0, v0, LX/1TJu;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TJu;

    iget-boolean v0, v1, LX/1TJu;->LLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1TJu;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJu;

    invoke-virtual {v0}, LX/1TJu;->getButtonConfirmFromXml()LX/031L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11375b

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJu;

    iget-object v0, v0, LX/1TJu;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJu;

    invoke-virtual {v0}, LX/1TJu;->getButtonConfirmFromXml()LX/031L;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    return-void
.end method

.method public static final onChanged$17(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/account/api/AccountLookupDeviceResponse;

    if-eqz v5, :cond_1b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/account/api/AccountLookupDeviceResponse;->data:Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->foundAccounts:Ljava/util/List;

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14No;

    iget-object v4, v2, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    const-string v3, ""

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->banner:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLL:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->bannerConfig:Lcom/ss/android/ugc/aweme/account/api/BannerConfig;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/api/BannerConfig;->title:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v3

    :cond_5
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLLIL:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->bannerConfig:Lcom/ss/android/ugc/aweme/account/api/BannerConfig;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/account/api/BannerConfig;->description:Ljava/lang/String;

    if-eqz v2, :cond_6

    move-object v3, v2

    :cond_6
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLLL:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->popupConfig:Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;

    :goto_0
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/account/api/AccountLookupDeviceResponse;->message:Ljava/lang/String;

    const-string v2, "success"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14No;

    iget-object v5, v2, LX/14No;->LJI:Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;->FAILED_3P_TO_1P:Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;

    invoke-static {v2, v5}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LIZ(Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14No;

    invoke-virtual {v2}, LX/14No;->LIZLLL()V

    iget-object v2, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14No;

    iget-object v2, v2, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-static {v2}, LX/14MQ;->LIZ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    iget-object v2, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14No;

    iget-object v2, v2, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    goto :goto_1

    :cond_7
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/14No;

    iget-object v4, v7, LX/14No;->LJI:Ljava/lang/String;

    const-string v2, "3p_failed_platform"

    invoke-static {v2, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v7, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLL:Ljava/lang/String;

    const-string v2, "deprecation_banner_text"

    invoke-static {v2, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v7, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLLIL:Ljava/lang/String;

    const-string v2, "deprecation_banner_title"

    invoke-static {v2, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v7, LX/14No;->LIZLLL:Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/account/login/auth/Failed3PServiceViewModel;->LLJLLL:Ljava/lang/String;

    const-string v2, "deprecation_banner_description"

    invoke-static {v2, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v2, LX/14IH;->PHONE_EMAIL_LOGIN:LX/14IH;

    invoke-virtual {v2}, LX/14IH;->getValue()I

    move-result v4

    const-string v2, "next_page"

    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :catch_0
    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v6, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v4, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/14No;

    const/16 v2, 0x432

    invoke-direct {v6, v4, v2}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14No;I)V

    :goto_2
    iget-object v2, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14No;

    iget-object v4, v2, LX/14No;->LJI:Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;->FAILED_LOGIN_POPUP:Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;

    invoke-static {v2, v4}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LIZ(Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5$GuidanceActions;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v3, :cond_a

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;->title:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    :goto_3
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;->description:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    :goto_4
    iget-object v5, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/14No;

    iget-object v2, v5, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v4, LY/ARunnableS4S2200000_29_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LY/ARunnableS4S2200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_5
    if-nez v1, :cond_1b

    iget-object v1, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14No;

    iget-object v0, v1, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v2, v0, LX/14Nw;->LL:Ljava/lang/String;

    iget-object v3, v0, LX/14Nw;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v1, LX/14No;->LJI:Ljava/lang/String;

    iget-boolean v0, v1, LX/14No;->LJIILL:Z

    if-eqz v0, :cond_9

    sget-object v5, LX/13Rx;->CANCEL:LX/13Rx;

    :goto_6
    iget-wide v6, v1, LX/14No;->LJIILLIIL:J

    const-string v8, ""

    const/4 v9, 0x0

    const-string v11, ""

    move v10, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v2 .. v13}, LX/14Nq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Rx;JLjava/lang/String;IILjava/lang/String;II)V

    return-void

    :cond_9
    sget-object v5, LX/13Rx;->FAIL:LX/13Rx;

    goto :goto_6

    :cond_a
    iget-object v2, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14No;

    iget-object v4, v2, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v2, 0x7f112c41

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_b

    goto :goto_3

    :cond_b
    iget-object v2, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14No;

    iget-object v3, v2, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v2, 0x7f112c40

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_c
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_d
    new-instance v6, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    iget-object v4, v0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0117;

    const/16 v2, 0x8a

    invoke-direct {v6, v5, v4, v2}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/bytedance/router/SmartRoute;LX/0117;I)V

    goto/16 :goto_2

    :cond_e
    if-nez v1, :cond_10

    iget-object v1, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14No;

    invoke-virtual {v1}, LX/14No;->LIZLLL()V

    iget-object v1, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14No;

    iget-object v0, v1, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v2, v0, LX/14Nw;->LL:Ljava/lang/String;

    iget-object v3, v0, LX/14Nw;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v1, LX/14No;->LJI:Ljava/lang/String;

    iget-boolean v0, v1, LX/14No;->LJIILL:Z

    if-eqz v0, :cond_f

    sget-object v5, LX/13Rx;->CANCEL:LX/13Rx;

    :goto_7
    iget-wide v6, v1, LX/14No;->LJIILLIIL:J

    const-string v8, ""

    const/4 v9, 0x0

    const-string v11, ""

    move v10, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v2 .. v13}, LX/14Nq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Rx;JLjava/lang/String;IILjava/lang/String;II)V

    return-void

    :cond_f
    sget-object v5, LX/13Rx;->FAIL:LX/13Rx;

    goto :goto_7

    :cond_10
    iget-object v2, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14No;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->errorCode:I

    if-nez v2, :cond_18

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->passportTicket:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->foundAccounts:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/4 v6, 0x1

    const-string v7, "failed_3p_settings_android"

    const/16 v8, 0x7c00

    const-class v9, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;

    sget-object v10, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;

    move v11, v6

    invoke-virtual/range {v5 .. v11}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;

    if-eqz v2, :cond_11

    move-object v10, v2

    :cond_11
    iget-boolean v2, v10, Lcom/ss/android/ugc/aweme/account/experiment/Failed3PSettings$Failed3PSettingsModel;->allowAutoLoginFor3pOnly:Z

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->isSafe()Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_12
    sget-object v2, LX/0H2e;->LIZ:LX/0H2f;

    sput-boolean v15, LX/0H2e;->LJIIIIZZ:Z

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->foundAccounts:Ljava/util/List;

    invoke-static {v2, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->passportTicket:Ljava/lang/String;

    iget-object v7, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/14No;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->emailSource:Ljava/lang/String;

    iput-object v6, v7, LX/14No;->LJIIIZ:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->email:Ljava/lang/String;

    iput-object v6, v7, LX/14No;->LJIIIIZZ:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->mobile:Ljava/lang/String;

    iput-object v6, v7, LX/14No;->LJIIJ:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->mobileSource:Ljava/lang/String;

    iput-object v6, v7, LX/14No;->LJIIJJI:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->registeredPlatform:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_16

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->registeredPlatform:Ljava/lang/String;

    :goto_8
    iput-object v6, v7, LX/14No;->LJII:Ljava/lang/String;

    iget-object v8, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/14No;

    sget-object v7, LX/14An;->LIZ:Ljava/util/List;

    iget-object v6, v8, LX/14No;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v6, LX/14Fn;->VERIFY:LX/14Fn;

    :goto_9
    iput-object v6, v8, LX/14No;->LJ:LX/14Fn;

    iget-object v8, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/14No;

    iget-object v7, v8, LX/14No;->LJIIJJI:Ljava/lang/String;

    const-string v6, "verified_1p"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, LX/14Fn;->VERIFY:LX/14Fn;

    :goto_a
    iput-object v6, v8, LX/14No;->LJFF:LX/14Fn;

    iget-object v6, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/14No;

    iget-object v7, v6, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v8, v7, LX/14Nw;->LL:Ljava/lang/String;

    iget-object v9, v7, LX/14Nw;->LLJJIJI:Ljava/lang/String;

    iget-object v10, v6, LX/14No;->LJI:Ljava/lang/String;

    iget-boolean v7, v6, LX/14No;->LJIILL:Z

    if-eqz v7, :cond_13

    sget-object v11, LX/13Rx;->CANCEL:LX/13Rx;

    :goto_b
    iget-wide v12, v6, LX/14No;->LJIILLIIL:J

    iget-object v14, v6, LX/14No;->LJIIIZ:Ljava/lang/String;

    const/16 v16, 0x1

    iget-object v7, v6, LX/14No;->LJIIJJI:Ljava/lang/String;

    iget-boolean v6, v2, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->passwordVerificationAvailable:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->isSafe()Z

    move-result p1

    move-object/from16 v17, v7

    move/from16 p0, v6

    invoke-static/range {v8 .. v19}, LX/14Nq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Rx;JLjava/lang/String;IILjava/lang/String;II)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->isSafe()Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->passportTicket:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    iget-object v9, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/14No;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/0372;

    iget-object v0, v9, LX/14No;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {v7, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    iget-object v6, v9, LX/14No;->LJII:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "oauth_platform"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v8, LX/142Q;

    move-object v12, v7

    move-object v13, v2

    move-object v14, v3

    move-object v15, v4

    move-object v11, v5

    invoke-direct/range {v8 .. v15}, LX/142Q;-><init>(LX/14No;Ljava/util/Map;Ljava/lang/String;LX/0372;Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v8, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_13
    sget-object v11, LX/13Rx;->FAIL:LX/13Rx;

    goto :goto_b

    :cond_14
    sget-object v6, LX/14Fn;->BIND_PHONE:LX/14Fn;

    goto :goto_a

    :cond_15
    sget-object v6, LX/14Fn;->BIND_EMAIL:LX/14Fn;

    goto/16 :goto_9

    :cond_16
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;->platform:Ljava/lang/String;

    goto/16 :goto_8

    :cond_17
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->foundAccounts:Ljava/util/List;

    invoke-static {v2, v15}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;

    invoke-static {v2}, LX/14No;->LIZJ(Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_18
    iget-object v2, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14No;

    invoke-virtual {v2}, LX/14No;->LIZLLL()V

    iget-object v2, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14No;

    iget-object v0, v2, LX/14No;->LIZIZ:LX/14Nw;

    iget-object v3, v0, LX/14Nw;->LL:Ljava/lang/String;

    iget-object v4, v0, LX/14Nw;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v2, LX/14No;->LJI:Ljava/lang/String;

    iget-boolean v0, v2, LX/14No;->LJIILL:Z

    if-eqz v0, :cond_19

    sget-object v6, LX/13Rx;->CANCEL:LX/13Rx;

    :goto_c
    iget-wide v7, v2, LX/14No;->LJIILLIIL:J

    iget v10, v1, Lcom/ss/android/ugc/aweme/account/api/AccountLookUpData;->errorCode:I

    const-string v9, ""

    const/4 v11, 0x0

    const-string v12, ""

    move v13, v11

    move v14, v11

    invoke-static/range {v3 .. v14}, LX/14Nq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Rx;JLjava/lang/String;IILjava/lang/String;II)V

    return-void

    :cond_19
    sget-object v6, LX/13Rx;->FAIL:LX/13Rx;

    goto :goto_c

    :cond_1a
    iget-object v0, v0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14No;

    invoke-virtual {v0, v2, v5, v3}, LX/14No;->LJFF(Lcom/ss/android/ugc/aweme/account/api/FoundAccountForLogin;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/api/AccountLookupPopupConfig;)V

    return-void

    :cond_1b
    return-void
.end method

.method public static final onChanged$18(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0DmX;->IN_PROGRESS:LX/0DmX;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1NGq;

    iget-object p0, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/031L;

    invoke-virtual {p1, p0}, LX/1NGq;->LJI(LX/031L;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1NGq;

    iget-object p0, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/031L;

    invoke-virtual {p1, p0}, LX/1NGq;->LJI(LX/031L;)V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 9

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

    iget-object v4, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;

    iget-object v3, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;

    move-result-object v2

    invoke-static {}, LX/081d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const-class v5, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    const/4 v6, 0x0

    const/16 p0, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/changeregionapi/api/IPNSChangeRegionService;->getStoreRegion()Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-interface {v2, p1, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSConsentConfigService;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/SignUpOrLoginActivity;->LLZLLLL(Lcom/bytedance/tux/input/TuxTextView;)V

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1c3g;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14Lv;

    iget-object v0, v0, LX/14Lv;->LLJJIJI:LX/14Lw;

    invoke-virtual {v0, p1}, LX/14Lw;->setCountry(LX/1c3g;)V

    iget-object p1, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryPickerViewModel;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryPickerViewModel;->LL:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "mus_country_picker_country"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/account/login/ui/MusCountryPickerViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$6(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/075n;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07zr;

    iget-object v0, v1, LX/07zr;->LIZ:LX/075n;

    if-ne v4, v0, :cond_0

    iget-object v0, v1, LX/07zr;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;->showConfig:Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ShowConfig;->shouldShow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-interface {v0, v2}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$7(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/075n;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07zr;

    iget-object v0, v0, LX/07zr;->LIZ:LX/075n;

    if-ne v3, v0, :cond_0

    :goto_0
    check-cast v2, LX/07zr;

    if-eqz v2, :cond_1

    iget-object v1, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Observer;

    iget-object v0, v2, LX/07zr;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;

    invoke-interface {v1, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$8(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/15AS;

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profilerec/ui/ProfileRecFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07ha;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/15AS;->LIZ:LX/1M9C;

    const-string v1, "fyp_profile_popup"

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS261S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS261S0000000_29_I1;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/07ha;->KQ(LX/1M9C;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iget-object v0, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profilerec/ui/ProfileRecFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/profilerec/ui/ProfileRecFragment;->LL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget-boolean v0, p1, LX/15AS;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onChanged$9(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LY/AObserverS163S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;

    iget-object v2, p0, LY/AObserverS163S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, LX/0DOC;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0DOm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0DOm;

    iget-object v0, v0, LX/0DOm;->LJ:Ljava/lang/String;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJLIIIJLLLLLLLZ:LX/14WO;

    iget-object v0, p1, LX/0DOC;->LIZIZ:Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/changeregion/sdk/model/Country;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/14WO;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJLIIIJLLLLLLLZ:LX/14WO;

    iget-boolean v0, p1, LX/0DOC;->LIZ:Z

    invoke-virtual {v1, v0}, LX/1529;->LJFF(Z)V

    iget-boolean v0, p1, LX/0DOC;->LIZ:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/setting/I18nSettingManageMyAccountActivity;->LLJJL:J

    sub-long/2addr v2, v0

    const-string v0, "delay"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "settings_page"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "account_region_status_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS163S0200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$0(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$1(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$2(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$3(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$4(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$5(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$6(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$7(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$8(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$9(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$10(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$11(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$12(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$13(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$14(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$15(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$16(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$17(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS163S0200000_29_I1;

    invoke-static {v0, p1}, LY/AObserverS163S0200000_29_I1;->onChanged$18(LY/AObserverS163S0200000_29_I1;Ljava/lang/Object;)V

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
    .end packed-switch
.end method
