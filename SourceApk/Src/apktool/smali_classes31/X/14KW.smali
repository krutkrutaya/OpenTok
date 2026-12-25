.class public final LX/14KW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/143p;


# instance fields
.field public LL:LX/0372;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

.field public final synthetic LLJJIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0tTi;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/009L;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            "LX/009L<",
            "LX/0tTi;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/14KW;->LLJJIJI:Z

    iput-object p2, p0, LX/14KW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iput-object p3, p0, LX/14KW;->LLJJIJIL:LX/009L;

    iput-object p4, p0, LX/14KW;->LLJJJ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    iput-object p5, p0, LX/14KW;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bs()V
    .locals 3

    iget-object v0, p0, LX/14KW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "gsma_available"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final KQ(Ljava/lang/String;)V
    .locals 10

    invoke-static {p0}, LX/143t;->LIZ(LX/143p;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountGSMAPhase2Experiment;->LIZJ()Z

    move-result v0

    move-object v9, p1

    if-eqz v0, :cond_0

    const-string v0, "quit"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/14KW;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/GSMAService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/GSMAService;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/services/GSMAService;->showGSMAFailureToast(Landroid/app/Activity;)V

    :cond_0
    iget-object v3, p0, LX/14KW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v0, p0, LX/14KW;->LLJJIJIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-object v4, v0, LX/0tTi;->LJ:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    iget-object v1, p0, LX/14KW;->LLJJJ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    const/16 v0, 0x7c

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    iget-object v2, p0, LX/14KW;->LLJJJ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    iget-object v1, p0, LX/14KW;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;Ljava/lang/String;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS113S1100000_29_I1;

    iget-object v2, p0, LX/14KW;->LLJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/14KW;->LLJJJ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;

    const/4 v0, 0x3

    invoke-direct {v7, v1, v2, v0}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SmsInputViewModel;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/14KW;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/14KW;->LLJJIJIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-boolean v0, v0, LX/0tTi;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_0
    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->nb3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final NX()V
    .locals 0

    invoke-static {p0}, LX/143t;->LIZ(LX/143p;)V

    return-void
.end method

.method public final W6()V
    .locals 3

    iget-object v0, p0, LX/14KW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "gsma_available"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Wo(LX/0372;)V
    .locals 0

    iput-object p1, p0, LX/14KW;->LL:LX/0372;

    return-void
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/14KW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hv()V
    .locals 0

    invoke-static {p0}, LX/143t;->LIZIZ(LX/143p;)V

    return-void
.end method

.method public final iu(ZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 9

    iget-boolean v0, p0, LX/14KW;->LLJJIJI:Z

    const-string v5, "ocl_checkbox_checked"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14KW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/14KW;->LLJJIJIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-boolean v0, v0, LX/0tTi;->LJFF:Z

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/14KW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/14KW;->LLJJIJIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-object v0, v0, LX/0tTi;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v0

    const-string v6, "args_phone_number"

    invoke-static {v1, v6, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v2, p0, LX/14KW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v0, p0, LX/14KW;->LLJJIJIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-object v7, v0, LX/0tTi;->LJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/14KW;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/14KW;->LLJJIJIL:LX/009L;

    invoke-static {v0}, LX/0tTf;->LIZJ(LX/009L;)LX/0tTi;

    move-result-object v0

    iget-boolean v0, v0, LX/0tTi;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_0
    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x7d

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14KW;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_3

    const-string v0, "//account/login/signup_or_login"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    sget-object v0, LX/14Fn;->SIGN_UP:LX/14Fn;

    invoke-virtual {v0}, LX/14Fn;->getValue()I

    move-result v1

    const-string v0, "current_scene"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/14IH;->INPUT_PHONE_SIGN_UP:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "current_page"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/14IH;->GSMA_VERIFY:LX/14IH;

    invoke-virtual {v0}, LX/14IH;->getValue()I

    move-result v1

    const-string v0, "next_page"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "page"

    const-string v0, "signup_prioritize_panel"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/account/login/utils/PhoneNumberUtil$PhoneNumber;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "channel_for_ocl"

    const-string v0, "phone"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "login_panel_type"

    const-string v0, "signup"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "gsma_code"

    invoke-virtual {v3, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/4 v2, 0x1

    xor-int/lit8 v1, p1, 0x1

    const-string v0, "need_show_gsma_text"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_gsma"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_register"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    :cond_2
    new-instance v1, LX/14Ka;

    invoke-direct {v1, v4}, LX/14Ka;-><init>(Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V

    const/16 v0, 0x736

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    :cond_3
    return-void

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final wO()LX/0372;
    .locals 1

    iget-object v0, p0, LX/14KW;->LL:LX/0372;

    return-object v0
.end method
