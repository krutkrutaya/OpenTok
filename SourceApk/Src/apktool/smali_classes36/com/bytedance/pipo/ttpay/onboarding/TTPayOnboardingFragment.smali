.class public final Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;
.super Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;
.source "SourceFile"

# interfaces
.implements LX/0qlI;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZioiKyAyHELIOSOiElJyh9HBEcKDYcJicjKD03ISsrDz0yLygpJzs="


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Z

.field public LLJLLIL:LX/1G6Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ER()V
    .locals 0

    return-void
.end method

.method public final R83()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final SY()V
    .locals 38

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v2, "scene"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJJIL:Ljava/lang/String;

    const-string v2, "source"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJ:Ljava/lang/String;

    const-string v2, "theme"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJLIIL:Ljava/lang/String;

    const-string v2, "entrance"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    iput-object v2, v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v2, "source_btm_token"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v5

    :cond_4
    iput-object v2, v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJL:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_5

    const-string v2, "default"

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJLIIL:Ljava/lang/String;

    :cond_5
    const-string v2, "host"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v5

    :cond_6
    iput-object v2, v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJLIL:Ljava/lang/String;

    const-string v2, "token"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    move-object v11, v5

    :cond_7
    const-string v2, "session_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v2, "merchant_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v5

    :cond_8
    const-string v2, "merchant_user_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object v5, v2

    :cond_9
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tiktok_pipo_payment_account_probe_enable"

    invoke-static {v2, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJLL:Z

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJLIL:Ljava/lang/String;

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJ:Ljava/lang/String;

    new-instance v13, LX/1G6c;

    invoke-direct {v13, v4, v5}, LX/1G6c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-string v2, "balance_url"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v2, "template_code"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v2, "portal_url"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "topup_url"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v2, "success_landing_page"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v4, "withdraw_url"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v4, "balance_limit_url"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v2, "fail_url"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    iget-object v8, v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v7, v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v2, "pipo_product_code"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v29

    const-string v2, "disable_toast"

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_11

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_a
    :goto_1
    const-string v2, "schema_extra_param"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v2, "sub_register_type"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_10

    invoke-static/range {v33 .. v33}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v9, v2

    if-eqz v9, :cond_10

    :goto_2
    const-string v2, "use_verified_mobile"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "1"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v4, "0"

    if-eqz v9, :cond_e

    sget-object v34, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    const-string v2, "use_another_mobile"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v35, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_4
    iget-boolean v0, v1, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJLL:Z

    new-instance v9, LX/1G75;

    const-string v14, ""

    const/16 v17, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v37, 0xc0

    move-object/from16 v28, v8

    move/from16 v36, v0

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v37}, LX/1G75;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G6c;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    invoke-static {v9, v6}, LX/1G6m;->LIZIZ(LX/1G75;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v35, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_d
    const/16 v35, 0x0

    goto :goto_4

    :cond_e
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_f
    const/16 v34, 0x0

    goto :goto_3

    :cond_10
    const/16 v33, 0x0

    goto :goto_2

    :cond_11
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_a

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1
.end method

.method public final kM()V
    .locals 0

    return-void
.end method

.method public final lb()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z

    const v1, 0x7f0d2e82

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJLLIL:LX/1G6Q;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/1G6Q;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1G6Q;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJLLIL:LX/1G6Q;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJLLIL:LX/1G6Q;

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJLL:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJLIL:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    sget-object v0, LX/1G6Q;->LJII:LX/1G6P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tiktok_pipo_payment_account_probe_enable"

    invoke-static {v0, v8}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-class v7, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    if-eqz v5, :cond_1

    :try_start_0
    new-instance v1, LX/0jXv;

    const-string v0, "tiktok_pipo_payment_account"

    invoke-direct {v1, v0, v6, v2}, LX/0jXv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJLLILLLL(LX/0jXv;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJLLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1G6Q;

    invoke-direct {v2, v4, v5}, LX/1G6Q;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;)V

    invoke-virtual {v2, v4}, LX/1G6Q;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, LX/1G6Q;

    if-eqz v2, :cond_1

    sget-object v1, LX/1G6O;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/1G6O;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G6Q;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    move-object v2, v3

    goto :goto_2

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1G6Q;->LIZ()V

    :cond_2
    :goto_2
    iput-object v2, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;->LLJLLIL:LX/1G6Q;

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingFragment;I)V

    const/4 v0, 0x3

    invoke-static {p0, v8, v3, v1, v0}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final zu()V
    .locals 0

    return-void
.end method
