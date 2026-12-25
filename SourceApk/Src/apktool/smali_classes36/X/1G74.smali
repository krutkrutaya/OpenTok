.class public final LX/1G74;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.onboarding.TTPayOnBoardingViewModel$consultChangePhone$1"
    f = "TTPayOnBoardingViewModel.kt"
    l = {
        0xcb,
        0xd6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1G74;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G74;->LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    iput-object p2, p0, LX/1G74;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1G74;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    iput-object p4, p0, LX/1G74;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1G74;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1G74;

    iget-object v1, p0, LX/1G74;->LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    iget-object v2, p0, LX/1G74;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1G74;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    iget-object v4, p0, LX/1G74;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1G74;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1G74;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p1

    const-string v11, "TTPayOnBoardingViewModel@c173.consultChangePhone$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, LX/1G74;->LL:I

    const-string v5, ""

    const/4 v6, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_b

    if-ne v0, v6, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v4, LX/1G74;->LLJJIJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->extraInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;

    goto :goto_0

    :cond_2
    move-object v0, v9

    :goto_0
    if-eqz v0, :cond_3

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;->sessionId:Ljava/lang/String;

    if-nez v13, :cond_4

    :cond_3
    move-object v13, v5

    :cond_4
    iget-object v0, v4, LX/1G74;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-boolean v0, v8, LX/1G75;->LJJII:Z

    if-ne v0, v3, :cond_5

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->LIZ:LX/1G7t;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/1G75;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G7t;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;

    move-result-object v12

    iget-object v1, v4, LX/1G74;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJI:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v1, v4, LX/1G74;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "/wallet/v1/user/consult_phone_number_change"

    invoke-static {v1, v0}, LX/1G6X;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_8
    iget-object v1, v4, LX/1G74;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, LX/1G6X;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    if-eqz v7, :cond_9

    new-instance v15, Lcom/ss/android/ugc/aweme/foundation/network/ConsultPhoneChangeV2Request;

    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v0

    invoke-interface {v0}, LX/0FEv;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v17

    iget-object v6, v4, LX/1G74;->LLJJJ:Ljava/lang/String;

    iget-object v1, v4, LX/1G74;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v4, LX/1G74;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v16, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/foundation/network/ConsultPhoneChangeV2Request;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v4, LX/1G74;->LL:I

    invoke-interface {v12, v13, v15, v4}, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->consultPhoneChangeV2(Ljava/lang/String;Lcom/ss/android/ugc/aweme/foundation/network/ConsultPhoneChangeV2Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    :try_start_1
    iget-object v15, v4, LX/1G74;->LLJJJ:Ljava/lang/String;

    iget-object v1, v4, LX/1G74;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v4, LX/1G74;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJI:Ljava/lang/String;

    iput v6, v4, LX/1G74;->LL:I

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-interface/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/foundation/network/PipoAccountApi;->consultPhoneChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_3
    :try_start_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/06GO;

    goto :goto_4

    :cond_b
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/06GO;

    :goto_4
    iget-object v2, v7, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;

    invoke-virtual {v7}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_d

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    goto :goto_7

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_e

    const/4 v6, 0x1

    :goto_7
    if-eqz v2, :cond_10

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    if-eqz v3, :cond_10

    if-nez v6, :cond_11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->flowPresentation:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;->displayMode:Ljava/lang/String;

    :goto_8
    const-string v0, "ERROR_DIALOG"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_f
    move-object v1, v9

    goto :goto_8

    :cond_10
    move-object v3, v9

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v10, 0x1

    :cond_12
    if-eqz v10, :cond_10

    :goto_a
    if-nez v6, :cond_14

    invoke-virtual {v7}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    goto :goto_b

    :cond_13
    move-object v5, v9

    goto :goto_c

    :goto_b
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/biz/bnpl/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    :cond_14
    :goto_c
    iget-object v2, v4, LX/1G74;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS29S1110000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v5, v3, v0}, Lkotlin/jvm/internal/AwS29S1110000_34_I1;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v4, LX/1G74;->LLJJIJIL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
