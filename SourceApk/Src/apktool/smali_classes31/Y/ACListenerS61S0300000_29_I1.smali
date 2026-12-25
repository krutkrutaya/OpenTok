.class public LY/ACListenerS61S0300000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/14Rc;LX/14RZ;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS61S0300000_29_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x12

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS61S0300000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/12ty;

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/12ty;->LJIIJ:LX/130h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v3, :cond_1

    iget-object v0, v5, LX/12ty;->LIZIZ:LX/130b;

    invoke-virtual {v1, v0}, LX/130h;->LIZ(LX/130b;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/12ty;->LIZIZ()V

    new-instance v2, LX/130h;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/12ty;I)V

    invoke-direct {v2, v4, v1}, LX/130h;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V

    iget-object v0, v5, LX/12ty;->LIZIZ:LX/130b;

    invoke-virtual {v2, v0}, LX/130h;->LIZ(LX/130b;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v5, LX/12ty;->LJIIJ:LX/130h;

    iput-object v3, v5, LX/12ty;->LJIIJJI:Landroid/view/ViewGroup;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 21

    move-object/from16 v6, p0

    iget-object v0, v6, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const/4 v5, 0x2

    const-string v0, "prompt_type"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const/4 v4, 0x0

    const-string v0, "page_exit_status"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const/4 v8, 0x1

    const-string v0, "click_value"

    invoke-virtual {v2, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v6, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v0, LX/063x;->LIZ:LX/063z;

    const-string v3, "enter_from"

    invoke-virtual {v2, v3, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_subscription_prompt"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const-string v2, "button_status"

    const-string v1, "tt_plus_click_buy"

    const/4 v7, 0x3

    const/4 v13, 0x0

    if-nez v0, :cond_8

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v12, "getProductDetails productInfo: "

    const-string v9, "SubscriptionUtils"

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v11

    iget-object v10, v6, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v11, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v0, v11}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    sget-object v10, LX/13o6;->LIZ:LX/13o6;

    iget-object v0, v6, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->merchantId:Ljava/lang/String;

    :goto_2
    iget-object v13, v4, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    :cond_3
    iget-object v0, v6, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v13, v4, v0}, LX/13o6;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Integer;)V

    new-instance v4, LX/05XK;

    iget-object v0, v6, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    invoke-direct {v4, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1164fa

    invoke-virtual {v4, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v5, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v0, v8, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v9, v13

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_5
    move-object v0, v13

    goto :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v0, v13

    goto :goto_3

    :cond_8
    iget-object v0, v6, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v8, LX/13o6;->LIZ:LX/13o6;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v6, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v0, v6, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_a

    iget-object v11, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    :goto_4
    iget-object v0, v6, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iget-object v0, v6, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/SubscriptionInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;->productInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;

    if-eqz v0, :cond_9

    iget-object v13, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;->pricePointId:Ljava/lang/String;

    :cond_9
    iget-object v6, v6, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v14, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJJJLIIL:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LX/13n3;

    invoke-direct {v0, v6}, LX/13n3;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;)V

    iget-object v6, v6, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    const/16 v19, 0x0

    const/16 p1, 0x1c00

    move-object/from16 v17, v6

    move/from16 v18, v4

    move-object/from16 v20, v19

    move/from16 p0, v4

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v22}, LX/13o6;->LJFF(LX/13o6;Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/ProductInfo;Lcom/bytedance/android/livesdk/iap/IapProductDetail;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionVM;Ljava/lang/Boolean;LX/13n1;Landroidx/lifecycle/MutableLiveData;ILX/01X7;Landroid/view/View;ZI)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v5, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v0, v4, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    move-object v11, v13

    goto :goto_4
.end method

.method public static final onClick$10(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13aj;

    iget-object v0, v0, LX/13aj;->LLJJIJIIJIL:LX/039z;

    invoke-virtual {v0}, LX/039z;->toggle()V

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13ai;

    iget-object v2, v0, LX/13ai;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/setting/serverpush/ui/PushOffReasonBottomSheetFragment;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReason;

    iget v1, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushOffReason;->category:I

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13aj;

    iget-object v0, v0, LX/13aj;->LLJJIJIIJIL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/ui/PushOffReasonBottomSheetFragment;->MY(IZ)V

    :cond_0
    return-void
.end method

.method public static final onClick$11(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 4

    const-string v0, "confirm"

    invoke-static {v0}, LX/14rm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/14rq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    const-string v3, "subtitle"

    :goto_0
    sget-object v0, LX/14sk;->LIZ:LX/14sk;

    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->download:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/14sk;->LIZIZ()LX/0F6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIJ()Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/effectcount/NoPAControlSettings;->contentReusePermission:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    const-string v0, "switch"

    invoke-static {v1, v2, v0, v3}, LX/14rm;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const-string v3, "bullet"

    goto :goto_0
.end method

.method public static final onClick$12(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/passkey/RecoveryPasskeyUpsellFragment;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/login/passkey/RecoveryPasskeyUpsellFragment;->RZ(I)V

    invoke-static {}, LX/03iQ;->LIZIZ()Lcom/ss/android/ugc/aweme/services/BindService;

    move-result-object v2

    iget-object v3, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/passkey/RecoveryPasskeyUpsellFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    const-string v5, "click_add_login_method"

    iget-object v6, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    const/4 v7, 0x1

    new-instance v8, LX/15Mk;

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/passkey/RecoveryPasskeyUpsellFragment;

    const/16 v0, 0xf

    invoke-direct {v8, v1, v0}, LX/15Mk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindMobile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/passkey/RecoveryPasskeyUpsellFragment;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/account/login/passkey/RecoveryPasskeyUpsellFragment;->RZ(I)V

    invoke-static {}, LX/03iQ;->LIZIZ()Lcom/ss/android/ugc/aweme/services/BindService;

    move-result-object v2

    iget-object v3, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/02LM;

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/passkey/RecoveryPasskeyUpsellFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    const-string v5, "click_add_login_method"

    iget-object v6, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    new-instance v8, LX/15Mk;

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/passkey/RecoveryPasskeyUpsellFragment;

    const/16 v0, 0x10

    invoke-direct {v8, v1, v0}, LX/15Mk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/services/BaseBindService;->bindEmail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLX/14GS;)V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/14fU;

    iget-boolean v0, v1, LX/14fU;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/14fU;->LJII:LX/14fW;

    iget-object v2, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/14fW;

    if-ne v0, v2, :cond_0

    iget-object v1, v2, LX/14fW;->LIZJ:LX/04Ai;

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/04Ai;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/14fW;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/14fW;->LIZLLL:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/14fW;->LIZLLL:Ljava/lang/Integer;

    iget-object v5, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/14fW;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/14fW;->LJFF:Z

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14fU;

    const-string v3, "close"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v0, LX/14fU;->LJI:LX/038Y;

    iget-object v1, v5, LX/14fW;->LIZ:Ljava/lang/String;

    iget v0, v5, LX/14fW;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/04Ai;

    invoke-virtual {v0, v4}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/04Ai;

    invoke-virtual {v0, v4}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    throw v1

    :cond_0
    return-void
.end method

.method public static final onClick$15(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pns/consent/collector/api/CollectConsentParam;->extra:Ljava/util/Map;

    const-string v0, "view_more_popup_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;

    const-string v3, "PopupAPIProcessor"

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v5, v3, v0, v4}, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;)V

    sget-object v3, LX/0Ads;->LIZ:LX/0Ads;

    new-instance v2, LX/14hM;

    invoke-direct {v2}, LX/14hM;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "popup_provider"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v0}, LX/0Ads;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/UserCommunicationProcessorModel;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14hK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "view_more"

    invoke-static {v0}, LX/14hK;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 6

    invoke-static {}, LX/15B8;->LIZ()Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->allDoNotTranslate:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15Ay;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    const-string v5, ""

    :cond_4
    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/PhotoTranslationPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/15B3;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    :goto_0
    const/4 p1, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/setting/services/ICLALanguageService;->LJI(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x458

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    :cond_5
    return-void

    :cond_6
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$17(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14iw;

    iget-object v0, v0, LX/14iw;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LX/03KK;

    invoke-direct {p1}, LX/03KK;-><init>()V

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->iZ()LX/039z;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    iput v0, p1, LX/03KK;->element:I

    :cond_0
    :goto_0
    new-instance p0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v2, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x82

    invoke-direct {v2, p1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/consent/deviceconsent/kr/PNSKrDeviceConsentNewUI;->iZ()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    iput v1, p1, LX/03KK;->element:I

    goto :goto_0
.end method

.method public static final onClick$18(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14RZ;

    iget-object v0, v0, LX/14RZ;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "click_delete"

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v8}, LX/0H4b;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v1, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v12, LX/14RZ;

    iget-object v0, v1, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Rc;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v11

    iget-object v0, v1, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14Rc;

    iget-object v0, v0, LX/14Rc;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v13, v1, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v2}, LX/12Vv;-><init>(Landroid/content/Context;)V

    if-nez v13, :cond_0

    iget-object v0, v12, LX/14RZ;->LL:Ljava/util/List;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    :cond_0
    invoke-static {v13}, LX/0H4b;->LIZLLL(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, LX/0IQ0;->LJ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Z

    move-result v15

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->SOTL:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    const/4 v4, 0x0

    if-ne v3, v0, :cond_4

    const-string v16, "sotl"

    :goto_0
    new-instance v17, LX/14OS;

    sget-object v0, LX/14Uv;->LIZIZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0wZq;

    invoke-static {v13}, LX/14Rb;->LIZIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v20

    move/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    invoke-direct/range {v17 .. v22}, LX/14OS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->safeExpires()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    const-wide v5, 0x757b12c00L

    sub-long/2addr v9, v5

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLastActiveTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gez v0, :cond_1

    move-wide v9, v7

    :cond_1
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v3

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v0, "user_id"

    invoke-virtual {v5, v0, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v9, v10}, LX/14Ri;->LIZ(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "last_active"

    invoke-virtual {v5, v0, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v13}, LX/0IQ0;->LJFF(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "platform"

    invoke-virtual {v5, v6, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v12, LX/14RZ;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, "user_cnt"

    invoke-virtual {v5, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v3, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "login_notify_remove_account"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v12, LX/14RZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v12, LX/14RZ;->LLJJIJIL:Ljava/lang/String;

    new-instance v5, LX/0CBc;

    invoke-direct {v5}, LX/0CBc;-><init>()V

    const-string v3, ""

    if-nez v8, :cond_2

    move-object v8, v3

    :cond_2
    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v8}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_3

    move-object v7, v3

    :cond_3
    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v7}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0IQ0;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "account_type"

    invoke-virtual {v5, v0, v3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0IQ0;->LJFF(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "oneclick_remove_account_show"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f115252

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    iput-boolean v4, v1, LX/1ZBa;->LJII:Z

    const v0, 0x7f115251

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, Lkotlin/jvm/internal/AwS1S2301000_29_I1;

    const/4 v10, 0x1

    move-object v3, v0

    move-object v4, v13

    move-object v5, v12

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object v8, v14

    move v9, v11

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS1S2301000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/14RZ;Ljava/lang/String;LX/14OS;Ljava/lang/String;II)V

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, LX/14Rk;

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/14Rk;-><init>(ILX/14RZ;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Ljava/lang/String;ZLjava/lang/String;LX/14OS;Landroid/content/Context;)V

    invoke-static {v1, v10}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_4
    if-eqz v15, :cond_5

    const-string v16, "ocl"

    goto/16 :goto_0

    :cond_5
    const-string v16, "hl"

    goto/16 :goto_0
.end method

.method public static final onClick$19(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14RZ;

    iget-object v2, v0, LX/14RZ;->LLJJIJI:LX/14S7;

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14Rc;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/14S7;->LIZIZ(ILcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 4

    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    const v0, 0x7f1110b6

    invoke-virtual {v3, v0}, LX/0UF1;->LJI(I)V

    iget-object v2, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLinkVerifyFragment;

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/14Ja;->LIZ(LX/14Jw;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Uyl;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Uyl;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uyl;

    invoke-virtual {v3, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailLinkVerifyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "OptionalPhonePasswordLoginSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13ss;

    const-string v7, "add"

    invoke-virtual {v0, v7}, LX/13ss;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13ss;

    iget-object v0, v0, LX/13ss;->LLJJJJLIIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v6, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0B4A;

    if-eqz v6, :cond_1

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/06oi;

    iget-object v5, v0, LX/06oi;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13ss;

    invoke-virtual {v0}, LX/13ss;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS430S0200000_29_I1;

    iget-object v2, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/13ss;

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/06oi;

    const/16 v0, 0x25

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS430S0200000_29_I1;-><init>(LX/13ss;LX/06oi;I)V

    invoke-interface {v6, v5, v4, v3}, LX/0B4A;->LIZ(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13ss;

    iget-object v0, v0, LX/13ss;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final onClick$21(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/14eX;

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string v0, "switch"

    invoke-virtual {v2, v1, v0}, LX/14eX;->LJIILIIL(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13zN;

    iget-object v0, v0, LX/13zN;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13zN;

    iget-boolean v0, v1, LX/13zN;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/13zN;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/035H;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast p1, LX/157I;

    iget-object v0, p1, LX/157I;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "opened_from_push_setting_manager"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const-string p0, "voice_call_sync_change_item_id"

    const-string v2, "im_voice_call_push"

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/157I;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzLziRcmM8XKgFbiKeOzieKBxtoFH+77ymF2bUMRf3zhcHx74KGXxa7wjzowTWO0ubZp0sEWsXxjExpPtxIDYiHAg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0, p0, p1, v2}, LX/03Ir;->LLJILJILJ(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/157I;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "aweme://push_setting_manager"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "scroll_to_category_by_item_id"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, p0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 4

    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    const v0, 0x7f1110b6

    invoke-virtual {v3, v0}, LX/0UF1;->LJI(I)V

    iget-object v2, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailOTPUnifiedCodeVerifyFragment;

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/14Ja;->LIZ(LX/14Jw;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Uyl;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Uyl;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uyl;

    invoke-virtual {v3, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/EmailOTPUnifiedCodeVerifyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "OptionalPhonePasswordLoginSheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/components/personalizedtoast/EcomPersonalizedToastAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/components/personalizedtoast/EcomPersonalizedToastAssem;->LL:LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_0
    sget-object v4, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v2, "enter_from"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "click_toast"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    iget-object v2, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/components/personalizedtoast/EcomPersonalizedToastAssem;

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1d

    invoke-direct {v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/components/personalizedtoast/EcomPersonalizedToastAssem;Lkotlin/jvm/functions/Function1;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    iget-object v2, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/components/personalizedtoast/EcomPersonalizedToastAssem;

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1e

    invoke-direct {v7, v2, v1, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/components/personalizedtoast/EcomPersonalizedToastAssem;Lkotlin/jvm/functions/Function1;I)V

    const/4 v3, 0x0

    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, LX/0FfE;->LIZJ(Landroidx/fragment/app/Fragment;LX/06Cy;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 6

    sget-object v5, LX/0c8F;->LIZ:LX/0c8F;

    iget-object v4, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    iget-object v3, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;

    const/16 v0, 0x31a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditFragment;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v2}, LX/0c8F;->LIZ(LX/02LM;Landroid/content/Context;ILkotlin/jvm/functions/Function0;)V

    const-string v0, "impersonation_account_nr_submit_edits_button"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13ln;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13lm;

    iget-object v0, v0, LX/13lm;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/13ln;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/13lo;

    invoke-virtual {v0}, LX/13lo;->LJI()V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13sB;

    invoke-virtual {v0}, LX/13sB;->getSubmitFromXml()LX/031L;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13sB;

    invoke-virtual {v0}, LX/13sB;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13sB;

    invoke-virtual {v0}, LX/13sB;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13sB;

    invoke-virtual {v0}, LX/13sB;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "follow_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13sB;

    invoke-virtual {v0}, LX/13sB;->getMAdapter()LX/13sE;

    move-result-object v0

    invoke-virtual {v0}, LX/13sE;->LLJLIL()Ljava/util/List;

    move-result-object v1

    const-string v0, "keyword_word"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "login_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "filter_hashtag_click_submit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13sB;

    invoke-virtual {v0}, LX/13sB;->getMPresenter()LX/13sC;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13sB;

    invoke-virtual {v0}, LX/13sB;->getMAdapter()LX/13sE;

    move-result-object v0

    invoke-virtual {v0}, LX/13sE;->LLJLIL()Ljava/util/List;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    iget-object v3, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/13sB;

    iget-object v2, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-direct {v5, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/13sB;Landroid/content/Context;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    iget-object v2, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/13sB;

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x4a

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/13sB;Landroid/content/Context;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v7, LX/13sC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0v5H;

    iget-object v0, v7, LX/13sC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/13sC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0v5H;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS87S0300000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v5, v6, v0}, LY/AfS87S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS127S0100000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LY/AfS127S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13sB;

    invoke-virtual {v0}, LX/13sB;->getShouldDislike()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13sB;

    iget-boolean v0, v1, LX/13sB;->LLJJL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/13sB;->getMPresenter()LX/13sC;

    move-result-object v6

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13sB;

    invoke-virtual {v0}, LX/13sB;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13sB;

    invoke-virtual {v0}, LX/13sB;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v1, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13sB;

    const/16 v0, 0x35d

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13sB;I)V

    const/16 v0, 0x166

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v4

    iget-object v0, v6, LX/13sC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v5H;

    invoke-interface {v0, v3, v2}, LX/0v5H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS117S0200000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v4, v5, v0}, LY/AfS117S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    return-void

    :cond_2
    const-string v1, "0"

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$8(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 2

    const v0, 0x11919

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;->EZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/03Dk;->LJI(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14w0;

    iget-object p1, v0, LX/14w0;->LJFF:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_1

    iget-object v0, p0, LY/ACListenerS61S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14vy;

    invoke-virtual {v0}, LX/14vy;->getRadioView()LX/0326;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS61S0300000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$0(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$1(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$2(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$3(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$4(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$5(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$6(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$7(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$8(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$9(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$10(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$11(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$12(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$13(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$14(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$15(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$16(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$17(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$18(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$19(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$20(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$21(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$22(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0300000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0300000_29_I1;->onClick$23(LY/ACListenerS61S0300000_29_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
