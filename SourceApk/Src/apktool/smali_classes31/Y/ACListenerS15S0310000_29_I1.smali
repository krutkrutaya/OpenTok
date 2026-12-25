.class public LY/ACListenerS15S0310000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS15S0310000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS15S0310000_29_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ACListenerS15S0310000_29_I1;->z3:Z

    iput-object p3, v0, LY/ACListenerS15S0310000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS15S0310000_29_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS15S0310000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS15S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1324;

    const-string v0, "keyboard_confirm_click"

    invoke-virtual {v1, v0}, LX/1324;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "ImeServiceImpl"

    const-string v0, "Keyboard Confirmation Button Clicked"

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS15S0310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS15S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1324;

    invoke-virtual {v0, v1}, LX/1324;->LJI(Landroid/widget/EditText;)V

    iget-boolean v0, p0, LY/ACListenerS15S0310000_29_I1;->z3:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ACListenerS15S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1324;

    iget-object v1, p0, LY/ACListenerS15S0310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    iget-object v0, p0, LY/ACListenerS15S0310000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, LX/1324;->LIZIZ(Landroid/app/Activity;Landroid/view/View;)Z

    :cond_1
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS15S0310000_29_I1;Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LY/ACListenerS15S0310000_29_I1;->z3:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS15S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14RZ;

    iget-object v2, v0, LX/14RZ;->LLJJIJI:LX/14S7;

    iget-object v1, p0, LY/ACListenerS15S0310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    iget-object v0, p0, LY/ACListenerS15S0310000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/14Rc;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/14S7;->LIZIZ(ILcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS15S0310000_29_I1;Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LY/ACListenerS15S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLIILIL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v5, v7, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLLIILIL:J

    iget-object v0, p0, LY/ACListenerS15S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LY/ACListenerS15S0310000_29_I1;->z3:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS15S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS15S0310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->pageLink:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&use_live_sheet=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    :goto_0
    iget-object v1, p0, LY/ACListenerS15S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, p0, LY/ACListenerS15S0310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;

    iget-object v3, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "click_value"

    const/4 v0, 0x7

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_tt_plus_benefit_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v1, p0, LY/ACListenerS15S0310000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;

    const-string v6, "privacy_and_compliance_ttplus_benefit"

    if-eqz v1, :cond_4

    iget-object v5, p0, LY/ACListenerS15S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v0, p0, LY/ACListenerS15S0310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;

    iget-object v4, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->type:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x56

    invoke-direct {v3, v5, v1, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/Description;I)V

    new-instance v2, LX/13nA;

    new-instance v1, Lkotlin/jvm/internal/AwS72S1000000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS72S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v5, v3, v1}, LX/13nA;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS72S1000000_17_I1;)V

    new-instance v0, LX/0TAF;

    invoke-direct {v0, v6}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    goto :goto_0

    :cond_4
    iget-object v5, p0, LY/ACListenerS15S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;

    iget-object v2, p0, LY/ACListenerS15S0310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->detailSheet:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitDetailSheet;

    if-eqz v1, :cond_2

    iget-object v4, v2, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;->type:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/16 v0, 0xe

    invoke-direct {v3, v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitInfo;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/BenefitDetailSheet;I)V

    new-instance v2, LX/13nA;

    new-instance v1, Lkotlin/jvm/internal/AwS72S1000000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS72S1000000_17_I1;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v5, v3, v1}, LX/13nA;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/subscription/SubscriptionAdPageActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS72S1000000_17_I1;)V

    new-instance v0, LX/0TAF;

    invoke-direct {v0, v6}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS15S0310000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS15S0310000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS15S0310000_29_I1;->onClick$0(LY/ACListenerS15S0310000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS15S0310000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS15S0310000_29_I1;->onClick$1(LY/ACListenerS15S0310000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS15S0310000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS15S0310000_29_I1;->onClick$2(LY/ACListenerS15S0310000_29_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
