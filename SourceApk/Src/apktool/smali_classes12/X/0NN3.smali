.class public final LX/0NN3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/017i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/017i;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/step/PcsOnboardingVerificationIntroFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/step/PcsOnboardingVerificationIntroFragment;)V
    .locals 0

    iput-object p1, p0, LX/0NN3;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/step/PcsOnboardingVerificationIntroFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    iget-object v2, p0, LX/0NN3;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/step/PcsOnboardingVerificationIntroFragment;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/step/PcsOnboardingVerificationIntroFragment;->LLLLLLL:Z

    if-nez v0, :cond_17

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/step/PcsOnboardingVerificationIntroFragment;->F00()Z

    move-result v0

    if-nez v0, :cond_17

    const-string v1, "click"

    const-string/jumbo v0, "verify"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/step/PcsOnboardingVerificationIntroFragment;->E00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/PcsOnboardingStepFragment;->g00()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;

    move-result-object v4

    new-instance v3, LX/0h1d;

    new-instance v7, LX/0h0U;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->eb3()I

    move-result v8

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0gxb;

    iget-object v9, v0, LX/0gxb;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->ab3()Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    move-result-object v10

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->bb3()Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    move-result-object v11

    new-instance v12, LX/0h0V;

    iget-boolean v1, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLLIIIIL:Z

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;->LLLIIL:Z

    invoke-direct {v12, v1, v0}, LX/0h0V;-><init>(ZZ)V

    invoke-direct/range {v7 .. v12}, LX/0h0U;-><init>(ILjava/util/List;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;LX/0h0V;)V

    new-instance v6, LX/0h1f;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onboarding/LivePcsSmbOnboardingKybSchemaConfig;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onboarding/LivePcsSmbOnboardingKybSchemaConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onboarding/LivePcsSmbOnboardingKybSchemaConfig;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onboarding/LivePcsSmbOnboardingC2BSchemaConfig;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onboarding/LivePcsSmbOnboardingC2BSchemaConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/onboarding/LivePcsSmbOnboardingC2BSchemaConfig;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;

    const-string/jumbo v0, "smb_industry_upload"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/PcsIndustryVerificationSchemaSetting;->getSchema(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v14, ""

    if-nez v0, :cond_0

    move-object v0, v14

    :cond_0
    invoke-direct {v6, v5, v4, v0}, LX/0h1f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v7, v6}, LX/0h1d;-><init>(LX/0h0U;LX/0h1f;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->isCompleted:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0h1d;->LIZLLL:Ljava/util/Set;

    iget v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    sget-object v0, LX/0h0W;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, v3, LX/0h1d;->LIZ:LX/0h0U;

    iget-object v1, v0, LX/0h0U;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v4, 0x8

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_4
    const/4 v12, 0x0

    :goto_2
    iget-object v0, v3, LX/0h1d;->LIZ:LX/0h0U;

    iget-object v1, v0, LX/0h0U;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v8, 0xb

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_5
    const/4 v10, 0x0

    :goto_3
    iget-object v0, v3, LX/0h1d;->LIZ:LX/0h0U;

    iget-object v1, v0, LX/0h0U;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v9, 0x7

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_6
    iget-object v0, v3, LX/0h1d;->LIZ:LX/0h0U;

    iget v1, v0, LX/0h0U;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    if-eqz v10, :cond_e

    :goto_4
    const/4 v11, 0x1

    :goto_5
    const-string v0, "aweme://webcast_pcs/opt_in_result"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    iget-object v0, v3, LX/0h1d;->LIZ:LX/0h0U;

    iget-object v0, v0, LX/0h0U;->LIZJ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getAnchorId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    iget-object v0, v3, LX/0h1d;->LIZ:LX/0h0U;

    iget-object v0, v0, LX/0h0U;->LIZJ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getSecAnchorId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_anchor_id"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    iget-object v0, v3, LX/0h1d;->LIZ:LX/0h0U;

    iget-object v1, v0, LX/0h0U;->LIZIZ:Ljava/util/List;

    iget-object v0, v3, LX/0h1d;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "opt_in_steps"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    sget-object v0, LX/0h0W;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v12}, LX/0h0W;->LJIIJJI(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_kyb_complete"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-static {v11}, LX/0h0W;->LJIIJJI(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_kyc_complete"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    iget-object v0, v3, LX/0h1d;->LIZ:LX/0h0U;

    iget v0, v0, LX/0h0U;->LIZ:I

    invoke-static {v0}, LX/0gxX;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "identity_type"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v3, LX/0h1d;->LIZ:LX/0h0U;

    iget-object v0, v0, LX/0h0U;->LIZJ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getShowEntrance()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v10, "show_entrance"

    invoke-virtual {v1, v10, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    iget-object v0, v3, LX/0h1d;->LIZ:LX/0h0U;

    iget-object v0, v0, LX/0h0U;->LJ:LX/0h0V;

    iget-boolean v0, v0, LX/0h0V;->LIZ:Z

    invoke-static {v0}, LX/0h0W;->LJIIJJI(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_form_step_skipped"

    invoke-virtual {v11, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    iget-object v0, v3, LX/0h1d;->LIZ:LX/0h0U;

    iget-object v0, v0, LX/0h0U;->LJ:LX/0h0V;

    iget-boolean v0, v0, LX/0h0V;->LIZ:Z

    invoke-static {v0}, LX/0h0W;->LJIIJJI(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "skip_form_setup"

    invoke-virtual {v11, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    iget-object v0, v3, LX/0h1d;->LIZ:LX/0h0U;

    iget-object v0, v0, LX/0h0U;->LJ:LX/0h0V;

    iget-boolean v0, v0, LX/0h0V;->LIZIZ:Z

    invoke-static {v0}, LX/0h0W;->LJIIJJI(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_resumed"

    invoke-virtual {v11, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-static {v5}, LX/0h0W;->LJIIJJI(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "need_pop_to_root"

    invoke-virtual {v11, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0h0W;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/0Com;

    invoke-direct {v0, v7}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    move-object v1, v13

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v7, "redirect_schema"

    if-eq v0, v9, :cond_d

    if-eq v0, v4, :cond_a

    if-eq v0, v8, :cond_7

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_7
    sget-object v0, LX/0h0W;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v1}, LX/0h0W;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    const/16 v4, 0x8

    goto :goto_6

    :cond_7
    iget-object v11, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v3, LX/0h1d;->LIZ:LX/0h0U;

    iget-object v0, v0, LX/0h0U;->LIZLLL:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->industrySelection:Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;->industryId:J

    :goto_8
    iget-object v4, v3, LX/0h1d;->LIZIZ:LX/0h1f;

    iget-object v12, v4, LX/0h1f;->LIZJ:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v12, "aweme://roma_redirect/?spark_page=smb-industry-upload"

    :cond_8
    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    iget-object v4, v3, LX/0h1d;->LIZ:LX/0h0U;

    iget-object v4, v4, LX/0h0U;->LIZJ:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;->getShowEntrance()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v10, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v4, "industry_l2_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v1, "business_type"

    const-string v0, "SERVICEPLUS"

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_a
    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v14

    :goto_9
    iget-object v0, v3, LX/0h1d;->LIZ:LX/0h0U;

    iget-object v0, v0, LX/0h0U;->LIZLLL:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v0, :cond_b

    iget v4, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->status:I

    const/4 v0, 0x2

    if-eq v4, v0, :cond_c

    :cond_b
    iget-object v0, v3, LX/0h1d;->LIZIZ:LX/0h1f;

    iget-object v0, v0, LX/0h1f;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v3, LX/0h1d;->LIZIZ:LX/0h1f;

    iget-object v0, v0, LX/0h1f;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Ysj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_c
    iget-object v0, v3, LX/0h1d;->LIZIZ:LX/0h1f;

    iget-object v0, v0, LX/0h1f;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Ysj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_d
    iget-object v11, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v0, "aweme://roma_redirect/?spark_page=live_kyc_default"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v1, "enter_from"

    const-string v0, "service_plus_onboarding"

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string/jumbo v1, "verification_type"

    const-string v0, "kyc"

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->type:I

    if-ne v0, v9, :cond_10

    goto/16 :goto_4

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->type:I

    if-ne v0, v8, :cond_12

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBOptInStep;->type:I

    if-ne v0, v4, :cond_14

    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_15
    iget-object v3, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iput-boolean v5, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/step/PcsOnboardingVerificationIntroFragment;->LLLLLLL:Z

    sget-object v0, LX/0h0W;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_17

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v3}, LX/0h0W;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_16
    const-string v0, "VerificationIntro verify: no pending verification, skip page"

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/fragment/step/PcsOnboardingVerificationIntroFragment;->G00()V

    :cond_17
    return-void
.end method
