.class public final Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;
.super Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/04Ai;

.field public LLJLIL:LX/04Ai;

.field public LLJLILLLLZIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:J

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;

    const-string v1, "phoneSettingVM"

    const-string v0, "getPhoneSettingVM()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;-><init>()V

    const-class v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, p0}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, p0}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, p0}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, p0}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, p0}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, p0}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJZ:J

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJZIJLIL:LX/02zH;

    return-void
.end method

.method public static jt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f11374c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt(LX/12W0;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;LX/02LM;Ljava/lang/String;)V
    .locals 10

    move-object v6, p2

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;->displayType:Ljava/lang/Integer;

    sget-object v0, LX/0tz9;->DISPLAY_TYPE_RED:LX/0tz9;

    invoke-virtual {v0}, LX/0tz9;->getType()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v5, 0x1

    :goto_0
    new-instance v4, LX/1G89;

    move-object v8, p4

    move-object v9, p3

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, LX/1G89;-><init>(ZLcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;Ljava/lang/String;LX/02LM;)V

    const-string v1, ""

    if-eqz v5, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;->buttonText:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {p1, v2, v1, v4}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Button;->buttonText:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {p1, v3, v1, v4}, LX/12W0;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final kt()Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    return-object v0
.end method

.method public final lt(LX/02LM;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)V
    .locals 18

    move-object/from16 v10, p2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->allSteps:Ljava/util/ArrayList;

    const/4 v13, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    const-string v0, "KYC"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    const-string v0, "KYC_PENDING"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :try_start_0
    const-class v12, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v2, :cond_2

    sget-object v0, LX/0kUE;->BNPL:LX/0kUE;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->LJIILL(LX/0kUE;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const-class v12, Lcom/ss/android/ugc/aweme/pipo/veritas/IPIPOVeritasService;

    move v14, v13

    move v15, v13

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/veritas/IPIPOVeritasService;

    if-eqz v3, :cond_2

    const-string v2, "ttpay"

    const-string v0, "ttpay_flow_decision"

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/pipo/veritas/IPIPOVeritasService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_3
    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v8, v0, LX/1G7K;->LL:Ljava/lang/String;

    invoke-static {v8}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/1G75;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->allSteps:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    const-string v0, "FINISH"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->lpCompatibleTopupUrl:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7ffefff

    invoke-static {v5, v4, v3, v0}, LX/1G75;->LIZ(LX/1G75;Ljava/lang/String;Ljava/lang/String;I)LX/1G75;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_2
    if-eq v0, v5, :cond_7

    invoke-static {v0, v8}, LX/1G6m;->LIZIZ(LX/1G75;Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_a

    :cond_7
    iget-object v5, v5, LX/1G75;->LJIIIZ:Ljava/lang/String;

    :goto_3
    sget-object v0, LX/1G6O;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1G6Q;

    if-eqz v12, :cond_c

    new-array v3, v1, [Ljava/lang/String;

    aput-object v8, v3, v13

    monitor-enter v12

    goto :goto_4

    :cond_8
    move-object v6, v4

    goto :goto_1

    :cond_9
    move-object v0, v5

    goto :goto_2

    :cond_a
    move-object v5, v4

    goto :goto_3

    :goto_4
    :try_start_1
    iget-boolean v0, v12, LX/1G6Q;->LJFF:Z

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    iput-boolean v1, v12, LX/1G6Q;->LJ:Z

    aget-object v0, v3, v13

    invoke-virtual {v12, v0}, LX/1G6Q;->LIZIZ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v12

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_c
    move-object v12, v4

    goto :goto_6

    :goto_5
    monitor-exit v12

    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v9, v0, LX/1G7K;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v11, v0, LX/1G7K;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/1G87;->LIZ()Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;->onBoardingTemplateMap:Lcom/bytedance/pipo/ttpay/ab/PipoTtpayOnboardingTemplateMapModel;

    if-eqz v3, :cond_11

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/ab/PipoTtpayOnboardingTemplateMapModel;->idList:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v5, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v1, :cond_10

    sget-object v3, LX/0epL;->ID:LX/0epL;

    :goto_7
    sget-object v0, LX/0epL;->ID:LX/0epL;

    move-object/from16 v7, p1

    if-ne v3, v0, :cond_f

    new-instance v6, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerIDTemplate;

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerIDTemplate;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;LX/1G6Q;)V

    :goto_8
    new-instance v3, LX/0nMC;

    invoke-direct {v3, v2}, LX/0nMC;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1G88;

    invoke-direct {v0, v2}, LX/1G88;-><init>(Ljava/lang/Object;)V

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJZIJLIL:Lkotlin/jvm/functions/Function2;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->kt()Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LIZIZ(Ljava/lang/String;Z)V

    iput-object v4, v3, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v3, LX/1G85;

    invoke-direct {v3, v2}, LX/1G85;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;)V

    iget-object v0, v2, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->LLJLLL:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v0, v0, LX/1G7K;->LLJJJJJIL:Ljava/lang/String;

    :cond_d
    invoke-virtual {v6, v7, v3, v0}, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LIZLLL(LX/02LM;LX/1G8I;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_ttpay_onboarding_close_activity_immediate"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_e
    return-void

    :cond_f
    new-instance v6, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerVNTemplate;

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerVNTemplate;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;LX/1G6Q;)V

    goto :goto_8

    :cond_10
    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/ab/PipoTtpayOnboardingTemplateMapModel;->vnList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v5, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v1, :cond_11

    sget-object v3, LX/0epL;->VN:LX/0epL;

    goto :goto_7

    :cond_11
    sget-object v3, LX/0epL;->VN:LX/0epL;

    goto :goto_7
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onStart()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1G6V;->LIZ:Ljava/lang/Long;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v1, p0

    invoke-virtual {v1}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->kt()Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    move-result-object v2

    sget-object v3, LX/1G7C;->LL:LX/1G7C;

    sget-object v4, LX/1G7L;->LL:LX/1G7L;

    sget-object v5, LX/1G7A;->LL:LX/1G7A;

    sget-object v6, LX/1G7B;->LL:LX/1G7B;

    sget-object v7, LX/1G79;->LL:LX/1G79;

    const/4 v9, 0x0

    new-instance v10, LX/1G82;

    invoke-direct {v10, v1}, LX/1G82;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;)V

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v8

    invoke-virtual/range {v1 .. v10}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    invoke-virtual {v1}, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnboardingAssem;->kt()Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingViewModel;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v4, v0, LX/1G7K;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingAssem;->Ts()LX/1G7K;

    move-result-object v0

    iget-object v3, v0, LX/1G7K;->LLJJIJI:Ljava/lang/String;

    sget-object v2, LX/1EYF;->REGISTRATION:LX/1EYF;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x213

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1EYF;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/1G6m;->LJFF(Ljava/lang/String;)LX/1G75;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1G75;->LJJII:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    const-string v0, "tiktokpay"

    invoke-virtual {v5, v4, v3, v0, v1}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingViewModel;->La3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
