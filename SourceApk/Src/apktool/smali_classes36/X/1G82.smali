.class public final LX/1G82;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0fad;",
        "LX/1EYF;",
        "Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;)V
    .locals 1

    iput-object p1, p0, LX/1G82;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p5

    move-object/from16 v6, p4

    move-object/from16 v3, p6

    move-object/from16 v9, p1

    check-cast v9, LX/03e4;

    check-cast v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v8, p0

    iget-object v11, v8, LX/1G82;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    sget-object v0, LX/0fad;->LOADING:LX/0fad;

    const/4 v10, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p2

    if-ne v5, v0, :cond_38

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    const/4 v12, 0x0

    move-object/from16 v7, p3

    if-eqz v0, :cond_35

    sget-object v0, LX/1EYF;->CHANGE_PHONE:LX/1EYF;

    if-ne v7, v0, :cond_34

    iget-object v0, v11, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_0
    :goto_1
    sget-object v0, LX/0fad;->LOADING:LX/0fad;

    if-ne v5, v0, :cond_2

    iget-object v2, v8, LX/1G82;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJZ:J

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0fad;->ERROR:LX/0fad;

    if-ne v5, v0, :cond_3

    iget-object v0, v8, LX/1G82;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->ft(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v8, LX/1G82;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    if-eqz v6, :cond_e

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->flowPresentation:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_d

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;->displayMode:Ljava/lang/String;

    :goto_4
    const-string v0, "ERROR_DIALOG"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, LX/0fad;->SUCCESS:LX/0fad;

    if-ne v5, v0, :cond_2b

    if-eqz v6, :cond_2b

    iget-object v0, v8, LX/1G82;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->et()V

    iget-object v9, v8, LX/1G82;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    const-string v24, "0"

    const-string v23, "show"

    const-string v22, "track_btm_id"

    const-string v5, "event_type"

    iget-boolean v0, v9, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJLLIL:Z

    const-string v4, ""

    if-nez v0, :cond_16

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->flowPresentation:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;->displayMode:Ljava/lang/String;

    :goto_5
    const-string v0, "INLINE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_16

    iput-boolean v2, v9, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJLLIL:Z

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v0, v0, LX/1G7K;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v12, v11, LX/1G75;->LJIJI:Landroid/os/Bundle;

    iget-object v14, v11, LX/1G75;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v14, :cond_b

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_6
    const-string v2, "a2270.b32145"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".c17901.d6416"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x15

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v13, Lkotlin/Pair;

    const-string v1, "page_id"

    const-string v0, "landing_page"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v13, v3, v0

    new-instance v13, Lkotlin/Pair;

    const-string v20, "page_style"

    const-string v19, "none_show"

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v13, v3, v0

    new-instance v13, Lkotlin/Pair;

    const-string v1, "busi_line"

    const-string v0, "tiktokpay"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v13, v3, v0

    new-instance v13, Lkotlin/Pair;

    const-string v17, "active_scenario"

    const-string v16, "WELCOME"

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v13, v3, v0

    new-instance v13, Lkotlin/Pair;

    const-string v1, "ksp1_group"

    const-string v0, "ksp_1_group_1"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v13, v3, v0

    new-instance v13, Lkotlin/Pair;

    const-string v1, "ksp2_group"

    const-string v0, "ksp_2_group_2"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v13, v3, v0

    new-instance v13, Lkotlin/Pair;

    const-string v1, "ksp3_group"

    const-string v0, "ksp_3_group_2"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v13, v3, v0

    new-instance v13, Lkotlin/Pair;

    const-string v1, "ksp_text_style"

    const-string v0, "[_,A,B,C]"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v13, v3, v0

    new-instance v13, Lkotlin/Pair;

    const-string v1, "ksp_theme"

    const-string v0, "[Intro,Discount,Discount,Discount]"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v13, v3, v0

    new-instance v13, Lkotlin/Pair;

    const-string v1, "shuffling_amt"

    const-string v0, "4"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v13, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "experiment_group_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_toggle_on"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "phone_type"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    new-instance v13, Lkotlin/Pair;

    const-string v1, "enter_from"

    invoke-direct {v13, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v13, v3, v0

    const-string v15, "previous_page_id"

    if-eqz v12, :cond_a

    invoke-virtual {v12, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v13, v3, v0

    const-string v13, "trace_id"

    if-eqz v12, :cond_9

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_8
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v12, v3, v0

    if-eqz v11, :cond_5

    iget-object v0, v11, LX/1G75;->LIZLLL:LX/1G6c;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/1G6c;->LIZ:Ljava/lang/String;

    if-nez v13, :cond_6

    :cond_5
    move-object v13, v4

    :cond_6
    new-instance v12, Lkotlin/Pair;

    const-string v0, "biz_merchant_id"

    invoke-direct {v12, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v12, v3, v0

    if-eqz v11, :cond_7

    iget-object v0, v11, LX/1G75;->LIZLLL:LX/1G6c;

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/1G6c;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_8

    :cond_7
    move-object v12, v4

    :cond_8
    new-instance v11, Lkotlin/Pair;

    const-string v0, "merchant_user_id"

    invoke-direct {v11, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v11, v3, v0

    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v0

    invoke-interface {v0}, LX/0FEv;->getPriorityRegion()Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    const-string v0, "country_code"

    invoke-direct {v11, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v11, v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    const-string v0, "timestamp_collect"

    invoke-direct {v11, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v11, v3, v0

    new-instance v12, Lkotlin/Pair;

    const-string v11, "first_render"

    const-string v18, "1"

    move-object/from16 v0, v18

    invoke-direct {v12, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v12, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v13, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v13}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v15

    new-instance v12, LX/00k1;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v10, v0, LX/1G7K;->LLJJJJJIL:Ljava/lang/String;

    const/16 v0, 0x58

    invoke-direct {v12, v3, v2, v10, v0}, LX/00k1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/00jv;->LJII(LX/00k1;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v13, v3, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;)V

    goto :goto_9

    :cond_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_8

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v14, v0, LX/1G7K;->LLJJIJI:Ljava/lang/String;

    goto/16 :goto_6

    :cond_c
    move-object v1, v12

    goto/16 :goto_5

    :cond_d
    move-object v10, v12

    goto/16 :goto_4

    :cond_e
    move-object v1, v12

    goto/16 :goto_3

    :goto_9
    :try_start_0
    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v10

    new-instance v12, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v12}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    move-object/from16 v15, v17

    move-object/from16 v0, v16

    invoke-virtual {v12, v15, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v12, v1, v14}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-virtual {v12, v1, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    const/4 v0, 0x0

    const/16 v17, 0x0

    invoke-virtual {v13, v10, v12, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    const/16 v29, 0x4

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move-object/from16 v27, v10

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    invoke-static/range {v25 .. v30}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v4

    :cond_10
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    invoke-static {v12, v11}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v13, "pipo_page_show"

    const/4 v0, 0x3

    new-array v12, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v23

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v12, v0

    const-string v14, "render_cost"

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v24

    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v12, v0

    const-string v14, "interface_return_cost"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-wide v0, v9, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJZ:J

    sub-long/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v13, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v25, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    move-object/from16 v26, v21

    move-object/from16 v27, v10

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    invoke-static/range {v25 .. v30}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v4

    :cond_13
    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    invoke-static {v13, v11}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const/4 v0, 0x2

    new-array v12, v0, [Lkotlin/Pair;

    new-instance v13, Lkotlin/Pair;

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v13, v12, v0

    const-string v13, "button_id"

    const-string v0, "continue"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-string v11, "pipo_button_show"

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v23

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v11, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-virtual {v11, v1, v10, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    :goto_c
    iput-object v1, v9, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJLLL:Ljava/lang/String;

    const-string v9, "pipo_button_click"

    const-string v1, "click"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    const-string v9, "pipo_page_stay"

    const/4 v0, 0x4

    new-array v10, v0, [Lkotlin/Pair;

    const-string v0, "leave"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v10, v0

    const-string v5, "quit_type"

    const-string v0, "next"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v10, v0

    const-string v5, "is_load_data"

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v10, v0

    const-string v5, "stay_time"

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v24

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_d

    :cond_15
    const/4 v1, 0x0

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v3, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageHide(Ljava/lang/Object;Ljava/lang/Boolean;)V

    invoke-virtual {v11}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageLifecycle()Lcom/bytedance/android/btm/api/BtmPageLifecycle;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/btm/api/BtmPageLifecycle;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/00jv;->LJIIJJI(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, LX/1EYF;->REGISTRATION:LX/1EYF;

    if-ne v7, v0, :cond_21

    iget-object v3, v8, LX/1G82;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->kt()Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->Ma3()V

    iget-object v0, v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/10lr;->LIZIZ(Ljava/lang/String;)V

    :cond_17
    invoke-static {v6}, LX/10ls;->LJ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extraOperation:Ljava/lang/String;

    const-string v2, "phone_conflict_change"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v0, v6

    :goto_e
    iput-object v0, v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v1, v0, LX/1G7K;->LL:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->sessionId:Ljava/lang/String;

    if-nez v0, :cond_18

    move-object v0, v4

    :cond_18
    invoke-static {v1, v0}, LX/1G6m;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->extraOperation:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    if-eqz v5, :cond_19

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->extraInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;

    if-eqz v0, :cond_19

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;->scene:Ljava/lang/String;

    if-nez v2, :cond_1a

    :cond_19
    const-string v2, "ttpay_change_phone_in_registration"

    :cond_1a
    iput-object v2, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJJL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v0, v0, LX/1G7K;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x7ffffff

    const/4 v6, 0x0

    invoke-static {v1, v6, v6, v0}, LX/1G75;->LIZ(LX/1G75;Ljava/lang/String;Ljava/lang/String;I)LX/1G75;

    move-result-object v0

    invoke-static {v0, v2}, LX/1G6m;->LIZIZ(LX/1G75;Ljava/lang/String;)V

    :goto_f
    if-eqz v5, :cond_1b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->extraInfo:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutExtraInfo;->sessionId:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object v4, v0

    :cond_1b
    invoke-static {v2, v4}, LX/1G6m;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/12Vv;->LJIIIIZZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x214

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_1d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->title:Ljava/lang/String;

    :goto_10
    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    if-eqz v5, :cond_1c

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->content:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v2, v6}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJL:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_2

    :cond_1d
    move-object v0, v6

    goto :goto_10

    :cond_1e
    const/4 v6, 0x0

    goto :goto_f

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_20
    invoke-virtual {v3, v5, v6}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->lt(LX/02LM;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)V

    goto/16 :goto_2

    :cond_21
    const/4 v7, 0x0

    iget-object v3, v8, LX/1G82;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v0, v0, LX/1G7K;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v8, v0, LX/1G7K;->LL:Ljava/lang/String;

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/1G75;->LIZLLL:LX/1G6c;

    if-eqz v0, :cond_26

    iget-object v5, v0, LX/1G6c;->LIZ:Ljava/lang/String;

    :goto_11
    iget-object v0, v1, LX/1G75;->LIZLLL:LX/1G6c;

    if-eqz v0, :cond_27

    iget-object v2, v0, LX/1G6c;->LIZIZ:Ljava/lang/String;

    :cond_22
    iget-object v1, v1, LX/1G75;->LJIIIIZZ:Ljava/lang/String;

    :goto_12
    new-instance v0, LX/1G8g;

    invoke-direct {v0, v8, v1, v5, v2}, LX/1G8g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;->LLJJJ:LX/1G8g;

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->verifyInfo:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    :cond_23
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->offlineProcessInfo:Lcom/ss/android/ugc/aweme/component/verify/pin/model/OfflineProcessInfo;

    if-eqz v0, :cond_28

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->popOut:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v2}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1ZBa;->LJII:Z

    if-eqz v5, :cond_25

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->title:Ljava/lang/String;

    :goto_13
    invoke-virtual {v4, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_24

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;->content:Ljava/lang/String;

    :cond_24
    invoke-virtual {v4, v7}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v3, v5, v2, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;LX/02LM;I)V

    invoke-static {v4, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    const-string v0, "phone_change_no_other_verification_method"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;->Oa3(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_25
    move-object v0, v7

    goto :goto_13

    :cond_26
    move-object v5, v7

    if-eqz v1, :cond_27

    goto :goto_11

    :cond_27
    move-object v2, v7

    if-nez v1, :cond_22

    move-object v1, v7

    goto :goto_12

    :cond_28
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pipo_ttpay_resume_registration_after_phone_change_enabled"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v10, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingChangePhoneManager;

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_29

    move-object v4, v0

    :cond_29
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v9, v0, LX/1G7K;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v8, v0, LX/1G7K;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->kt()Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v1, v0, LX/1G7K;->LL:Ljava/lang/String;

    sget-object v0, LX/1G6O;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G6Q;

    move-object v11, v4

    move-object v12, v9

    move-object v13, v6

    move-object v14, v8

    move v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingChangePhoneManager;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;ZLjava/lang/String;LX/1G6Q;)V

    new-instance v1, LX/0nMC;

    invoke-direct {v1, v3}, LX/0nMC;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1G88;

    invoke-direct {v0, v3}, LX/1G88;-><init>(Ljava/lang/Object;)V

    iput-object v1, v10, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->kt()Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->Ma3()V

    invoke-static {v6}, LX/10ls;->LJ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LIZIZ(Ljava/lang/String;Z)V

    new-instance v1, LX/1G80;

    invoke-direct {v1, v3, v10, v5}, LX/1G80;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingChangePhoneManager;Z)V

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJLLL:Ljava/lang/String;

    if-nez v0, :cond_2a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v0, v0, LX/1G7K;->LLJJJJJIL:Ljava/lang/String;

    :cond_2a
    invoke-virtual {v10, v2, v1, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LIZLLL(LX/02LM;LX/1G8I;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2b
    sget-object v0, LX/1EYF;->CHANGE_PHONE:LX/1EYF;

    if-ne v7, v0, :cond_2c

    iget-object v0, v8, LX/1G82;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJL:LX/04Ai;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-ne v0, v2, :cond_2c

    iget-object v0, v8, LX/1G82;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/05XK;

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-static {v4}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->jt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v3, v2}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_2

    :cond_2c
    invoke-static {v9}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v8, LX/1G82;->LL:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    new-instance v1, Lcom/ss/android/ugc/aweme/foundation/utils/CrossPageToast;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->jt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/ss/android/ugc/aweme/foundation/utils/CrossPageToast;-><init>(LX/02LM;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/foundation/utils/CrossPageToast;->LJ()V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_2d
    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJLIL:LX/04Ai;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-ne v0, v2, :cond_2e

    goto/16 :goto_2

    :cond_2e
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/FlowPresentation;->errorDialogStellarConfig:Ljava/lang/String;

    if-eqz v2, :cond_30

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    :try_start_1
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object v6, v12

    :cond_2f
    check-cast v6, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getActionArea()Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;->buttons:Ljava/util/List;

    if-eqz v1, :cond_30

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_32

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_30
    move-object v0, v12

    :goto_15
    iput-object v0, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJLIL:LX/04Ai;

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/foundation/utils/CrossPageToast;

    invoke-static {v4}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->jt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/ss/android/ugc/aweme/foundation/utils/CrossPageToast;-><init>(LX/02LM;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/foundation/utils/CrossPageToast;->LJ()V

    iput-object v12, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJLIL:LX/04Ai;

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJL:LX/04Ai;

    iput-object v12, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJL:LX/04Ai;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v12}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_31
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ButtonDO;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v2, LX/1GGT;->LIZ:LX/1GGT;

    new-instance v1, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;LX/02LM;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5, v6, v12, v1}, LX/1GGT;->LJIILL(LX/1DwL;Landroid/content/Context;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)LX/04Ai;

    move-result-object v0

    goto :goto_15

    :cond_34
    iget-object v0, v11, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_35
    sget-object v0, LX/1EYF;->CHANGE_PHONE:LX/1EYF;

    if-ne v7, v0, :cond_37

    :try_start_2
    iget-object v0, v11, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0372;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0372;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_16
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_36
    move-object v0, v12

    goto :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto/16 :goto_1

    :cond_37
    iget-object v0, v11, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/034B;

    invoke-static {v0, v1}, LX/00fM;->LLLZL(LX/034B;I)V

    goto/16 :goto_1

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_2
    move-exception v2

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageHide(Ljava/lang/Object;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/BtmSDK;->getPageLifecycle()Lcom/bytedance/android/btm/api/BtmPageLifecycle;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/btm/api/BtmPageLifecycle;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/00jv;->LJIIJJI(Ljava/lang/Object;)V

    throw v2
.end method
