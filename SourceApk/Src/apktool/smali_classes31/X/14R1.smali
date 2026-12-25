.class public abstract LX/14R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Qx;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

.field public final LIZIZ:LX/14RU;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;LX/14RU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14R1;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    iput-object p2, p0, LX/14R1;->LIZIZ:LX/14RU;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x438

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14R1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14R1;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(ZZ)V
    .locals 12

    move-object v0, p0

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Za3()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIZILJ()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v4, LX/14RW;->PASSKEY_AND_GOOGLE_ONETAP:LX/14RW;

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v5, LX/14Nw;

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    const-string v8, "auto_pop"

    const-string v9, "android_cm_login"

    const-string v10, ""

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Na3()Landroid/os/Bundle;

    move-result-object v11

    move-object v5, v5

    invoke-direct/range {v5 .. v11}, LX/14Nw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    iget-object v3, v0, LX/14R1;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderTypeNUJ:I

    :goto_2
    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderTypeNUJ:I

    :goto_4
    if-ne v0, v1, :cond_2

    const/4 v10, 0x1

    :goto_5
    const/4 v6, 0x0

    move v8, p2

    move v7, p1

    invoke-interface/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LIZIZ(Landroid/app/Activity;LX/14RW;LX/14Nw;LX/14UC;ZZZZ)V

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderType:I

    goto :goto_4

    :cond_2
    const/4 v10, 0x0

    goto :goto_5

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJ()Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment$AccountLoginSignupUnificationExperimentModel;->cmShowOrderType:I

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    new-instance v5, LX/14Nw;

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    const-string v8, "click_login"

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIZILJ()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v9, "passkey_google_onetap"

    :goto_6
    const-string v10, ""

    invoke-virtual {v0}, LX/14R1;->LJIIZILJ()Landroid/os/Bundle;

    move-result-object v11

    move-object v5, v5

    invoke-direct/range {v5 .. v11}, LX/14Nw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    const-string v9, "passkey_login"

    goto :goto_6

    :cond_7
    sget-object v4, LX/14RW;->PASSKEY:LX/14RW;

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 16

    const-class v4, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIJJI()Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v1, 0x1

    :goto_0
    const/4 v3, 0x2

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/14Qv;->LIZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/14Qv;->LIZJ()Z

    move-result v2

    invoke-static {}, LX/14Qv;->LIZJ()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, LX/14R1;->LIZIZ(ZZ)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v1, v0, LX/14R1;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/14Ff;->LIZIZ(Ljava/lang/String;Ljava/lang/ref/WeakReference;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/14Qv;->LIZ()I

    move-result v1

    if-ne v1, v3, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/14Qv;->LIZJ()Z

    move-result v7

    invoke-static {}, LX/14Qv;->LIZJ()Z

    move-result v8

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/14Fh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    move v3, v2

    move v4, v2

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/14R1;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    sget-object v4, LX/14RW;->GOOGLE_ONETAP:LX/14RW;

    new-instance v5, LX/14Nw;

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v11

    const-string v12, "auto_pop"

    const-string v13, "android_cm_login"

    const-string v14, ""

    invoke-virtual {v0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Na3()Landroid/os/Bundle;

    move-result-object v15

    move-object v9, v5

    invoke-direct/range {v9 .. v15}, LX/14Nw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LIZIZ(Landroid/app/Activity;LX/14RW;LX/14Nw;LX/14UC;ZZZZ)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public LJI(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->tryInit()V

    iget-object v2, p0, LX/14R1;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/14R1;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/14R1;->LJJIIJ()V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 11

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/14R1;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/14Ff;->LIZIZ(Ljava/lang/String;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/14Fh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/14R1;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    sget-object v3, LX/14RW;->GOOGLE_ONETAP:LX/14RW;

    new-instance v4, LX/14Nw;

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    const-string v7, "auto_pop"

    const-string v8, "google_onetap"

    const-string v9, ""

    invoke-virtual {p0}, LX/14R1;->LJIIZILJ()Landroid/os/Bundle;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, LX/14Nw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move v7, v6

    move v9, v6

    invoke-interface/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LIZIZ(Landroid/app/Activity;LX/14RW;LX/14Nw;LX/14UC;ZZZZ)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->ib3()Z

    move-result v1

    const-string v0, "is_from_new_user_journey"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "age_gate_block"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v1

    const-string v0, "is_fullscreen"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->hb3()Z

    move-result v1

    const-string v0, "is_expandable_dialog"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Pa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_type"

    invoke-static {v0, v1, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public LJIILL()Z
    .locals 1

    invoke-interface {p0}, LX/14Qx;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->ab3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Va3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;
    .locals 1

    iget-object v0, p0, LX/14R1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    return-object v0
.end method

.method public abstract LJIIZILJ()Landroid/os/Bundle;
.end method

.method public final LJIJ()Z
    .locals 3

    iget-object v2, p0, LX/14R1;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    instance-of v0, v2, LX/02LM;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public LJIJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIJJ(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Pa3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_0
    const-string v16, "click_login"

    const-string v11, "login"

    const-string v12, "signup"

    move-object/from16 v10, p1

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Pa3()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v3, -0x50790268

    const-string v6, "channel"

    const-string v8, "enter_type"

    const-string v0, ""

    if-eq v5, v3, :cond_a

    const v3, -0x35ca8ee8    # -2972742.0f

    const-string v9, "force_login_trigger"

    const-string v7, "is_skippable"

    if-eq v5, v3, :cond_5

    const v3, 0x625ef69

    if-ne v5, v3, :cond_4

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ra3()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, LX/14OP;->LJIIJJI(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Qa3()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Qa3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->lb3()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v8, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ra3()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v0

    :cond_2
    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v15, v3, -0x1

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLFFI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLFZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Sa3()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ra3()Landroid/os/Bundle;

    move-result-object v19

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v20

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object v0, v3

    :cond_3
    move-object v8, v2

    move-object v11, v1

    move-object v13, v4

    move-object v14, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v21, v0

    invoke-virtual/range {v8 .. v21}, LX/14R1;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, LX/14OP;->LJIIJJI(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Qa3()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Qa3()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->lb3()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v8, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v12, v0

    :cond_8
    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJL:Ljava/util/List;

    invoke-interface {v2, v4}, LX/14Qx;->LJIIIIZZ(Z)I

    move-result v15

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLFFI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLFZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Sa3()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Xa3()Landroid/os/Bundle;

    move-result-object v19

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v20

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    move-object v0, v3

    :cond_9
    move-object v8, v2

    move-object v11, v1

    move-object v13, v5

    move-object v14, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v21, v0

    invoke-virtual/range {v8 .. v21}, LX/14R1;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLjava/lang/String;)V

    return-void

    :cond_a
    const-string v1, "the_one"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v7, Landroid/os/Bundle;

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->bb3()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {v7, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v10, "enter_method"

    invoke-static {v10, v1, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v7}, LX/14OP;->LJIIJJI(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_b

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_b
    invoke-virtual {v2}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->db3()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, LX/0H4b;->LIZJ(Ljava/util/List;)LX/14R8;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "acct_shown"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, LX/14R8;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "acct_shown_ocl"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, LX/14R8;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "acct_shown_hist"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, LX/14R8;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "acct_shown_sotl"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, LX/14R8;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "acct_shown_hist_sotl"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_10

    :try_start_0
    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-static {v1}, LX/0IQ0;->LJFF(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "click_sign_up"

    goto/16 :goto_1

    :cond_d
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v1, v16

    goto/16 :goto_1

    :cond_e
    const-string v1, "oneclick_login"

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    invoke-virtual {v7, v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    move-object v4, v0

    :cond_11
    const-string v9, "enter_from"

    invoke-virtual {v7, v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/14TE;->values()[LX/14TE;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v13, :cond_12

    aget-object v1, v14, v12

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v5, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_is_show"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v1, v5}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_12
    const-string v1, "email"

    invoke-virtual {v11, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v5, "sms_verification"

    invoke-virtual {v11, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v11, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "phone"

    invoke-virtual {v11, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "handle"

    invoke-virtual {v11, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const/4 v5, 0x0

    :goto_4
    const-string v1, "phone_email_show"

    invoke-virtual {v2, v5, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v2, v10, v4}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v1, v0

    :cond_13
    invoke-virtual {v2, v9, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v2, v8, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "login_panel_type"

    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v1, v0

    :cond_14
    invoke-virtual {v2, v5, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    move-object v0, v1

    :cond_15
    invoke-virtual {v2, v6, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_from_express_login"

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_express_login"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->getPlatform()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "prev_login_platform"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LIZ()I

    move-result v1

    const-string v0, "encouraged_platform"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJ()I

    move-result v1

    const-string v0, "is_plugin_did_ab_recv"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_16
    const-class v5, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIII()LX/05fA;

    move-result-object v0

    invoke-interface {v0, v4}, LX/05fA;->LJIIJJI(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_forced_login_copywrite_show"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_17
    invoke-static {v2, v3}, LX/14OP;->LJI(LX/0CBc;Ljava/util/Map;)V

    invoke-static {v2}, LX/14OP;->LJ(LX/0CBc;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v1

    const-string v0, "is_dual_wield"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/14Rb;->LIZ:LX/14OS;

    if-eqz v0, :cond_18

    iget v1, v0, LX/14OS;->LIZ:I

    :goto_5
    const-string v0, "has_sotl_token"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "login_notify"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v10, v10, v10}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_18
    invoke-static {}, LX/0H4b;->LJ()I

    move-result v1

    goto :goto_5

    :cond_19
    const/4 v5, 0x1

    goto/16 :goto_4
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLjava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0tTZ;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v12, LX/0CBc;

    invoke-direct {v12}, LX/0CBc;-><init>()V

    const-string v0, "enter_method"

    move-object/from16 v3, p2

    invoke-virtual {v12, v0, v3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    move-object/from16 v1, p1

    invoke-virtual {v12, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-string v0, "_perf_monitor"

    invoke-virtual {v12, v4, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "channel"

    move-object/from16 v2, p4

    invoke-virtual {v12, v0, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_type"

    move-object/from16 v2, p3

    invoke-virtual {v12, v0, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "login_panel_type"

    move-object/from16 v14, p10

    invoke-virtual {v12, v0, v14}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/14OP;->LJI(LX/0CBc;Ljava/util/Map;)V

    move-object/from16 v6, p6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    move/from16 v0, p7

    if-gt v2, v0, :cond_0

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTZ;

    iget-object v0, v0, LX/0tTZ;->LJ:Ljava/lang/String;

    invoke-virtual {v12, v4, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTZ;

    iget-object v0, v0, LX/0tTZ;->LJ:Ljava/lang/String;

    invoke-virtual {v12, v7, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v0}, LX/0H39;->LJFF()Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    move-result-object v5

    const-string v6, "login_last_time"

    move-object/from16 v2, p11

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0, v6}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v6, "nonpersonalized_mode_is_show"

    const-string v0, "0"

    invoke-virtual {v12, v6, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v6, 0x1

    :goto_2
    const-string v0, "is_login"

    invoke-virtual {v12, v6, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "group_id"

    move-object/from16 v6, p8

    invoke-virtual {v12, v0, v6}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "author_id"

    move-object/from16 v6, p9

    invoke-virtual {v12, v0, v6}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/account/login/model/TPLoginMethod;

    if-eqz v0, :cond_8

    check-cast v5, Lcom/ss/android/ugc/aweme/account/login/model/TPLoginMethod;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/login/model/TPLoginMethod;->getPlatform()Ljava/lang/String;

    move-result-object v5

    :goto_3
    const-string v0, "previous_login_method"

    invoke-virtual {v12, v0, v5}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->getPlatform()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "prev_login_platform"

    invoke-virtual {v12, v0, v5}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "encouraged_platform"

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LIZ()I

    move-result v0

    invoke-virtual {v12, v0, v5}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "is_plugin_did_ab_recv"

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJ()I

    move-result v0

    invoke-virtual {v12, v0, v5}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->getPlatform()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/14OP;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "encouraged_platform_detail"

    invoke-virtual {v12, v0, v5}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v5, "is_in_personalized_nuj"

    invoke-static {}, LX/0BYt;->LIZ()I

    move-result v0

    invoke-virtual {v12, v0, v5}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz p12, :cond_7

    const-string v5, "full_screen"

    :goto_4
    const-string v0, "show_type"

    invoke-virtual {v12, v0, v5}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "sdk_name"

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "sdk_version"

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v5, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "proactive_design_type"

    move-object/from16 v5, p13

    invoke-virtual {v12, v0, v5}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0H6E;->LIZ:LX/0H6E;

    invoke-virtual {v0}, LX/0H6E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x3

    :cond_4
    const-string v0, "pad_interface_orientation"

    invoke-virtual {v12, v4, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {v12}, LX/14OP;->LJ(LX/0CBc;)V

    const-class v6, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIII()LX/05fA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v1}, LX/05fA;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    :cond_5
    const-string v0, "is_forced_login_copywrite_show"

    invoke-virtual {v12, v7, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {v12, v2}, LX/14OP;->LJII(LX/0CBc;Landroid/os/Bundle;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H4b;->LJFF(Landroid/content/Context;)I

    move-result v2

    const-string v0, "is_dual_wield"

    invoke-virtual {v12, v2, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/0H4b;->LJ()I

    move-result v2

    const-string v0, "has_sotl_token"

    invoke-virtual {v12, v2, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->lb3()Z

    move-result v15

    invoke-virtual/range {p0 .. p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->ib3()Z

    move-result v16

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/14OP;->LIZ(LX/0CBc;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    :cond_6
    iget-object v1, v12, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "login_notify"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v11, v11, v11}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    const-string v5, "cover"

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_2
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 10

    invoke-interface {p0}, LX/14Qx;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/14R1;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v0, 0x7f0a874f

    invoke-virtual {v1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->cb3()I

    move-result v2

    move-object v5, p1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    move v4, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v9}, LX/0H4b;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v2 .. v8}, LX/0H4b;->LJIILLIIL(ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJ(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-static {v0}, LX/14OP;->LJIILL(Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/14OP;->LIZLLL(LX/0CBc;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "close_login_notify"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "click_close"

    invoke-virtual {p0, v0}, LX/14R1;->LJIL(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->jb3()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "exit_method"

    const-string v0, "skip"

    invoke-virtual {v2, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "exit_cold_launch_login_notify"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    if-eqz p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/14R1;->LIZIZ:LX/14RU;

    invoke-interface {v0}, LX/14RU;->LLLF()V

    return-void
.end method

.method public final LJJI()V
    .locals 15

    const/4 v3, 0x1

    const/4 v0, 0x4

    invoke-static {v3, v0, p0}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    const-class v4, Lcom/ss/android/ugc/aweme/journey/INUJAgeGateRemoveLoginService;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INUJAgeGateRemoveLoginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INUJAgeGateRemoveLoginService;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v2, "skip_to_watch"

    if-eqz v0, :cond_1

    const-class v9, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/14R1;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJIL(Lcom/bytedance/ies/foundation/activity/BaseActivity;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p0, v2, v3}, LX/14R1;->LJJ(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v10}, LX/14R1;->LJJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/tux/icon/TuxIconView;Z)V
    .locals 2

    new-instance v1, LY/ACListenerS63S0110000_29_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS63S0110000_29_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010d1d

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {p1, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11107f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJJII(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :goto_0
    const v0, 0x7f010b01

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603f7

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-static {p1, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110c2d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {}, LX/14S5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v2, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/14R1;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;->getUnifiedLoginPanelConfig(Landroid/content/Context;)LX/14Rw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/14Rw;->LIZ:LX/14Rv;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/14Rv;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_3
    new-instance v1, LY/ACListenerS67S1100000_29_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS67S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public LJJIII()V
    .locals 2

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v1

    iget-object v0, v1, LX/14RB;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v0}, LX/14R1;->LJJII(Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->lb3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/14RB;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->ib3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Oa3()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/14R1;->LJJIFFI(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIIJ()V
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    const v1, 0x7f0603f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v4, 0x7f0103d4

    const/16 v6, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v1

    iget-object v0, v1, LX/14RB;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v1, LX/14RB;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v1, LX/14RB;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v1, LX/14RB;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-interface {p0}, LX/14Qx;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/14R1;->LJJIII()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/14RB;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v0}, LX/14R1;->LJJII(Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-virtual {p0}, LX/14R1;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/14RB;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x18f

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    iput v4, v0, LX/05Dm;->LIZ:I

    iput-object v5, v0, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v2, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->lb3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/14RB;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->ib3()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Oa3()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {p0, v1, v2}, LX/14R1;->LJJIFFI(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v0

    iget-object v0, v0, LX/14RB;->LJFF:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->lb3()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/14RB;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/14R1;->LJJII(Lcom/bytedance/tux/icon/TuxIconView;)V

    :cond_5
    invoke-static {}, LX/14S5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/14R1;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/14RB;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x190

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    iput v4, v0, LX/05Dm;->LIZ:I

    iput-object v5, v0, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v2, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14Qx;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Va3()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/14RB;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x191

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    iput v4, v0, LX/05Dm;->LIZ:I

    iput-object v5, v0, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v2, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/14RB;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->ib3()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Oa3()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v0

    iget-object v0, v0, LX/14RB;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v0}, LX/14R1;->LJJII(Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_a

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v0

    iget-object v0, v0, LX/14RB;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_b
    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->kb3()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v0

    iget-object v0, v0, LX/14RB;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_c
    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v0

    iget-object v2, v0, LX/14RB;->LJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x192

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_d
    invoke-static {}, LX/14S5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/14R1;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v0

    iget-object v2, v0, LX/14RB;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x193

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    iput v4, v0, LX/05Dm;->LIZ:I

    iput-object v5, v0, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v2, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v0

    iget-object v0, v0, LX/14RB;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v0}, LX/14R1;->LJJII(Lcom/bytedance/tux/icon/TuxIconView;)V

    return-void

    :cond_e
    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v0

    iget-object v0, v0, LX/14RB;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v0, v3}, LX/14R1;->LJJIFFI(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    invoke-virtual {p0}, LX/14R1;->LJIILLIIL()Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->Ya3()LX/14RB;

    move-result-object v0

    iget-object v0, v0, LX/14RB;->LIZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0, v0}, LX/14R1;->LJJII(Lcom/bytedance/tux/icon/TuxIconView;)V

    return-void
.end method

.method public final LJJIIJZLJL(Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/14R1;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    instance-of v1, v2, LX/02LM;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "StoreAgeProgressDialog"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v4, "pre_login"

    if-nez v0, :cond_1

    const-string v0, "skip"

    invoke-static {v0, v4}, LX/14Mb;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-class v5, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIJ()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const-class v5, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/14R1;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService;Lkotlin/jvm/functions/Function0;I)V

    const-string v0, "nuj_skip_login_page"

    invoke-interface {v3, v2, v0, v4, v1}, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService;->showVerification(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
