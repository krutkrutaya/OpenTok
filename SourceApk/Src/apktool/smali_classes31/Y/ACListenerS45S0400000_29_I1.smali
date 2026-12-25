.class public LY/ACListenerS45S0400000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/14hN;Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;LX/14he;LX/14hY;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS45S0400000_29_I1;->$t:I

    rsub-int/lit8 p5, p5, 0x3

    if-eqz p5, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS45S0400000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS45S0400000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS45S0400000_29_I1;->l3:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS45S0400000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS45S0400000_29_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS45S0400000_29_I1;->l3:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS45S0400000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS45S0400000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS45S0400000_29_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS45S0400000_29_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS45S0400000_29_I1;Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;->LLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;->LLLIIII:Ljava/lang/Integer;

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_value"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_ttadfree_ad_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v7, 0x0

    if-nez v0, :cond_3

    sget-object v3, LX/13o6;->LIZ:LX/13o6;

    iget-object v1, p0, LY/ACListenerS45S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->merchantId:Ljava/lang/String;

    :goto_0
    iget-object v7, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    :cond_1
    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;->LLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v1, v0}, LX/13o6;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1164fa

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_2
    move-object v2, v7

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;->LLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v2, LX/13o6;->LIZ:LX/13o6;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    :goto_1
    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;->LLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->pricePointId:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;

    iget-object v8, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;->LLLFZ:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, LX/13mt;

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v10, v1, v0}, LX/13mt;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;Landroid/content/Context;)V

    iget-object v11, v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/adfreeuk/ui/fragment/page/ChangePlanPageFragment;->LLLII:Landroidx/lifecycle/MutableLiveData;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x1c00

    move-object v14, v13

    invoke-static/range {v2 .. v16}, LX/13o6;->LJFF(LX/13o6;Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Ljava/lang/Boolean;LX/13n1;Landroidx/lifecycle/MutableLiveData;ILX/01X7;Landroid/view/View;ZI)V

    return-void

    :cond_5
    move-object v5, v7

    goto :goto_1
.end method

.method public static final onClick$1(LY/ACListenerS45S0400000_29_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14iw;

    iget-object v0, v0, LX/14iw;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    iget-object p1, p0, LY/ACListenerS45S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast p1, LX/14im;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/14im;->LL:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_0

    iget-object v0, p1, LX/14im;->LLJJIJIL:[Z

    aget-boolean v0, v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KrConsentCheckbox;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KrConsentCheckbox;->business:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/KrConsentCheckbox;->policyVersion:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    if-eqz v1, :cond_4

    const/4 v4, 0x2

    :cond_4
    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZIZ()LX/0B9F;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS1S2001000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v4, v0}, Lkotlin/jvm/internal/AwS1S2001000_29_I1;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v2, v1}, LX/0B9F;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS45S0400000_29_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13FY;

    invoke-virtual {v0}, LX/13FY;->LIZ()V

    iget-object v1, p0, LY/ACListenerS45S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/13Ff;

    iget-object v0, v0, LX/13Ff;->LIZ:LX/135D;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/134B;

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/137p;

    invoke-virtual {v0}, LX/137p;->LJI()LX/12vF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/137p;

    invoke-virtual {v0}, LX/137p;->LJI()LX/12vF;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/13Cs;->LJJJJJL(LX/134B;)LX/135x;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "tm_win_reward_pop_up_click"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 p1, 0x4

    invoke-static/range {v0 .. v5}, LX/13Cs;->LJJJJJ(Ljava/lang/String;LX/135x;Ljava/lang/Boolean;ZLX/12vF;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/13Cs;->LJJJJJL(LX/134B;)LX/135x;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "tm_win_reward_pop_up_click"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 p1, 0x4

    move-object p0, v2

    invoke-static/range {v0 .. v5}, LX/13Cs;->LJJJJJ(Ljava/lang/String;LX/135x;Ljava/lang/Boolean;ZLX/12vF;I)V

    return-void

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tm_win_reward_pop_up_click"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " suppressed: exact Native Game Context unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-BizEventTrace"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS45S0400000_29_I1;Landroid/view/View;)V
    .locals 5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "style"

    const-string v0, "bottom"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action"

    const-string v0, "dismiss"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "business"

    const-string v0, "au_u16_visibility_options"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14hN;

    iget-object v1, v0, LX/14hN;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pns_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14hN;

    iget-object v1, v0, LX/14hN;->LIZ:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LY/ACListenerS45S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/038Z;

    if-eqz v4, :cond_1

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->consentKey:Ljava/lang/String;

    sget-object v2, LX/06EV;->APPROVE:LX/06EV;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->flow:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->scenario:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS45S0400000_29_I1;Landroid/view/View;)V
    .locals 6

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "style"

    const-string v0, "bottom"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action"

    const-string v0, "view_more"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "business"

    const-string v0, "au_u16_visibility_options"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14hN;

    iget-object v1, v0, LX/14hN;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pns_popup_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14hN;

    iget-object v1, v0, LX/14hN;->LIZ:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->extra:Ljava/util/Map;

    const-string v0, "view_more_popup_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;

    const-string v3, "PopupAPIProcessor"

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v4, v3, v0, v2}, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;)V

    sget-object v1, LX/0Ads;->LIZ:LX/0Ads;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, LX/0Ads;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_1
    iget-object v4, p0, LY/ACListenerS45S0400000_29_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/038Z;

    if-eqz v4, :cond_2

    iget-object v0, p0, LY/ACListenerS45S0400000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->consentKey:Ljava/lang/String;

    sget-object v2, LX/06EV;->APPROVE:LX/06EV;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->flow:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->scenario:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS45S0400000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S0400000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S0400000_29_I1;->onClick$0(LY/ACListenerS45S0400000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S0400000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S0400000_29_I1;->onClick$1(LY/ACListenerS45S0400000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S0400000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S0400000_29_I1;->onClick$2(LY/ACListenerS45S0400000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S0400000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S0400000_29_I1;->onClick$3(LY/ACListenerS45S0400000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS45S0400000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS45S0400000_29_I1;->onClick$4(LY/ACListenerS45S0400000_29_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
