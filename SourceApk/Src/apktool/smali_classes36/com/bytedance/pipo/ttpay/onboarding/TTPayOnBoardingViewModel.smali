.class public final Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;
.super Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v2

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    const/4 v1, 0x1

    if-eqz v2, :cond_d

    iget-boolean v0, v2, LX/1G75;->LJJII:Z

    if-ne v0, v1, :cond_d

    const-string v0, "/wallet/v1/user/register_flow_decision"

    invoke-static {p1, v0}, LX/1G6X;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v1, "credit_account_register_source"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "register_entrance"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_c

    iget-object v4, v2, LX/1G75;->LJIJJ:Ljava/lang/String;

    :goto_1
    const-string v1, "pipo_product_code"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_b

    iget-object v4, v2, LX/1G75;->LJIJJ:Ljava/lang/String;

    :goto_2
    const-string v1, "product_code"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v1

    invoke-interface {v1}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v4, 0x1

    :goto_3
    const-string v1, "support_nfc"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "risk_info"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v0

    invoke-interface {v0}, LX/0FEv;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "country_code"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/1G75;->LJIIIZ:Ljava/lang/String;

    :goto_4
    const-string v0, "template_code"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/1G75;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    const-string v0, "biz_entrance"

    invoke-virtual {v3, v0, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_8

    iget-object v4, v2, LX/1G75;->LJIJI:Landroid/os/Bundle;

    if-eqz v4, :cond_4

    const-string v1, "quota_amount"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "marketing_batch_id"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v2, :cond_8

    iget-object v1, v2, LX/1G75;->LJJ:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string v0, "sub_register_type"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v2, LX/1G75;->LJJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "use_verified_mobile"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/1G75;->LJJIFFI:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "use_another_mobile"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v2, LX/1G75;->LJIL:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const-string v0, "schema_extra_param"

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_decision_param"

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_8
    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v1, v5

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_b
    move-object v4, v5

    goto/16 :goto_2

    :cond_c
    move-object v4, v5

    goto/16 :goto_1

    :cond_d
    const-string v0, ""

    invoke-static {p1, v0}, LX/1G6X;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final Ma3()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/10lr;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final Na3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;)V
    .locals 10

    sget-object v2, LX/1EYF;->CHANGE_PHONE:LX/1EYF;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x213

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1EYF;I)V

    move-object v6, p0

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1G74;

    const/4 v9, 0x0

    move-object v4, p4

    move-object v8, p3

    move-object v7, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, LX/1G74;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/PopOutInfo;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->Ma3()V

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/10lr;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJI:Ljava/lang/String;

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
