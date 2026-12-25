.class public final LX/15Cg;
.super LX/15FR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15FR<",
        "LX/15Eu;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public LJFF:Landroidx/fragment/app/Fragment;

.field public LJI:LX/03CW;

.field public LJII:Z

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14eJ;

    invoke-direct {v0}, LX/14eJ;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/15Dq;LX/0Ptt;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/15FR;-><init>(LX/15Dq;LX/0Ptt;)V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3a9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/15Cg;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15Cg;->LJIIIIZZ:LX/02zH;

    const/16 v0, 0x1b1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15Cg;->LJIIIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    invoke-super {v0, v3, v2, v1}, LX/15FR;->LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v2

    iget-object v1, v0, LX/15Cg;->LJIIIIZZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03lp;

    invoke-virtual {v2, v1}, LX/03zI;->LJIJ(LX/03lp;)V

    sget-object v5, LX/15FF;->JOURNEY_AGE_GATE_ID:LX/15FF;

    invoke-static {v5}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/15Do;->LIZJ:LX/15Dp;

    :goto_0
    invoke-static {v1}, LX/15Dn;->LIZJ(LX/15Dp;)V

    iget-object v1, v0, LX/15FR;->LIZ:LX/15Dq;

    iget-object v1, v1, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v1}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "launchAgeGate activity:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "AgeGateComponent"

    invoke-static {v1, v2}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IGuestModeService;->LIZ()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0BYt;->LIZ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_in_personalized_nuj"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "registration_flow"

    const-string v1, "nujComponent"

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->getEtValue()Ljava/lang/String;

    move-result-object v2

    const-string v1, "device_check"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, LX/0QMR;

    invoke-static {v1}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v1

    check-cast v1, LX/0QMR;

    invoke-virtual {v1}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    const-string v1, "revamp_skip"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x1

    xor-int/lit8 v13, v1, 0x1

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v1, "is_from_new_user_journey_age_gate"

    invoke-virtual {v9, v1, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v16, Lcom/ss/android/ugc/aweme/IAccountMainService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountMainService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountMainService;->LJ()V

    :cond_0
    const-class v16, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService;

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService;->getCachedResult()Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, v2, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;->low:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v2, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;->up:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;->source:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v4, v3, v1, v2}, LX/14eJ;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/15FR;->LJ()V

    :cond_1
    :goto_1
    invoke-static {v5}, LX/15Dn;->LIZ(LX/15FF;)LX/15Do;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/15Do;->LIZJ:LX/15Dp;

    :cond_2
    invoke-static {v14}, LX/15Dn;->LIZIZ(LX/15Dp;)V

    const-string v0, "agegate_consentbox"

    invoke-static {v0}, LX/15Cm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v7, :cond_1

    iget-object v1, v0, LX/15Cg;->LJIIIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;

    new-instance v11, LX/14eE;

    invoke-direct {v11, v0}, LX/14eE;-><init>(LX/15Cg;)V

    sget-object v10, Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;->NEW_COMPONENT:Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;

    const/16 v15, 0x80

    move-object/from16 v16, v14

    invoke-static/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService$DefaultImpls;->getAgeGateFragment$default(Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;Landroid/content/Context;Ljava/util/HashMap;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/services/AgeGateSdkRegistrationFlow;LX/0CrP;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iput-object v2, v0, LX/15Cg;->LJFF:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/15FR;->LIZ:LX/15Dq;

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZLLL()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/15Ch;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v16, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;->LJ()V

    sput-boolean v12, LX/15J5;->LJ:Z

    goto :goto_1

    :cond_4
    sput-boolean v12, LX/15Fm;->LIZLLL:Z

    goto :goto_1

    :cond_5
    move-object v1, v14

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 6

    invoke-super {p0}, LX/15FR;->LJ()V

    invoke-virtual {p0}, LX/15Cg;->LJI()V

    iget-object v0, p0, LX/15Cg;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IRegistrationAgeGateService;->dismiss()V

    iget-object v0, p0, LX/15Cg;->LJFF:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x177

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v0, v1}, LX/05hA;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/services/ISignupAndLoginPanelReorderService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/ISignupAndLoginPanelReorderService;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15FR;->LIZ:LX/15Dq;

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LIZIZ()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/ISignupAndLoginPanelReorderService;->finishSkippableSignupAndLoginPanelIfExists(Landroid/app/Activity;)Z

    :cond_1
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/15Cg;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/15Cg;->LJI:LX/03CW;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    iget-object v0, p0, LX/15Cg;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lp;

    invoke-virtual {v1, v0}, LX/03zI;->LJJIIJ(LX/03lp;)V

    return-void
.end method

.method public final LJII()Z
    .locals 2

    iget-object v0, p0, LX/15FR;->LIZIZ:LX/0Ptt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-boolean v0, v0, LX/0AyE;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v1, v0, LX/0AyE;->LIZ:LX/0Ptt;

    iget-object v0, p0, LX/15FR;->LIZIZ:LX/0Ptt;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final type()LX/15FF;
    .locals 1

    sget-object v0, LX/15FF;->JOURNEY_AGE_GATE_ID:LX/15FF;

    return-object v0
.end method
