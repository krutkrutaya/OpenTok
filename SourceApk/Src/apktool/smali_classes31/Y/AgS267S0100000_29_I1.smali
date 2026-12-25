.class public LY/AgS267S0100000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AgS267S0100000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/10Pa;

    instance-of v0, p1, LX/14Qq;

    if-eqz v0, :cond_6

    iget-object v2, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    check-cast p1, LX/14Qq;

    iget-boolean v3, p1, LX/14Qq;->LIZ:Z

    iget-object v1, p1, LX/14Qq;->LIZIZ:Ljava/lang/String;

    iget-object v9, p1, LX/14Qq;->LIZJ:Ljava/lang/String;

    iget-object v5, p1, LX/14Qq;->LIZLLL:Ljava/lang/String;

    iget-object v4, p1, LX/14Qq;->LJ:Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LJFF(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLLL:LX/14No;

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, v1, v6}, LX/14No;->LJ(JLjava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v6, :cond_2

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x8a3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLZL(I)V

    const-string v0, "login_panel_type"

    invoke-static {v0, v5, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/14MQ;->LIZJ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "age_gate_block"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0

    :cond_3
    const-string v0, "tiktok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLZIL()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    const v0, 0x7f1104d3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJLIIIJLLLLLLLZ:LX/0372;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->sb3(LX/02LM;LX/0372;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getChannel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Na3()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1, v4}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLLZ()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object p2

    new-instance v6, LX/14Qw;

    invoke-direct/range {v6 .. v12}, LX/14Qw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V

    :goto_1
    invoke-static {v2, v3, v1, v6}, LX/14T1;->LIZ(Landroid/app/Activity;ZLjava/lang/String;LX/14OU;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/14T1;->LIZIZ(LX/02LM;Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_5
    new-instance v6, LX/14Qz;

    invoke-direct {v6, v2, v9, v5, v4}, LX/14Qz;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/10PZ;

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLL:LX/14R1;

    if-eqz v1, :cond_0

    check-cast p1, LX/10PZ;

    iget-object v0, p1, LX/10PZ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/14Qx;->LJIIIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/10Pc;

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJLL:LX/14R1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/14Qx;->LIZLLL()V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/10Pb;

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLZLI()V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$1(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/10Pa;

    instance-of v0, p1, LX/14Qq;

    if-eqz v0, :cond_6

    iget-object v2, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    check-cast p1, LX/14Qq;

    iget-boolean v3, p1, LX/14Qq;->LIZ:Z

    iget-object v1, p1, LX/14Qq;->LIZIZ:Ljava/lang/String;

    iget-object v9, p1, LX/14Qq;->LIZJ:Ljava/lang/String;

    iget-object v7, p1, LX/14Qq;->LIZLLL:Ljava/lang/String;

    iget-object v5, p1, LX/14Qq;->LJ:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;

    if-eqz v6, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/account/experiment/ThirdPartyDeprecationExperiment5;->LJFF(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->LLJJIJI:LX/14No;

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, v1, v4}, LX/14No;->LJ(JLjava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v4, :cond_2

    new-instance v1, LX/0cyQ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x8a3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLZL(I)V

    const-string v0, "login_panel_type"

    invoke-static {v0, v7, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/14MQ;->LIZJ(Landroid/content/Context;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "age_gate_block"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0

    :cond_3
    const-string v0, "tiktok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLZIL()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->LY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v3

    const v0, 0x7f1104d3

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/login/auth/I18nSignUpActivity;->LLJJLIIIJLLLLLLLZ:LX/0372;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->sb3(LX/02LM;LX/0372;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->LY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->LY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->LY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getChannel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->LY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Na3()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1, v5}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->LY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object p2

    new-instance v6, LX/14Qw;

    invoke-direct/range {v6 .. v12}, LX/14Qw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V

    :goto_1
    invoke-static {v4, v3, v1, v6}, LX/14T1;->LIZ(Landroid/app/Activity;ZLjava/lang/String;LX/14OU;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/14T1;->LIZIZ(LX/02LM;Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_5
    new-instance v6, LX/14Qy;

    invoke-direct {v6, v2, v9, v7, v5}, LX/14Qy;-><init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/10PZ;

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->MY()LX/14Qx;

    move-result-object v1

    check-cast p1, LX/10PZ;

    iget-object v0, p1, LX/10PZ;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/14Qx;->LJIIIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/10Pc;

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->MY()LX/14Qx;

    move-result-object v0

    invoke-interface {v0}, LX/14Qx;->LIZLLL()V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/10Pb;

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/LoginSignupTabFragment;->NY()V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$10(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/072o;

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLL:LX/153Y;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/072o;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->nZ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CaptionsPanelFragment alwaysTranslateCommentToggle onCommentsTranslationToggleStatusChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/072o;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/072o;->LIZIZ:LX/0Puy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$11(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0O21;

    new-instance v3, LX/1N1Y;

    iget-object v1, v4, LX/0O21;->LJI:LX/0P6H;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0O21;->LJIILL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-interface {v1, v0}, LX/0P6H;->LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Z

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0O21;

    iget-object v0, v0, LX/0O21;->LJIILLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v3, v1, v2, v0}, LX/1N1Y;-><init>(ZZLjava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0O21;->LJIIJ(LX/1N1b;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final emit$12(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVCheckResponse;

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVNoticeObserver;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVNoticeObserver;->LLJJIJIIJIL:LX/0QFg;

    iput-object p1, v0, LX/0QFg;->LJFF:Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVCheckResponse;

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVNoticeObserver;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVNoticeObserver;->LIZIZ(Lcom/ss/android/ugc/aweme/compliance/business/fbv/FBVCheckResponse;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$13(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v15, p1

    check-cast v15, LX/13Mo;

    move-object/from16 v0, p0

    iget-object v1, v0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v15, LX/13Mo;->LIZ:LX/13NO;

    instance-of v0, v2, LX/13Nc;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_55

    instance-of v0, v2, LX/13Nb;

    if-nez v0, :cond_55

    instance-of v0, v2, LX/13Nd;

    if-nez v0, :cond_55

    instance-of v0, v2, LX/13N5;

    if-eqz v0, :cond_46

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLI:Z

    const/4 v6, 0x3

    const/4 v14, 0x0

    const/4 v11, 0x2

    if-nez v0, :cond_3c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_51

    const v0, 0x7f0a7150

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    :goto_0
    instance-of v0, v9, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    check-cast v9, Landroid/widget/LinearLayout;

    :goto_1
    const-string v0, "ascending"

    const v7, 0x7f0aa180

    const v2, 0x7f0aa17f    # 1.84272E38f

    const v8, 0x7f0aa181

    if-eqz v9, :cond_7

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v9, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v9}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/13Ja;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    new-array v2, v6, [Landroid/view/View;

    aput-object v12, v2, v3

    aput-object v10, v2, v4

    aput-object v7, v2, v11

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v11, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v12, 0x1

    if-ltz v12, :cond_6

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v2, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_0

    if-nez v12, :cond_1

    const/16 v2, 0xc

    :goto_5
    int-to-float v2, v2

    mul-float/2addr v2, v11

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v10, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v12, v7

    goto :goto_4

    :cond_1
    const/16 v2, 0x14

    goto :goto_5

    :cond_2
    new-array v2, v6, [Landroid/view/View;

    aput-object v10, v2, v3

    aput-object v7, v2, v4

    aput-object v12, v2, v11

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v2, v14

    goto :goto_2

    :cond_4
    move-object v9, v14

    goto/16 :goto_1

    :cond_5
    move-object v9, v14

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_7
    const v2, 0x7f0a3808

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v6, LY/ACListenerS108S0100000_29_I1;

    const/16 v2, 0x19d

    invoke-direct {v6, v1, v2}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v2, 0x7f0a4bd2

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    iget-object v2, v15, LX/13Mo;->LJ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    const/16 v11, 0x20

    const-string v2, "descending"

    if-eqz v6, :cond_1d

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v6, :cond_1d

    iget-object v6, v6, LX/13Ja;->LIZLLL:Ljava/util/List;

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-ne v6, v4, :cond_1d

    if-eqz v7, :cond_9

    invoke-static {v3, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    const v6, 0x7f0a95b9

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/13Mk;->LIZJ()Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f110763

    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_a
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const v6, 0x7f0a95b6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {}, LX/13F5;->LJFF()Z

    move-result v6

    if-eqz v6, :cond_19

    const/4 v6, 0x0

    :goto_6
    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    if-eqz v8, :cond_1a

    invoke-static {v8}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v6, :cond_1a

    iget-object v9, v6, LX/13Ja;->LIZLLL:Ljava/util/List;

    if-eqz v9, :cond_1a

    iget-object v7, v6, LX/13Ja;->LIZIZ:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    new-instance v7, LY/AComparatorS349S0200000_29_I1;

    const/4 v6, 0x0

    invoke-direct {v7, v1, v15, v6}, LY/AComparatorS349S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;LX/13Mo;I)V

    invoke-static {v7, v9}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :cond_d
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/13N3;

    iget-object v7, v11, LX/13N3;->LIZ:Ljava/lang/String;

    iget-object v6, v11, LX/13N3;->LJ:Ljava/lang/String;

    invoke-static {v7, v6, v15}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->DZ(Ljava/lang/String;Ljava/lang/String;LX/13Mo;)Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v6, 0x7f0d15f1

    invoke-static {v6, v7, v8, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v6, 0x7f0a9020

    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_f

    invoke-static {}, LX/13NR;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v11, LX/13N3;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_15

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-static {v7, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v6, v11, LX/13N3;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_9
    sget-object v7, LX/13MX;->SUBSCRIPTION:LX/13MX;

    invoke-static {v15, v7}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->BZ(LX/13Mo;LX/13MX;)Z

    move-result v6

    invoke-static {v9, v10, v6}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->jZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;Z)V

    const v6, 0x7f0a901b

    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iget-object v6, v11, LX/13N3;->LIZLLL:Ljava/lang/String;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_14

    if-eqz v12, :cond_10

    iget-object v6, v11, LX/13N3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->XY(Landroid/view/View;)V

    if-eqz v12, :cond_11

    invoke-static {v3, v12}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_11
    const/16 v10, 0x8

    :goto_a
    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->d00(Landroid/view/View;)V

    const v6, 0x7f0a380b

    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v10, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_12
    new-instance v10, LX/13Mj;

    iget-object v12, v11, LX/13N3;->LIZ:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v6, v11, LX/13N3;->LJ:Ljava/lang/String;

    const/16 p2, 0x2c

    move-object/from16 v20, v19

    move-object/from16 p0, v6

    move-object/from16 p1, v19

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v23}, LX/13Mj;-><init>(Ljava/lang/String;LX/13MX;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v6, v15, LX/13Mo;->LJI:LX/13Mj;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v6, 0x7f0a13c8

    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v7, :cond_13

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->iZ(Landroid/view/View;)V

    :goto_b
    new-instance v7, LY/ACListenerS86S0200000_27_I1;

    const/16 v6, 0x31

    invoke-direct {v7, v1, v10, v6}, LY/ACListenerS86S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->kZ(Landroid/view/View;)V

    goto :goto_b

    :cond_14
    if-eqz v12, :cond_11

    const/16 v10, 0x8

    invoke-static {v10, v12}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_a

    :cond_15
    const/16 v6, 0x8

    invoke-static {v7, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_9

    :cond_16
    iget-object v6, v11, LX/13N3;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_17

    iget-object v6, v11, LX/13N3;->LIZ:Ljava/lang/String;

    :cond_17
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_18
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    new-instance v7, LY/AComparatorS349S0200000_29_I1;

    const/4 v6, 0x1

    invoke-direct {v7, v1, v15, v6}, LY/AComparatorS349S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;LX/13Mo;I)V

    invoke-static {v7, v9}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_7

    :cond_19
    const/16 v6, 0x8

    goto/16 :goto_6

    :cond_1a
    invoke-static {v8}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->TZ(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1, v3, v8}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->qZ(ILandroid/widget/LinearLayout;)V

    iget-object v8, v15, LX/13Mo;->LJI:LX/13Mj;

    if-eqz v8, :cond_1b

    iget-object v7, v8, LX/13Mj;->LIZIZ:LX/13MX;

    sget-object v6, LX/13MX;->SUBSCRIPTION:LX/13MX;

    if-ne v7, v6, :cond_1b

    :goto_c
    invoke-virtual {v1, v5, v8, v15}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->g00(Landroid/view/View;LX/13Mj;LX/13Mo;)V

    goto :goto_d

    :cond_1b
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v6, :cond_1c

    iget-object v6, v6, LX/13Ja;->LIZLLL:Ljava/util/List;

    if-eqz v6, :cond_1c

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/13N3;

    if-eqz v6, :cond_1c

    new-instance v8, LX/13Mj;

    iget-object v7, v6, LX/13N3;->LIZ:Ljava/lang/String;

    sget-object v18, LX/13MX;->SUBSCRIPTION:LX/13MX;

    const/16 v19, 0x0

    iget-object v6, v6, LX/13N3;->LJ:Ljava/lang/String;

    const/16 p2, 0x2c

    move-object/from16 v20, v19

    move-object/from16 p0, v6

    move-object/from16 p1, v19

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v23}, LX/13Mj;-><init>(Ljava/lang/String;LX/13MX;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;I)V

    goto :goto_c

    :cond_1c
    const/4 v8, 0x0

    goto :goto_c

    :cond_1d
    if-eqz v7, :cond_1e

    const/16 v6, 0x8

    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1e
    :goto_d
    const v6, 0x7f0aa180

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v6, 0x7f0a4b9b

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v6, :cond_20

    iget-object v6, v6, LX/13Ja;->LIZJ:Ljava/util/List;

    if-eqz v6, :cond_20

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/13Mm;

    invoke-virtual {v6}, LX/13Mm;->LIZ()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1f

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    iget-object v6, v15, LX/13Mo;->LIZLLL:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const-string v8, ""

    if-eqz v6, :cond_29

    move-object v6, v10

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_29

    if-eqz v7, :cond_22

    invoke-static {v3, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_22
    const v6, 0x7f0a949a

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-static {}, LX/13F5;->LIZIZ()Z

    move-result v6

    if-eqz v6, :cond_28

    const/4 v6, 0x0

    :goto_f
    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_23
    if-eqz v9, :cond_2a

    invoke-static {v9}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v6, :cond_27

    iget-object v7, v6, LX/13Ja;->LIZIZ:Ljava/lang/String;

    :goto_10
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    check-cast v10, Ljava/lang/Iterable;

    new-instance v7, LY/AComparatorS24S0000000_21_I1;

    const/16 v6, 0x8

    invoke-direct {v7, v6}, LY/AComparatorS24S0000000_21_I1;-><init>(I)V

    invoke-static {v7, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :cond_24
    :goto_11
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_25
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/13Mm;

    iget-object v7, v15, LX/13Mo;->LIZLLL:Ljava/util/Map;

    iget v6, v10, LX/13Mm;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    if-eqz v6, :cond_25

    move-object v13, v1

    move-object v14, v9

    move-object v15, v15

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-virtual/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->mZ(Landroid/widget/LinearLayout;LX/13Mo;LX/13Mm;Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;ZZ)V

    goto :goto_12

    :cond_26
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    check-cast v10, Ljava/lang/Iterable;

    new-instance v7, LY/AComparatorS24S0000000_21_I1;

    const/16 v6, 0x9

    invoke-direct {v7, v6}, LY/AComparatorS24S0000000_21_I1;-><init>(I)V

    invoke-static {v7, v10}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    goto :goto_11

    :cond_27
    const/4 v7, 0x0

    goto :goto_10

    :cond_28
    const/16 v6, 0x8

    goto :goto_f

    :cond_29
    if-eqz v7, :cond_2c

    const/16 v6, 0x8

    invoke-static {v6, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_15

    :cond_2a
    invoke-static {v9}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->TZ(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1, v3, v9}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->qZ(ILandroid/widget/LinearLayout;)V

    const v6, 0x7f0a9498

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_2c

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v6, :cond_31

    iget-object v6, v6, LX/13Ja;->LIZJ:Ljava/util/List;

    if-eqz v6, :cond_31

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/13Mm;

    invoke-virtual {v6}, LX/13Mm;->LIZ()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2b

    :goto_13
    check-cast v9, LX/13Mm;

    if-eqz v9, :cond_31

    iget-object v7, v15, LX/13Mo;->LIZLLL:Ljava/util/Map;

    iget v6, v9, LX/13Mm;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v15, LX/13Mo;->LIZJ:Ljava/lang/Long;

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_14
    if-eqz v7, :cond_2e

    iget v11, v9, LX/13Mm;->LIZIZ:I

    int-to-long v6, v11

    cmp-long v9, v12, v6

    if-gez v9, :cond_2e

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v3

    const v6, 0x7f110727

    invoke-virtual {v1, v6, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2c
    :goto_15
    const v6, 0x7f0aa17f    # 1.84272E38f

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v6, 0x7f0a4a9c

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v6, :cond_32

    iget-object v9, v6, LX/13Ja;->LIZJ:Ljava/util/List;

    if-eqz v9, :cond_32

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2d
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LX/13Mm;

    invoke-virtual {v9}, LX/13Mm;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2e
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15

    :cond_2f
    const-wide/16 v12, 0x0

    goto :goto_14

    :cond_30
    const/4 v9, 0x0

    goto :goto_13

    :cond_31
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15

    :cond_32
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_33
    iget-object v9, v15, LX/13Mo;->LIZLLL:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_3b

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_3b

    if-eqz v10, :cond_34

    invoke-static {v3, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_34
    const v9, 0x7f0a8f5f

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_35

    invoke-static {}, LX/13F5;->LIZIZ()Z

    move-result v9

    if-eqz v9, :cond_3a

    const/4 v9, 0x0

    :goto_17
    invoke-static {v9, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_35
    if-eqz v7, :cond_4c

    invoke-static {v7}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v9, :cond_39

    iget-object v9, v9, LX/13Ja;->LIZIZ:Ljava/lang/String;

    :goto_18
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    check-cast v6, Ljava/lang/Iterable;

    new-instance v2, LY/AComparatorS24S0000000_21_I1;

    const/16 v0, 0xc

    invoke-direct {v2, v0}, LY/AComparatorS24S0000000_21_I1;-><init>(I)V

    invoke-static {v2, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_36
    :goto_19
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_37
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/13Mm;

    iget-object v2, v15, LX/13Mo;->LIZLLL:Ljava/util/Map;

    iget v0, v6, LX/13Mm;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    if-eqz v0, :cond_37

    move-object v13, v1

    move-object v14, v7

    move-object v15, v15

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-virtual/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->mZ(Landroid/widget/LinearLayout;LX/13Mo;LX/13Mm;Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;ZZ)V

    goto :goto_1a

    :cond_38
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    check-cast v6, Ljava/lang/Iterable;

    new-instance v2, LY/AComparatorS24S0000000_21_I1;

    const/16 v0, 0xd

    invoke-direct {v2, v0}, LY/AComparatorS24S0000000_21_I1;-><init>(I)V

    invoke-static {v2, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_19

    :cond_39
    const/4 v9, 0x0

    goto :goto_18

    :cond_3a
    const/16 v9, 0x8

    goto :goto_17

    :cond_3b
    if-eqz v10, :cond_4d

    const/16 v0, 0x8

    invoke-static {v0, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_21

    :cond_3c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_55

    iget-object v9, v15, LX/13Mo;->LJI:LX/13Mj;

    new-array v8, v6, [I

    fill-array-data v8, :array_0

    :goto_1b
    aget v0, v8, v3

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_44

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v12, :cond_43

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/13Mj;

    if-eqz v0, :cond_3e

    check-cast v13, LX/13Mj;

    if-eqz v13, :cond_3e

    const v0, 0x7f0a13c8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->iZ(Landroid/view/View;)V

    :goto_1d
    iget-object v0, v13, LX/13Mj;->LIZIZ:LX/13MX;

    sget-object v2, LX/13N1;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v4, :cond_41

    if-ne v0, v11, :cond_45

    iget-object v2, v15, LX/13Mo;->LIZLLL:Ljava/util/Map;

    iget-object v0, v13, LX/13Mj;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    if-eqz v2, :cond_3e

    invoke-virtual {v1, v13}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->zZ(LX/13Mj;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x7f0a901f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3d

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3d
    :goto_1f
    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->d00(Landroid/view/View;)V

    :cond_3e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_3f
    sget-object v0, LX/13MX;->BEANS:LX/13MX;

    invoke-static {v15, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->BZ(LX/13Mo;LX/13MX;)Z

    move-result v0

    invoke-static {v5, v2, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->ZY(Landroid/view/View;Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;Z)V

    goto :goto_1f

    :cond_40
    const/4 v0, 0x0

    goto :goto_1e

    :cond_41
    iget-object v2, v13, LX/13Mj;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_3e

    iget-object v0, v13, LX/13Mj;->LJ:Ljava/lang/String;

    invoke-static {v2, v0, v15}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->DZ(Ljava/lang/String;Ljava/lang/String;LX/13Mo;)Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;

    move-result-object v2

    if-eqz v2, :cond_3e

    sget-object v0, LX/13MX;->SUBSCRIPTION:LX/13MX;

    invoke-static {v15, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->BZ(LX/13Mo;LX/13MX;)Z

    move-result v0

    invoke-static {v5, v2, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->jZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/InnerGetSubscriptionTierInfoResponseData;Z)V

    goto :goto_1f

    :cond_42
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->kZ(Landroid/view/View;)V

    goto :goto_1d

    :cond_43
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->TZ(Landroid/widget/LinearLayout;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->qZ(ILandroid/widget/LinearLayout;)V

    :cond_44
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_55

    goto/16 :goto_1b

    :cond_45
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_46
    instance-of v0, v2, LX/13N6;

    if-eqz v0, :cond_4b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_47

    const v0, 0x7f0a4c75

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_47

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_47
    iget-object v0, v15, LX/13Mo;->LIZ:LX/13NO;

    check-cast v0, LX/13N6;

    iget-object v6, v0, LX/13N6;->LIZ:LX/13Mv;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLFF:LX/13Lo;

    if-eqz v3, :cond_48

    sget-object v2, LX/13Gd;->LJFF:LX/13GS;

    invoke-virtual {v6}, LX/13Mv;->getScene()LX/13BG;

    move-result-object v0

    invoke-static {v2, v0}, LX/13GS;->LIZ(LX/13GS;LX/13BG;)LX/13Gd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/13Lo;->LIZ(LX/13Gd;)V

    :cond_48
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLII:Z

    if-nez v0, :cond_49

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLII:Z

    sget-object v0, LX/13NZ;->INSTANCE:LX/13NZ;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const-string v5, "PANEL_LAUNCH_FAILED"

    :goto_20
    new-instance v4, LX/13GC;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v6}, LX/13Mv;->getErrorCode()I

    move-result v2

    invoke-virtual {v6}, LX/13Mv;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v2, v3, v0}, LX/13GC;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_49

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    const-string v0, "system"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->pZ(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_4a
    const-string v5, "RENDER_FAILED"

    goto :goto_20

    :cond_4b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4c
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->TZ(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1, v3, v7}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->qZ(ILandroid/widget/LinearLayout;)V

    :cond_4d
    :goto_21
    invoke-virtual {v1, v5, v15}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->YZ(Landroid/view/View;LX/13Mo;)V

    const v0, 0x7f0a1038

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_4e

    iget-object v0, v15, LX/13Mo;->LJI:LX/13Mj;

    if-eqz v0, :cond_5c

    iget-boolean v0, v15, LX/13Mo;->LJIIIZ:Z

    if-nez v0, :cond_5c

    const/4 v0, 0x1

    :goto_22
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v2, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x19e

    invoke-direct {v2, v1, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_4e
    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->dZ(Lcom/bytedance/tux/input/TuxTextView;)V

    const v0, 0x7f0a29df

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4f

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4f
    const v0, 0x7f0a9416

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_50

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLIILL:Z

    if-nez v0, :cond_50

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLIILL:Z

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_23
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->JZ(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v7, v6, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->IZ(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v7, v6, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_50
    invoke-virtual {v1, v15}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->XZ(LX/13Mo;)V

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->VY(Landroid/view/View;)V

    :cond_51
    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLI:Z

    iget-object v0, v15, LX/13Mo;->LIZ:LX/13NO;

    check-cast v0, LX/13N5;

    iget-object v6, v0, LX/13N5;->LIZ:Ljava/util/List;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLII:Z

    if-nez v0, :cond_53

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLLII:Z

    const-string v9, "RENDER_SUCCESS"

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    const/4 v6, 0x0

    :cond_52
    check-cast v6, Ljava/util/List;

    const-string v11, ""

    new-instance v2, LX/13GC;

    move-object v7, v2

    move v8, v3

    move-object v10, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/13GC;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_53

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLL:Z

    if-nez v0, :cond_55

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v5, :cond_55

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-nez v4, :cond_5a

    const/4 v0, 0x0

    :goto_24
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJL:LX/13LN;

    iget-wide v2, v0, LX/13LN;->LIZJ:J

    sub-long/2addr v6, v2

    if-nez v4, :cond_54

    const/4 v4, 0x0

    :cond_54
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJIL:LX/13J2;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "one_panel_show"

    const/16 v19, 0x0

    move-object/from16 v9, v19

    move-object/from16 v10, v19

    move-object/from16 v11, v19

    move-object/from16 v12, v19

    move-object/from16 v13, v19

    move-object v6, v0

    invoke-virtual/range {v6 .. v13}, LX/13J2;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLLL:Ljava/lang/String;

    const-string v14, "tm_payment_panel_show"

    const/16 p2, 0x1e0

    move-object/from16 v20, v19

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v23}, LX/13Mi;->LIZ(Ljava/lang/String;LX/13Mo;LX/13Ja;Ljava/lang/String;Ljava/lang/String;LX/13Ml;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_55
    :goto_25
    iget-object v3, v15, LX/13Mo;->LIZ:LX/13NO;

    instance-of v0, v3, LX/13Nb;

    if-nez v0, :cond_56

    instance-of v0, v3, LX/13Nd;

    if-nez v0, :cond_56

    instance-of v0, v3, LX/13N5;

    if-eqz v0, :cond_59

    iget-boolean v0, v15, LX/13Mo;->LJIIIZ:Z

    if-eqz v0, :cond_59

    :cond_56
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_57

    const v0, 0x7f0a4c75

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_57

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_57
    :goto_26
    iget-object v0, v15, LX/13Mo;->LIZ:LX/13NO;

    instance-of v0, v0, LX/13N5;

    if-eqz v0, :cond_58

    invoke-virtual {v1, v15}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->XZ(LX/13Mo;)V

    :cond_58
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_59
    const v2, 0x7f0a4c75

    instance-of v0, v3, LX/13N5;

    if-eqz v0, :cond_57

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_57

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_26

    :cond_5a
    move-object v0, v4

    goto/16 :goto_24

    :cond_5b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x20

    int-to-float v2, v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    sub-int/2addr v6, v0

    goto/16 :goto_23

    :cond_5c
    const/4 v0, 0x0

    goto/16 :goto_22

    nop

    :array_0
    .array-data 4
        0x7f0a4bd2
        0x7f0a4b9b
        0x7f0a4a9c
    .end array-data
.end method

.method public static final emit$14(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/NewCreatorCaptionEditTranslationFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLJJIJIL:Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditViewModel;->Na3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->NY()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/newcreatoredit/translation/NewCreatorCaptionEditTranslationFragment;->LLLJ:LX/031L;

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/08FF;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$15(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/15AN;

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/profilerec/vm/ProfileRecViewModel;->LLJJIJIIJIL:LX/03gj;

    :cond_0
    invoke-virtual {p0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/15AM;

    if-eqz v4, :cond_1

    instance-of v0, p1, LX/0Xyf;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    instance-of v0, p1, LX/15AO;

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/15AM;->LIZ:LX/05W5;

    move-object v0, p1

    check-cast v0, LX/15AO;

    iget v1, v0, LX/15AO;->LIZIZ:I

    const/16 v0, 0x1df

    invoke-static {v2, v3, v1, v0}, LX/05W5;->LIZ(LX/05W5;Ljava/lang/String;II)LX/05W5;

    move-result-object v2

    iget-boolean v1, v4, LX/15AM;->LIZIZ:Z

    new-instance v0, LX/15AM;

    invoke-direct {v0, v2, v1}, LX/15AM;-><init>(LX/05W5;Z)V

    invoke-virtual {p0, v5, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3
.end method

.method public static final emit$16(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$17(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AL7;

    iget-object v1, p1, LX/0AL7;->LJI:LX/0ALG;

    sget-object v0, LX/0ALG;->START_AUTH_PIPELINE:LX/0ALG;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/0AL7;->LIZ:Z

    if-nez v0, :cond_0

    iget-object p2, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsPageActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AVR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    sget-object p0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/13ro;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1}, LX/13ro;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsPageActivity;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$18(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AL7;

    iget-object v1, p1, LX/0AL7;->LJI:LX/0ALG;

    sget-object v0, LX/0ALG;->START_AUTH_PIPELINE:LX/0ALG;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/0AL7;->LIZ:Z

    if-nez v0, :cond_0

    iget-object p2, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AVR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    sget-object p0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/13rr;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1}, LX/13rr;-><init>(Lcom/ss/android/ugc/aweme/relation/ffp/ui/FindFriendsTabActivity;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p1, p0, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$19(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finishFlow collect, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FailedReviewActivity"

    invoke-static {v0, v1}, LX/0h58;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$2(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/14VS;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v1, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJJ:Z

    const/4 v2, 0x0

    const-string v7, "has_sotl_token"

    const-string v6, "is_dual_wield"

    const-string v5, "enter_method"

    const-string v4, "enter_from"

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJJ:Z

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v9, "login_panel_type"

    const-string v0, "SOTL"

    invoke-virtual {v1, v9, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJJJLIIL:LX/14VS;

    instance-of v0, v9, LX/0wZq;

    if-eqz v0, :cond_8

    const-string v9, "token_available"

    :goto_0
    const-string v0, "sotl_token_query_status"

    invoke-virtual {v1, v0, v9}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0, v6}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/0H4b;->LJ()I

    move-result v0

    invoke-virtual {v1, v0, v7}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "login_notify"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v2, v2, v2}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    const/4 v14, 0x0

    const v0, 0x7f0a7bd3

    const v1, 0x7f0a7bcf

    const v9, 0x7f0a7bcd

    const v11, 0x7f0a7bd1

    if-eqz v10, :cond_2

    iget-object v2, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v4}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v0, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v2, v14}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v10, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    instance-of v1, v8, LX/0wZq;

    const/16 v0, 0x8

    if-eqz v1, :cond_7

    invoke-static {v11, v0}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    invoke-static {v0, v12}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v14, v13}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-static {}, LX/14VQ;->LIZ()Z

    move-result v9

    const/16 v1, 0x40

    const v0, 0x7f0a7bd5

    if-eqz v9, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v1, v8

    check-cast v1, LX/0wZq;

    iget-object v0, v1, LX/0wZq;->LIZ:Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    iget-object v0, v0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->username:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0wZq;->LIZ:Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    invoke-virtual {v10, v2, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->NY(Landroid/view/View;Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)V

    :cond_3
    :goto_2
    instance-of v0, v8, LX/0wZq;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJJIL:Z

    if-nez v0, :cond_1

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->LLJJJIL:Z

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0, v6}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/0H4b;->LJ()I

    move-result v0

    invoke-virtual {v1, v0, v7}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "sotl_panel_button_change"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v0, 0x7f0a7bc0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v1, v8

    check-cast v1, LX/0wZq;

    iget-object v0, v1, LX/0wZq;->LIZ:Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    iget-object v0, v0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->username:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0wZq;->LIZ:Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    iget-object v1, v0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1}, LX/14Uq;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v2, 0x7f0104c3

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    const-string v0, "SOTLFragment"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-direct {v0, v9, v2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v1, v11}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    const-string v0, "token"

    :goto_4
    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->gZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    new-instance v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-direct {v0, v9, v2}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v0, "placeholder"

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v11, v0}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    invoke-static {v0, v13}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v14, v12}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_2

    :cond_8
    instance-of v0, v9, LX/0wgP;

    if-eqz v0, :cond_9

    const-string v9, "no_token"

    goto/16 :goto_0

    :cond_9
    instance-of v0, v9, LX/14VX;

    if-eqz v0, :cond_a

    const-string v9, "loading"

    goto/16 :goto_0

    :cond_a
    instance-of v0, v9, LX/14VW;

    if-eqz v0, :cond_b

    const-string v9, "idle"

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$20(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0y2D;

    iget-object v2, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "launchAME collect, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FailedReviewActivity"

    invoke-static {v0, v1}, LX/0h58;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p1, LX/0y2D;->LIZ:Landroid/content/Context;

    const-string v0, "1"

    iput-object v0, p1, LX/0y2D;->LJIJJ:Ljava/lang/String;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    new-instance v2, LX/0uzT;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0uzT;-><init>(LX/0y2D;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$21(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "followUpLink collect, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FailedReviewActivity"

    invoke-static {v0, v1}, LX/0h58;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aweme://webview"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p0

    const-string v0, "url"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "use_spark"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$22(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewActivity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "FailedReviewActivity"

    const-string p0, "onEffectDeletedToastCollect"

    invoke-static {p1, p0}, LX/0h58;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LX/05XK;

    invoke-direct {p1, p2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/05XK;->LIZ(Z)V

    const p0, 0x7f110279

    invoke-virtual {p1, p0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$23(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/prop/failreview/FailedReviewActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "FailedReviewActivity"

    const-string v0, "onTTEHEffectWithdrawToastCollect"

    invoke-static {p0, v0}, LX/0h58;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, LX/05XK;

    invoke-direct {p0, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {p0, p2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$24(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/151k;

    if-nez p1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;->LLJJIJI:LX/151x;

    if-eqz v4, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, LX/151x;->LIZ(Z)V

    instance-of v0, p1, LX/151l;

    if-eqz v0, :cond_8

    sget-object v5, LX/151w;->PUBLISH_FAILED:LX/151w;

    :goto_0
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string p0, "handlePublish: "

    const-string v6, "ReviewUIDelegate"

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/151w;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v6, v1, v3}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    new-instance v3, LX/151v;

    iget-object v1, p1, LX/151k;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    const/4 v0, 0x4

    invoke-direct {v3, v1, v5, v0}, LX/151v;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;LX/151w;I)V

    iget-object v0, v4, LX/151x;->LIZJ:LX/1520;

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p0, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/151v;

    if-eqz v0, :cond_5

    check-cast v1, LX/151v;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/151v;->LL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->identityID:Ljava/lang/String;

    :goto_3
    iget-object v0, v3, LX/151v;->LL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->identityID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq p0, v6, :cond_6

    iget-object v0, v4, LX/151x;->LIZJ:LX/1520;

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0, p0, v3}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_3

    :cond_6
    iget-object v0, v4, LX/151x;->LIZJ:LX/1520;

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-static {v0, v2, v3}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    iget-object v0, v4, LX/151x;->LIZIZ:LX/032S;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, v4, LX/151x;->LJ:LX/1521;

    iget-object v3, v0, LX/09FF;->LLJJJIL:LX/09MF;

    new-instance v2, LX/0aYv;

    iget-object v0, v4, LX/151x;->LIZ:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117512

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0aYv;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/151w;->getCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, p1, LX/151m;

    if-eqz v0, :cond_9

    sget-object v5, LX/151w;->PUBLISH_RETRY:LX/151w;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/151n;

    if-eqz v0, :cond_a

    sget-object v5, LX/151w;->PUBLISHING:LX/151w;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/151o;

    if-eqz v0, :cond_b

    sget-object v5, LX/151w;->IDLE:LX/151w;

    goto/16 :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$25(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/151q;

    if-nez p1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, LX/12UJ;

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f112c3d

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;->LLJJIJI:LX/151x;

    if-eqz v4, :cond_7

    iget-object p1, p1, LX/151q;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "handleDelete"

    const-string v2, "ReviewUIDelegate"

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    const/4 p0, 0x2

    new-array v6, p0, [LX/09FF;

    iget-object v1, v4, LX/151x;->LIZJ:LX/1520;

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-object v1, v4, LX/151x;->LIZLLL:LX/151z;

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v5, 0x0

    :goto_1
    aget-object p2, v6, v5

    iget-object v0, p2, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/151v;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/151v;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/151v;->LL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->identityID:Ljava/lang/String;

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->identityID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, -0x1

    :cond_5
    iget-object v0, p2, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-static {v0, v3}, LX/09MF;->LJIILIIL(LX/09MF;I)V

    add-int/lit8 v5, v5, 0x1

    if-ge v5, p0, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$26(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/151r;

    if-nez p1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;->LLJJIJI:LX/151x;

    if-eqz v3, :cond_7

    iget-object v4, p1, LX/151r;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v7, ", diggStatus -> "

    const-string v1, "handleDigg: commentId -> "

    const-string v6, "ReviewUIDelegate"

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v5

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v5, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->userDiggStatus:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v6, v1, v5}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    const/4 p0, 0x2

    new-array v7, p0, [LX/09FF;

    iget-object v1, v3, LX/151x;->LIZJ:LX/1520;

    const/4 v0, 0x0

    aput-object v1, v7, v0

    iget-object v1, v3, LX/151x;->LIZLLL:LX/151z;

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v6, 0x0

    :goto_1
    aget-object p1, v7, v6

    iget-object v0, p1, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v5, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/151v;

    if-eqz v0, :cond_3

    check-cast v1, LX/151v;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/151v;->LL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->identityID:Ljava/lang/String;

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->identityID:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v5, v3, :cond_4

    iget-object v0, p1, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0, v5}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v1

    instance-of v0, v1, LX/151v;

    if-eqz v0, :cond_4

    check-cast v1, LX/151v;

    if-eqz v1, :cond_4

    iget-object v3, p1, LX/09FF;->LLJJJIL:LX/09MF;

    iget-object v2, v1, LX/151v;->LLJJIJI:LX/151w;

    iget-object v1, v1, LX/151v;->LLJJIJIIJIL:LX/151U;

    new-instance v0, LX/151v;

    invoke-direct {v0, v4, v2, v1}, LX/151v;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;LX/151w;LX/151U;)V

    invoke-virtual {v3, v5, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    if-ge v6, p0, :cond_7

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->userDiggStatus:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$27(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/151b;

    if-nez p1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;->LLJJIJI:LX/151x;

    if-eqz v3, :cond_7

    iget-object v4, p1, LX/151b;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    iget-object v5, p1, LX/151b;->LIZIZ:LX/151U;

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v1, "handleTranslate: commentId -> "

    const-string v7, "ReviewUIDelegate"

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v6

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v6, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v7, v1, v6}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    const/4 p0, 0x2

    new-array v8, p0, [LX/09FF;

    iget-object v1, v3, LX/151x;->LIZJ:LX/1520;

    const/4 v0, 0x0

    aput-object v1, v8, v0

    iget-object v1, v3, LX/151x;->LIZLLL:LX/151z;

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v7, 0x0

    :goto_1
    aget-object v3, v8, v7

    iget-object v0, v3, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v6, 0x0

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/151v;

    if-eqz v0, :cond_3

    check-cast v1, LX/151v;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/151v;->LL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->identityID:Ljava/lang/String;

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->identityID:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v6, p1, :cond_4

    iget-object v0, v3, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0, v6}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v1

    instance-of v0, v1, LX/151v;

    if-eqz v0, :cond_4

    check-cast v1, LX/151v;

    if-eqz v1, :cond_4

    iget-object v3, v3, LX/09FF;->LLJJJIL:LX/09MF;

    iget-object v2, v1, LX/151v;->LL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    iget-object v1, v1, LX/151v;->LLJJIJI:LX/151w;

    new-instance v0, LX/151v;

    invoke-direct {v0, v2, v1, v5}, LX/151v;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;LX/151w;LX/151U;)V

    invoke-virtual {v3, v6, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    if-ge v7, p0, :cond_7

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$28(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/151X;

    sget-object v0, LX/151a;->LIZ:LX/151a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/151c;->LIZ:LX/151c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x3

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;->LLJJIJI:LX/151x;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v6}, LX/151x;->LIZ(Z)V

    iget-object v0, v1, LX/151x;->LIZ:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    new-array v2, v8, [LX/09FF;

    iget-object v0, v1, LX/151x;->LIZJ:LX/1520;

    aput-object v0, v2, v9

    iget-object v0, v1, LX/151x;->LIZLLL:LX/151z;

    aput-object v0, v2, v6

    iget-object v1, v1, LX/151x;->LJ:LX/1521;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    :goto_0
    aget-object v0, v2, v9

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    invoke-virtual {v0, v4}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v8, :cond_4

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/151f;

    const-string v7, "ReviewUIDelegate"

    if-eqz v0, :cond_9

    check-cast p1, LX/151f;

    iget-object v0, p1, LX/151f;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;->LLJJIJI:LX/151x;

    if-eqz v2, :cond_4

    iget-boolean v4, p1, LX/151f;->LIZIZ:Z

    new-instance v3, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3b1

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;I)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v5, "showEmptyPage: enablePublish -> "

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    invoke-virtual {v2, v6}, LX/151x;->LIZ(Z)V

    iget-object v6, v2, LX/151x;->LIZ:LX/05hh;

    new-instance v5, LX/0K9x;

    invoke-direct {v5}, LX/0K9x;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04000f

    iput v0, v1, LX/0t43;->LIZ:I

    iget-object v0, v2, LX/151x;->LIZ:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput v9, v5, LX/0K9x;->LIZJ:I

    iput-object v0, v5, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_5

    const v1, 0x7f11750e

    :goto_2
    iget-object v0, v2, LX/151x;->LIZ:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05AQ;

    invoke-direct {v1, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/05AQ;->LIZ(I)V

    iput-object v1, v5, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v5, LX/0K9x;->LIZLLL:I

    iput v0, v5, LX/0K9x;->LJ:I

    if-eqz v4, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/151x;Lkotlin/jvm/internal/AwS519S0100000_29_I1;I)V

    iput-object v1, v5, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-virtual {v6, v5}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v1, 0x7f11750a

    goto :goto_2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;->LLJJIJI:LX/151x;

    if-eqz v7, :cond_4

    iget-object v1, p1, LX/151f;->LIZ:Ljava/util/List;

    invoke-virtual {v7, v9}, LX/151x;->LIZ(Z)V

    iget-object v0, v7, LX/151x;->LIZLLL:LX/151z;

    iget-object v6, v0, LX/09FF;->LLJJJIL:LX/09MF;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    new-instance v1, LX/151v;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v4, v0}, LX/151v;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;LX/151w;I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v6, v5, v4}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    iget-object v0, v7, LX/151x;->LJ:LX/1521;

    iget-object v3, v0, LX/09FF;->LLJJJIL:LX/09MF;

    new-instance v2, LX/0aYv;

    iget-object v0, v7, LX/151x;->LIZ:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117512

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0aYv;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_9
    instance-of v0, p1, LX/151V;

    if-eqz v0, :cond_d

    iget-object v1, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;->LLJJIJI:LX/151x;

    if-eqz v5, :cond_4

    new-instance v3, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x64

    invoke-direct {v3, v1, p1, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;LX/151X;I)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "showErrorPage"

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_a

    if-eqz v1, :cond_b

    :cond_a
    invoke-static {v8, v7, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    :goto_5
    iget-object v2, v5, LX/151x;->LIZ:LX/05hh;

    new-instance v1, LX/0K9x;

    invoke-direct {v1}, LX/0K9x;-><init>()V

    const/16 v0, 0x19d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    iput-object v0, v1, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-virtual {v5, v6}, LX/151x;->LIZ(Z)V

    sget-object v2, LX/1MGs;->LLJJIJI:LX/1MGs;

    iget-object v1, v5, LX/151x;->LIZ:LX/05hh;

    const-string v0, "commerce"

    invoke-virtual {v2, v1, v0, v3, v4}, LX/1MGs;->setStatusView(LX/05hh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)V

    goto/16 :goto_3

    :cond_c
    invoke-static {v7, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$29(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/072A;

    iget-object v3, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLILLLLZIIL:LX/159l;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/072A;Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;I)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->nZ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CaptionsPanelFragment onMasterTranslationToggleStatusChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/072A;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object p0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;

    iget-boolean v1, p1, LX/072A;->LIZ:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EEW;->LIZJ()Z

    move-result v0

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->yZ()V

    if-nez v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1123f6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    const/4 p1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/08FF;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLIL:LX/153Y;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS132S0110000_29_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS132S0110000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;ZI)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLLL:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->DZ([Ljava/lang/String;)V

    sget-boolean v0, LX/08L1;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/08FF;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->LLJJIJIIJIL:LX/15B3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15B3;->LIZ:LX/15Ay;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15Ay;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p1

    :cond_3
    invoke-static {p1}, LX/08FF;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->LLJLIL:LX/153Y;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS14S0120000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS14S0120000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;ZZI)V

    invoke-virtual {v2, v1}, LX/1529;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, p1

    goto :goto_2

    :cond_6
    move-object v0, p1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/captionsheet/CaptionsPanelFragment;->xZ()V

    if-nez v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1123f5

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final emit$3(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/14SG;

    instance-of v0, p1, LX/14SF;

    const/4 v6, 0x0

    const-string v2, "has_sotl_token"

    const-string v8, "is_dual_wield"

    const-string v9, "enter_method"

    const-string v10, "enter_from"

    const-string v11, "0"

    const-string v3, "is_register"

    const-string v5, "platform"

    const-string v12, "login_panel_type"

    if-eqz v0, :cond_2

    iget-object v4, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v11}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0, v8}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_1

    iget v0, v0, LX/14OS;->LIZ:I

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v2, "login_success"

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v1, v6, v6}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x0

    check-cast p1, LX/14SF;

    iget-object v2, p1, LX/14SF;->LIZ:LX/03rx;

    const/4 v3, 0x0

    sget-object v6, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->SOTL:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    const/16 v7, 0x70

    move-object v4, v1

    move v5, v3

    invoke-static/range {v0 .. v7}, LX/14Do;->LIZLLL(Landroid/app/Activity;Lorg/json/JSONObject;LX/03rx;ZLandroid/os/Bundle;ZLcom/ss/android/ugc/aweme/account/model/LoginMethodName;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/0H4b;->LJ()I

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/14SE;

    if-eqz v0, :cond_4

    iget-object v7, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    check-cast p1, LX/14SE;

    iget-object v4, p1, LX/14SE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v11}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "error_code"

    invoke-virtual {v1, v3, v4}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->SY()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0, v8}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_3

    iget v0, v0, LX/14OS;->LIZ:I

    :goto_2
    invoke-virtual {v1, v0, v2}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v2, "login_failure"

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->bZ()Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v1, v6, v6}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget v0, p1, LX/14SE;->LIZ:I

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/0H4b;->LJ()I

    move-result v0

    goto :goto_2

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$30(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Uew;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTranslationLanguageChanged to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Aoq;->TARGET_LANGUAGE_CHANGED:LX/0Aoq;

    iput-object v0, p0, LX/1Uew;->LJI:LX/0Aoq;

    sget-object v0, LX/08tQ;->LIZIZ:LX/08tQ;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final emit$31(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Uew;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDoNotTransCodeChanged to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Aoq;->DO_NOT_TRANSLATE_CHANGED:LX/0Aoq;

    iput-object v0, p0, LX/1Uew;->LJI:LX/0Aoq;

    sget-object v0, LX/08tQ;->LIZIZ:LX/08tQ;

    invoke-virtual {p0, v0}, LX/08qr;->onEvent(LX/08t0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final emit$32(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Uev;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LX/0Aoq;->TARGET_LANGUAGE_CHANGED:LX/0Aoq;

    iput-object p0, p1, LX/1Uev;->LJFF:LX/0Aoq;

    sget-object p0, LX/08tQ;->LIZIZ:LX/08tQ;

    invoke-virtual {p1, p0}, LX/08qr;->onEvent(LX/08t0;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$33(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/079R;

    iget-object p0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Uew;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBizCompTranslationToggleChanged to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Uei;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Aoq;->BIZ_COMP_ALL_TOGGLE:LX/0Aoq;

    iput-object v0, p0, LX/1Uew;->LJI:LX/0Aoq;

    iget-boolean v0, p1, LX/079R;->LIZ:Z

    iput-boolean v0, p0, LX/1Uew;->LJII:Z

    iget-object v0, p0, LX/1Uew;->LJ:LX/1Uei;

    if-eqz v0, :cond_0

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, v0, LX/1Uei;->LIZ:LX/084M;

    invoke-virtual {v1, v0}, LX/047Z;->LJFF(LX/084M;)V

    :cond_0
    invoke-virtual {p0}, LX/1Uew;->LJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final emit$34(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Uev;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, LX/0Aoq;->DO_NOT_TRANSLATE_CHANGED:LX/0Aoq;

    iput-object p0, p1, LX/1Uev;->LJFF:LX/0Aoq;

    invoke-static {}, LX/0O19;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {p0}, LX/047Z;->LLF()V

    :cond_0
    sget-object p0, LX/08tQ;->LIZIZ:LX/08tQ;

    invoke-virtual {p1, p0}, LX/08qr;->onEvent(LX/08t0;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$35(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Uev;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, LX/0Aoq;->COMMENT_ALL_TOGGLE:LX/0Aoq;

    iput-object p0, p1, LX/1Uev;->LJFF:LX/0Aoq;

    sget-object p0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {p1, p0}, LX/1Uev;->LJJIFFI(LX/048x;)V

    invoke-virtual {p1}, LX/1Uev;->LJJI()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$36(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uev;

    iget-object v0, v0, LX/1Uev;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Uev;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06SS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Aoq;->COMMENT_ALL_TOGGLE:LX/0Aoq;

    iput-object v0, p0, LX/1Uev;->LJFF:LX/0Aoq;

    sget-object v0, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    invoke-virtual {p0, v0}, LX/1Uev;->LJJIFFI(LX/048x;)V

    invoke-virtual {p0}, LX/1Uev;->LJJI()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final emit$37(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pns/agegate/ui/view/PNSAgeGateContainerFragment;->OY()Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;

    move-result-object p0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/pns/agegate/viewmodels/PNSBaseAgeGateViewModel;->LLJJIJIIJIL:LX/14ds;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/14ds;->LJII()LX/1Rr6;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final emit$38(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/13JK;

    instance-of v0, p1, LX/13JJ;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;->Mt()Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vm/MiniGameInstantPlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/13PI;

    iget-object v0, v0, LX/13PI;->LLJJJ:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;

    check-cast p1, LX/13JJ;

    iget p2, p1, LX/13JJ;->LIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;->LLLF:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;->LLLFFI:Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;->LLLF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;->LLLF:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;->LLLFFI:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput p2, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS238S0100000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AUListenerS238S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;->LLLF:Landroid/animation/ValueAnimator;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;->LLLFFI:Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;->Nt(I)V

    goto :goto_1

    :cond_5
    move-object p1, v1

    goto :goto_0
.end method

.method public static final emit$4(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->zZ()Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->jZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object p1

    instance-of v0, p1, LX/14RZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/14RZ;

    if-eqz p1, :cond_0

    new-instance p0, LX/14Rd;

    iget-object v0, p1, LX/14RZ;->LL:Ljava/util/List;

    invoke-direct {p0, v0, p2}, LX/14Rd;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p1, LX/14RZ;->LL:Ljava/util/List;

    invoke-virtual {p0, p1}, LX/00Iz;->LIZJ(LX/00I3;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$5(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    iget-object p2, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLILI:Z

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0wZq;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0wgP;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLILI:Z

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->zZ()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LX/0H4b;->LIZJ(Ljava/util/List;)LX/14R8;

    move-result-object p0

    iget-wide v3, p2, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/account/login/rememberaccount/LoginMethodListFragment;->LLLLIL:J

    sub-long/2addr v2, v0

    :goto_0
    new-instance v4, LX/0CBc;

    invoke-direct {v4}, LX/0CBc;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "acct_shown"

    invoke-virtual {v4, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v1, "acct_shown_ocl"

    iget v0, p0, LX/14R8;->LIZ:I

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v1, "acct_shown_hist"

    iget v0, p0, LX/14R8;->LIZJ:I

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v1, "acct_shown_hist_sotl"

    iget v0, p0, LX/14R8;->LIZLLL:I

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v1, "acct_shown_sotl"

    iget v0, p0, LX/14R8;->LIZIZ:I

    invoke-virtual {v4, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "change_duration"

    invoke-virtual {v4, v2, v3, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v1

    const-string v0, "is_dual_wield"

    invoke-virtual {v4, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/0H4b;->LJ()I

    move-result v1

    const-string v0, "has_sotl_token"

    invoke-virtual {v4, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v4, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "sotl_caused_cell_change"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v2, -0x1

    goto :goto_0
.end method

.method public static final emit$6(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/13sr;

    instance-of v0, p1, LX/13sp;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast p1, LX/13sp;

    iget-object v0, p1, LX/13sp;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;->LLJJJJ:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/13sq;

    if-eqz v0, :cond_2

    new-instance v2, LX/05XK;

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    check-cast p1, LX/13sq;

    iget-object v0, p1, LX/13sq;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/13sq;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/account/org/create/OrgAccountsListFragment;

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$7(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/144q;

    iget-object v1, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;

    iget-object v0, p1, LX/144q;->LIZ:Ljava/lang/CharSequence;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;->LLJJJ:Ljava/lang/CharSequence;

    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    invoke-static {v1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    if-eqz v1, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;->Yq0(Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$8(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/CommentReviewTabFragment;->LLJJIJIIJIL:LX/0bzu;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final emit$9(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AgS267S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/captionsheet/BaseCaptionSheetFragment;->ZY(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS267S0100000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$0(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$1(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$2(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$3(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$4(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$5(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$6(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$7(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$8(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$9(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$10(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$11(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$12(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$13(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$14(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$15(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$16(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$17(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$18(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$19(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$20(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$21(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$22(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$23(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$24(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$25(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$26(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$27(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$28(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$29(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$30(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$31(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$32(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$33(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$34(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$35(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$36(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$37(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AgS267S0100000_29_I1;

    invoke-static {v0, p1, p2}, LY/AgS267S0100000_29_I1;->emit$38(LY/AgS267S0100000_29_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
