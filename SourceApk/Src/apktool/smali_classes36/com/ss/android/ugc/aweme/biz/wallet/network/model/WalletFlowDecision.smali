.class public final Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final abTestInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "ab_test_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/ABTestInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final accountOpened:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "account_opened"
    .end annotation
.end field

.field public final accountProgress:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;
    .annotation runtime LX/03EW;
        value = "account_progress"
    .end annotation
.end field

.field public final agreementContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "agreement_content"
    .end annotation
.end field

.field public final allSteps:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "all_step"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            ">;"
        }
    .end annotation
.end field

.field public final biometricStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biometric_status"
    .end annotation
.end field

.field public final challengeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "challenge_id"
    .end annotation
.end field

.field public final curStep:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;
    .annotation runtime LX/03EW;
        value = "cur_step"
    .end annotation
.end field

.field public final customerServiceUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "question_mark_cs_link"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final extraMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final extraOperation:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_operation"
    .end annotation
.end field

.field public final flowPresentation:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;
    .annotation runtime LX/03EW;
        value = "flow_presentation"
    .end annotation
.end field

.field public final kycSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "kyc_ticket_schema_url"
    .end annotation
.end field

.field public final kycUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "kyc_ticket_url"
    .end annotation
.end field

.field public maskedMobileNo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "masked_mobile_no"
    .end annotation
.end field

.field public final offlineProcessInfo:Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;
    .annotation runtime LX/03EW;
        value = "offline_process_info"
    .end annotation
.end field

.field public final paRegisterLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pa_register_link"
    .end annotation
.end field

.field public final pinRuleList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "pin_rule_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinRule;",
            ">;"
        }
    .end annotation
.end field

.field public final popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;
    .annotation runtime LX/03EW;
        value = "popout_info"
    .end annotation
.end field

.field public final regionMobileCodeList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "region_mobile_code_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;",
            ">;"
        }
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field

.field public final riskDecision:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_decision"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fp_session_id"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public verifyInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_info"
    .end annotation
.end field

.field public final walletUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "wallet_user_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    invoke-direct/range {v0 .. v28}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinRule;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/ABTestInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->biometricStatus:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->riskDecision:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->challengeId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->accountOpened:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->curStep:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->allSteps:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->sessionId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->verifyInfo:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->maskedMobileNo:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->pinRuleList:Ljava/util/ArrayList;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->regionMobileCodeList:Ljava/util/ArrayList;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->kycUrl:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->kycSchema:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->agreementContent:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->scene:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->source:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->abTestInfo:Ljava/util/Map;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->offlineProcessInfo:Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->customerServiceUrl:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extraOperation:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->paRegisterLink:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extra:Ljava/util/Map;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->walletUserId:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extraMap:Ljava/util/Map;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->accountProgress:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->flowPresentation:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;)Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinRule;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/RegionMobileCodeItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/ABTestInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;",
            ")",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    move-object/from16 v28, p28

    move-object/from16 v27, p27

    move-object/from16 v26, p26

    move-object/from16 v25, p25

    move-object/from16 v24, p24

    move-object/from16 v23, p23

    move-object/from16 v22, p22

    move-object/from16 v21, p21

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v28}, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->biometricStatus:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->biometricStatus:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->riskDecision:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->riskDecision:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->challengeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->challengeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->accountOpened:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->accountOpened:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->curStep:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->curStep:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->allSteps:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->allSteps:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->sessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->sessionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->verifyInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->verifyInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->maskedMobileNo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->maskedMobileNo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->pinRuleList:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->pinRuleList:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->regionMobileCodeList:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->regionMobileCodeList:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->kycUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->kycUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->kycSchema:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->kycSchema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->agreementContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->agreementContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->scene:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->scene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->source:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->abTestInfo:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->abTestInfo:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->offlineProcessInfo:Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->offlineProcessInfo:Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->customerServiceUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->customerServiceUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extraOperation:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extraOperation:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->paRegisterLink:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->paRegisterLink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extra:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extra:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->walletUserId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->walletUserId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extraMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extraMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->accountProgress:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->accountProgress:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->flowPresentation:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->flowPresentation:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    return v3
.end method

.method public final setMaskedMobileNo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->maskedMobileNo:Ljava/lang/String;

    return-void
.end method

.method public final setVerifyInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->verifyInfo:Ljava/lang/String;

    return-void
.end method
