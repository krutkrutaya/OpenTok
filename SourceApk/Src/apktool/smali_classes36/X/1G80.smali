.class public final LX/1G80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G8I;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

.field public final synthetic LIZIZ:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingChangePhoneManager;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingChangePhoneManager;Z)V
    .locals 0

    iput-object p1, p0, LX/1G80;->LIZ:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    iput-object p2, p0, LX/1G80;->LIZIZ:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingChangePhoneManager;

    iput-boolean p3, p0, LX/1G80;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 45

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1G80;->LIZ:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->kt()Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    move-result-object v1

    iget-object v0, v6, LX/1G80;->LIZIZ:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingChangePhoneManager;

    iget-object v3, v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingChangePhoneManager;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->Ma3()V

    iget-object v2, v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/10lr;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v3, v4, v1}, LX/10ls;->LIZ(Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    move-result-object v1

    invoke-static {}, LX/10lr;->LIZ()V

    sget-object v0, LX/10lr;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10lt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/10lt;->LIZ:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/10lr;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2}, LX/10lr;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "pipo_onboarding_invalid_progress_transition"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object v3, v6, LX/1G80;->LIZ:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    iget-boolean v0, v6, LX/1G80;->LIZJ:Z

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJL:LX/04Ai;

    iput-object v4, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJL:LX/04Ai;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->kt()Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v4, v0, LX/1G7K;->LL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v3, v0, LX/1G7K;->LLJJIJI:Ljava/lang/String;

    sget-object v2, LX/1EYF;->REGISTRATION:LX/1EYF;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x213

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1EYF;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1G75;->LJJII:Z

    if-ne v0, v5, :cond_4

    :goto_3
    const-string v0, "tiktokpay"

    invoke-virtual {v6, v4, v3, v0, v5}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;->La3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->kt()Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    move-result-object v5

    iget-object v1, v5, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    if-eqz v1, :cond_3

    iput-object v4, v5, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    const-string v0, ""

    iput-object v0, v5, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->requestId:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->biometricStatus:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->riskDecision:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->challengeId:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->accountOpened:Ljava/lang/Boolean;

    move-object/from16 v40, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->curStep:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    move-object/from16 v39, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->allSteps:Ljava/util/ArrayList;

    move-object/from16 v38, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->sessionId:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->verifyInfo:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->maskedMobileNo:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->pinRuleList:Ljava/util/ArrayList;

    move-object/from16 v34, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->regionMobileCodeList:Ljava/util/ArrayList;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->kycUrl:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->kycSchema:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->agreementContent:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->scene:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->source:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->abTestInfo:Ljava/util/Map;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->offlineProcessInfo:Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->customerServiceUrl:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->paRegisterLink:Ljava/lang/String;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extra:Ljava/util/Map;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->walletUserId:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extraMap:Ljava/util/Map;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->accountProgress:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->flowPresentation:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v0

    move-object v5, v1

    move-object/from16 v6, v44

    move-object/from16 v7, v43

    move-object/from16 v8, v42

    move-object/from16 v9, v41

    move-object/from16 v10, v40

    move-object/from16 v11, v39

    move-object/from16 v12, v38

    move-object/from16 v13, v37

    move-object/from16 v14, v36

    move-object/from16 v15, v35

    move-object/from16 v16, v34

    invoke-virtual/range {v5 .. v33}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;)Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJL:LX/04Ai;

    iput-object v4, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJL:LX/04Ai;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iput-object v4, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJJL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->lt(LX/02LM;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)V

    return-void
.end method
