.class public final Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/16Bs;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/16Bz;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

.field public volatile LLJJJJ:LX/13YP;

.field public volatile LLJJJJJIL:LX/16C7;

.field public volatile LLJJJJLIIL:LX/1663;

.field public LLJJL:LX/0BHc;

.field public LLJJLIIIJLLLLLLLZ:LX/03cw;

.field public LLJL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;

    const-string v1, "bodyAbility"

    const-string v0, "getBodyAbility()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;

    const-string v1, "walletRouter"

    const-string v0, "getWalletRouter()Lcom/bytedance/android/live/walletclean/presentation/router/IWalletRouter;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;

    const-string v1, "chargeAbility"

    const-string v0, "getChargeAbility()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/charge/framework/charge/IRechargeButtonAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;

    const-string v1, "tracking"

    const-string v0, "getTracking()Lcom/bytedance/android/live/walletclean/presentation/tracking/IWalletRechargePanelTracking;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;

    const-string v1, "assemVM"

    const-string v0, "getAssemVM()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    move-object v6, p0

    invoke-direct {v6}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    invoke-virtual {v6}, LX/03e4;->checkSupervisorPrepared()Z

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/058C;->LIZ:LX/058C;

    sget-object v9, LX/057Y;->LIZ:LX/057V;

    const/4 v12, 0x0

    invoke-static {v6, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v10, LX/057b;

    invoke-direct {v10, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v11, LX/0575;

    invoke-direct {v11}, LX/0575;-><init>()V

    const/4 v13, 0x1

    invoke-static/range {v6 .. v13}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iput-object v6, v6, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v6, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJIJIL:Ljava/util/Set;

    const/4 v0, 0x5

    new-array v5, v0, [LX/16Bz;

    new-instance v3, LX/16Bz;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/kyc/view/RechargePanelKycIncentiveAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    sget-object v1, LX/16Bs;->KYC_INCENTIVE:LX/16Bs;

    const v0, 0x7f0a6ac9

    invoke-direct {v3, v2, v0, v1, v12}, LX/16Bz;-><init>(LX/039j;ILX/16Bs;LX/16Cg;)V

    const/4 v0, 0x0

    aput-object v3, v5, v0

    new-instance v4, LX/16Bz;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    sget-object v2, LX/16Bs;->EMAIL_INCENTIVE:LX/16Bs;

    sget-object v1, LX/16Cj;->LIZ:LX/16Cj;

    const v0, 0x7f0a6ac6

    invoke-direct {v4, v3, v0, v2, v1}, LX/16Bz;-><init>(LX/039j;ILX/16Bs;LX/16Cg;)V

    aput-object v4, v5, v13

    new-instance v4, LX/16Bz;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/frozencoin/view/RechargePanelFrozenCoinAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    sget-object v2, LX/16Bs;->FROZEN_COIN:LX/16Bs;

    sget-object v1, LX/16Cl;->LIZ:LX/16Cl;

    const v0, 0x7f0a6ac7

    invoke-direct {v4, v3, v0, v2, v1}, LX/16Bz;-><init>(LX/039j;ILX/16Bs;LX/16Cg;)V

    const/4 v0, 0x2

    aput-object v4, v5, v0

    new-instance v4, LX/16Bz;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    sget-object v2, LX/16Bs;->DISCLAIMER:LX/16Bs;

    sget-object v1, LX/16Cd;->LIZ:LX/16Cd;

    const v0, 0x7f0a6ac5

    invoke-direct {v4, v3, v0, v2, v1}, LX/16Bz;-><init>(LX/039j;ILX/16Bs;LX/16Cg;)V

    const/4 v0, 0x3

    aput-object v4, v5, v0

    new-instance v4, LX/16Bz;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/storedescription/view/RechargePanelStoreDescriptionAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    sget-object v2, LX/16Bs;->STORE_DESCRIPTION:LX/16Bs;

    sget-object v1, LX/16Cm;->LIZ:LX/16Cm;

    const v0, 0x7f0a6ad5

    invoke-direct {v4, v3, v0, v2, v1}, LX/16Bz;-><init>(LX/039j;ILX/16Bs;LX/16Cg;)V

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Qb2()Z
    .locals 7

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->Us()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->Us()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJL:Ljava/lang/String;

    iput-object v1, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJL:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJJ:LX/13YP;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJJ:LX/13YP;

    if-nez v0, :cond_1

    new-instance v0, LX/13YP;

    invoke-direct {v0}, LX/13YP;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJJ:LX/13YP;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    :goto_0
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v6}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    const/4 v5, 0x1

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->Ys()LX/13YQ;

    invoke-static {v6, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return v2

    :cond_4
    return v5
.end method

.method public final Ts()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJLIIIJLLLLLLLZ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJLIIIJLLLLLLLZ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final Us()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    return-object v0
.end method

.method public final Xs()LX/16C7;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJJJIL:LX/16C7;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJJJIL:LX/16C7;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/16C7;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16C7;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJJJIL:LX/16C7;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final Ys()LX/13YQ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJJ:LX/13YP;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJJ:LX/13YP;

    if-nez v0, :cond_0

    new-instance v0, LX/13YP;

    invoke-direct {v0}, LX/13YP;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJJ:LX/13YP;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS57S0000000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObjectS57S0000000_30_I1;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJL:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJIJIIJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/IWalletBottomFixedBodyAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->Us()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1678;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1678;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v9, p0

    invoke-super {v9, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6ad4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0367;

    new-instance v5, LX/16C6;

    invoke-virtual {v9}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->Xs()LX/16C7;

    move-result-object v4

    iget-object v3, v9, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJJLIIL:LX/1663;

    if-nez v3, :cond_1

    monitor-enter v9

    :try_start_0
    iget-object v3, v9, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJJLIIL:LX/1663;

    if-nez v3, :cond_0

    new-instance v3, LX/1663;

    invoke-direct {v3}, LX/1663;-><init>()V

    iput-object v3, v9, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJJLIIL:LX/1663;

    monitor-exit v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_0
    monitor-exit v9

    :cond_1
    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2fd

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;I)V

    invoke-direct {v5, v8, v4, v3, v1}, LX/16C6;-><init>(LX/0367;LX/16C7;LX/1663;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, LX/0367;->setAllowClickWhenDisabledCompat(Z)V

    new-instance v6, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x229

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16C6;I)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeDebounceClickEnabledSetting;->debounceTimeMs()J

    move-result-wide v3

    new-instance v0, LX/0qZh;

    invoke-direct {v0, v3, v4, v6}, LX/0qZh;-><init>(JLkotlin/jvm/internal/AwS551S0100000_30_I1;)V

    invoke-static {v0, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    invoke-virtual {v8}, LX/0367;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v8, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v7, v5, LX/16C6;->LJ:Z

    invoke-virtual {v8, v7}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    invoke-virtual {v9}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->Us()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    move-result-object v10

    sget-object v11, LX/16CG;->LL:LX/16CG;

    sget-object v12, LX/16CC;->LL:LX/16CC;

    const/4 v14, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS612S0100000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v15, v5, v0}, Lkotlin/jvm/internal/AwS612S0100000_30_I1;-><init>(LX/16C6;I)V

    iget-boolean v0, v10, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v13

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v9}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->Xs()LX/16C7;

    move-result-object v4

    const/4 v3, 0x3

    if-eqz v4, :cond_3

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/16Bq;

    invoke-direct {v0, v4, v9, v14}, LX/16Bq;-><init>(LX/16C7;Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;LX/03z4;)V

    invoke-static {v1, v14, v14, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/16Br;

    invoke-direct {v0, v9, v14}, LX/16Br;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;LX/03z4;)V

    invoke-static {v1, v14, v14, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v9, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->LLJJJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/16Bz;

    iget v0, v0, LX/16Bz;->LIZIZ:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x123

    invoke-direct {v1, v6, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16Bz;

    iget-object v1, v0, LX/16Bz;->LIZLLL:LX/16Cg;

    if-eqz v1, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->Us()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->La3(LX/16Cg;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16Bz;

    invoke-virtual {v9}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->Us()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    move-result-object v12

    sget-object v13, LX/16C9;->LL:LX/16C9;

    new-instance v1, Lkotlin/jvm/internal/AwS431S0200000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v9, v0}, Lkotlin/jvm/internal/AwS431S0200000_30_I1;-><init>(LX/16Bz;Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;I)V

    const/16 v16, 0x6

    move-object v11, v9

    move-object v14, v14

    move-object v15, v1

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->Us()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1678;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/1678;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_a

    const-class v2, Lcom/bytedance/android/livesdk/wallet/datachannel/FCRechargePackageSelectedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1a1

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;I)V

    invoke-virtual {v3, v2, v9, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    return-void
.end method

.method public final wz()LX/07lv;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/WalletBottomFixedBodyAssem;->Us()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->LLJL:LX/07lv;

    return-object v0
.end method
