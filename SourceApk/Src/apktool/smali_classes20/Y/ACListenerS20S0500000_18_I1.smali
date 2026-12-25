.class public LY/ACListenerS20S0500000_18_I1;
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

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "LX/0367;",
            "LX/0367;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/ACListenerS20S0500000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS20S0500000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS20S0500000_18_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS20S0500000_18_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS20S0500000_18_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ACListenerS20S0500000_18_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS20S0500000_18_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS20S0500000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS20S0500000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS20S0500000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0367;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LY/ACListenerS20S0500000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0367;

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    iget-object v0, p0, LY/ACListenerS20S0500000_18_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0367;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, LY/ACListenerS20S0500000_18_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/03KJ;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/0eWI;

    iget-object v4, p0, LY/ACListenerS20S0500000_18_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LY/ACListenerS20S0500000_18_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0367;

    iget-object v6, p0, LY/ACListenerS20S0500000_18_I1;->l3:Ljava/lang/Object;

    check-cast v6, LX/0367;

    iget-object p0, p0, LY/ACListenerS20S0500000_18_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;

    const/4 p1, 0x0

    invoke-direct/range {v3 .. v8}, LX/0eWI;-><init>(Lkotlin/jvm/functions/Function1;LX/0367;LX/0367;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS20S0500000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS20S0500000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, p0, LY/ACListenerS20S0500000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS20S0500000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string v0, "Error with saving filter"

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS20S0500000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS20S0500000_18_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->OY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0fFk;->CLICK_GRADUATION_YEAR:LX/0fFk;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/ability/ContainerAbility;->no1(LX/0fFk;Lkotlin/Pair;ZLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS20S0500000_18_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListFragment;->ZY()Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lkotlin/Pair;Lcom/ss/android/ugc/profile/business/ur/school/findschoolfriends/schoolusers/SchoolUsersListViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ACListenerS20S0500000_18_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_2
    sget-object v0, LX/0Qji;->LIZ:LX/0Qji;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qji;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->graduationYearMax:I

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Qji;->LIZ:LX/0Qji;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qji;->LIZ()Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/profile/platform/exp/CampusConfigResponse;->graduationYearMin:I

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS20S0500000_18_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS20S0500000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "click_continue"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS20S0500000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, LY/ACListenerS20S0500000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;->provider:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LY/ACListenerS20S0500000_18_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;

    iget-object v1, p0, LY/ACListenerS20S0500000_18_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0fX8;->LIZ:LX/0fX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0fX8;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    new-instance p0, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x256

    invoke-direct {p0, v2, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/agentoauth/TakoAgentOauthIntroDialog;I)V

    if-nez p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1}, LX/0fX8;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    const-string v4, "android.permission.READ_CALENDAR"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v4, v0}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    const-string v3, "android.permission.WRITE_CALENDAR"

    invoke-static {p1, v3, v0}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-tako_calendar_request_permission"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/0fXt;

    invoke-direct {v0, p1, p0}, LX/0fXt;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/AwS539S0100000_18_I1;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void

    :cond_4
    invoke-static {p1, p0}, LX/0fX8;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS20S0500000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS20S0500000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS20S0500000_18_I1;->onClick$0(LY/ACListenerS20S0500000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS20S0500000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS20S0500000_18_I1;->onClick$1(LY/ACListenerS20S0500000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS20S0500000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS20S0500000_18_I1;->onClick$2(LY/ACListenerS20S0500000_18_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
