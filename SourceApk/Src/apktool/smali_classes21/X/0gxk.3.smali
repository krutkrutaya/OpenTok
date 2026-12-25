.class public final LX/0gxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;)V
    .locals 0

    iput-object p1, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    check-cast v4, LX/0gJV;

    instance-of v0, v4, LX/0gS5;

    const v2, 0x7f11492b

    const/4 v12, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    check-cast v4, LX/0gS5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroidx/navigation/fragment/NavHostFragment;->LY(Landroidx/fragment/app/Fragment;)LX/0026;

    move-result-object v0

    invoke-virtual {v0}, LX/0026;->LJI()LX/002O;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/002O;->LLJJJJJIL:I

    iget v0, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;->LLLLLZIL:I

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0gS5;->LIZ:LX/0gxd;

    invoke-static {v0}, LX/0gzM;->LIZJ(LX/0gxd;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v10, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;->LLLLLZIL:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v12}, LX/0gzM;->LIZIZ(Ljava/lang/Integer;)LX/001m;

    move-result-object v13

    const-string v14, ""

    invoke-virtual/range {v9 .. v14}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->n00(IILandroid/os/Bundle;LX/001m;Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v4, LX/0gJf;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment;->LY(Landroidx/fragment/app/Fragment;)LX/0026;

    move-result-object v0

    invoke-virtual {v0}, LX/0026;->LJI()LX/002O;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/002O;->LLJJJJJIL:I

    iget-object v0, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;->LLLLLZIL:I

    if-ne v1, v0, :cond_0

    check-cast v4, LX/0gJf;

    iget-object v1, v4, LX/0gJf;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v1}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/0gJb;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->LLLLL:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OptInQualificationResult dropped: close requested isFromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, LX/0gJb;

    iget-boolean v0, v4, LX/0gJb;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OptInQualificationResult effect.isFromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, LX/0gJb;

    iget-boolean v0, v4, LX/0gJb;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0gJb;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0gJb;->LIZIZ:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    iget-object v0, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->VZ()LX/0hGf;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStatefulStepFragment;->G00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hGf;->LIZJ(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v3

    iget-boolean v1, v4, LX/0gJb;->LIZJ:Z

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0gxb;

    iget-object v0, v0, LX/0gxb;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OptInQualificationResult isFromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;->Y00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ServiceOptIn requestOptinQualification response show_entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->ab3()Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getShowEntrance()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", qualification="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_12

    iget-boolean v0, v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->qualification:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", revoke_reason="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_11

    iget-object v0, v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->revokeInfo:Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;->revokeReason:I

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", inferred_industry_type="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_10

    iget v0, v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->inferredIndustryType:I

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", has_industry_selection="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_f

    iget-boolean v0, v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->hasValidatedIndustryLabel:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    iget-object v11, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-virtual {v11, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;->g10(Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ServiceOptIn requestOptinQualification redirect show_entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->ab3()Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getShowEntrance()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_e

    iget-boolean v0, v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->qualification:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_d

    iget-object v0, v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->revokeInfo:Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;->revokeReason:I

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_c

    iget v0, v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->inferredIndustryType:I

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_b

    iget-boolean v0, v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->hasValidatedIndustryLabel:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show_entrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->ab3()Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getShowEntrance()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_15

    iget v1, v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_b
    const/4 v3, 0x4

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    const-string v0, "service_plus_onboarding_continue_page"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;->c10(Ljava/lang/String;)V

    iget-object v2, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    const v1, 0x7f0a5710

    const v0, 0x7f0a0118

    invoke-static {v2, v1, v0, v4, v3}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->s00(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;IILjava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    move-object v0, v12

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    move-object v0, v12

    goto/16 :goto_7

    :cond_f
    move-object v0, v12

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    move-object v0, v12

    goto/16 :goto_3

    :cond_13
    new-instance v0, LX/0gIk;

    invoke-direct {v0, v1}, LX/0gIk;-><init>(Z)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_14
    iget v0, v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    if-ne v0, v6, :cond_16

    sget-object v0, LX/0h0W;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->ab3()Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    move-result-object v0

    invoke-static {v0, v5}, LX/0h0W;->LJIIIZ(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;Z)V

    iget-object v1, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    const-string v0, "service_plus_management_page"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;->c10(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->z00()V

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;->a10(Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;->S00()V

    goto/16 :goto_0

    :cond_16
    iget v0, v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    if-ne v0, v3, :cond_15

    :cond_17
    sget-object v0, LX/0h0W;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->ab3()Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    move-result-object v1

    if-eqz v2, :cond_18

    iget-object v0, v2, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->smbPendingRevokeInfo:Lwebcast/api/sub/SmbPendingRevokeInfo;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Lwebcast/api/sub/SmbPendingRevokeInfo;->isRevocationRestored:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_18
    invoke-static {v1, v12}, LX/0h0W;->LJIIIIZZ(Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    const-string v0, "service_plus_block_industry_page"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;->c10(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gxk;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/stateful/PcsOnboardingFrontFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->z00()V

    goto/16 :goto_0
.end method
