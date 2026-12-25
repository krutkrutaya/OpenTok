.class public final LX/14RY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

.field public final LIZIZ:Landroid/os/Bundle;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

.field public LIZLLL:LX/0372;

.field public final LJ:LX/02sE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02sE<",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/01X7;

.field public LJI:Lkotlin/jvm/internal/AwS519S0100000_29_I1;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14RY;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iput-object p2, p0, LX/14RY;->LIZIZ:Landroid/os/Bundle;

    iput-object p3, p0, LX/14RY;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    new-instance v1, LX/02sE;

    invoke-direct {v1}, LX/02sE;-><init>()V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->db3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02sE;->addAll(Ljava/util/Collection;)Z

    iput-object v1, p0, LX/14RY;->LJ:LX/02sE;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/14RY;->LJFF:LX/01X7;

    invoke-virtual {p0}, LX/14RY;->LIZLLL()V

    invoke-static {}, LX/14QQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0emW;->LIZ:LX/0emW;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x91

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14RY;I)V

    sget-object v0, LX/0emW;->LIZLLL:LX/040a;

    if-nez v0, :cond_0

    invoke-static {}, LX/0emW;->LIZJ()V

    :cond_0
    sget-object v2, LX/0emW;->LIZLLL:LX/040a;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleCoroutineScope;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0H31;->NOT_READY:LX/0H31;

    if-eq v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    new-instance v1, LY/AObserverS161S0200000_26_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, p0, v0}, LY/AObserverS161S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/14RY;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/services/UiRefreshEventType;)V
    .locals 3

    sget-object v1, LX/14QT;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/14RY;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11525e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/14RY;->LJ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/14RY;->LIZLLL:LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/14RY;->LIZLLL:LX/0372;

    if-nez v0, :cond_3

    new-instance v1, LX/0372;

    iget-object v0, p0, LX/14RY;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {v1, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/14RY;->LIZLLL:LX/0372;

    :cond_3
    iget-object v0, p0, LX/14RY;->LIZLLL:LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V
    .locals 5

    iget-object v1, p0, LX/14RY;->LIZIZ:Landroid/os/Bundle;

    const-string v0, "origin_bundle"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v4, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    iget-object v1, p0, LX/14RY;->LIZIZ:Landroid/os/Bundle;

    const-string v0, "auth_from_app"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "channel"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, LX/14RY;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->qb3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "login_panel_type"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/14RY;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Na3()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/14RY;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->cb3()I

    move-result v1

    const-string v0, "acct_shown"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/03iQ;->LJ()Lcom/ss/android/ugc/aweme/services/LoginService;

    move-result-object v3

    iget-object v2, p0, LX/14RY;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/14RY;I)V

    invoke-virtual {v3, v2, v4, p1, v1}, Lcom/ss/android/ugc/aweme/services/LoginService;->loginByMethodForHistoryLogin(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZJ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14RY;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-static {v0}, LX/14MQ;->LIZJ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LX/14RY;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->bb3()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "age_gate_block"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/14RY;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-static {v0}, LX/14MQ;->LIZIZ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/14RY;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->bb3()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/14RY;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ka3(Lcom/bytedance/router/SmartRoute;)V

    iget-object v0, p0, LX/14RY;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->cb3()I

    move-result v1

    const-string v0, "acct_shown"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/14RY;->LJ:LX/02sE;

    invoke-virtual {v0}, LX/02sE;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    const-string v1, "historical_multi_login"

    :goto_1
    const-string v0, "login_panel_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_from_hl_signup_consent"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    const-string v1, "historical_single_login"

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/14RY;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-static {v0}, LX/14MQ;->LIZLLL(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/14RY;->LJ:LX/02sE;

    invoke-virtual {v0}, LX/02sE;->LJIIJ()LX/026N;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-static {}, LX/14QQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0fO3;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/14QW;->LIZ(Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/14RY;I)V

    invoke-static {v2, v1}, LX/14Ee;->LIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    iget-object v0, p0, LX/14RY;->LIZJ:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->db3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/14RY;->LJ:LX/02sE;

    invoke-virtual {v0}, LX/02sE;->clear()V

    iget-object v0, p0, LX/14RY;->LJ:LX/02sE;

    invoke-virtual {v0, v1}, LX/02sE;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/14RY;->LJ:LX/02sE;

    invoke-virtual {v0}, LX/02sE;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/14RY;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-static {v0}, LX/10PV;->LIZIZ(LX/02LM;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/14QQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14RY;->LJ:LX/02sE;

    invoke-virtual {v0}, LX/02sE;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14RY;->LJI:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {v1}, LX/0fO3;->LIZIZ(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/14RY;->LJFF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14RY;->LJ:LX/02sE;

    invoke-virtual {v0}, LX/02sE;->size()I

    move-result v0

    if-gt v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/14RY;->LJI(Z)V

    invoke-static {}, LX/14QQ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14RY;->LJI:Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)V
    .locals 3

    new-instance v2, LX/12Vv;

    iget-object v0, p0, LX/14RY;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11aa89

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    const v0, 0x7f11aa88

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/12Vv;->LJIILJJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14RY;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final LJI(Z)V
    .locals 2

    iget-object v1, p0, LX/14RY;->LJFF:LX/01X7;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method
