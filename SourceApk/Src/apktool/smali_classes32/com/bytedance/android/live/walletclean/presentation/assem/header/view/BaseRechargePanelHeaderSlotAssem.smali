.class public abstract Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:LX/055q;

.field public volatile LLJJIJIIJIL:LX/163n;

.field public volatile LLJJIJIL:LX/13YP;

.field public LLJJJ:LX/0BHc;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;

    const-string v1, "tracking"

    const-string v0, "getTracking()Lcom/bytedance/android/live/walletclean/presentation/tracking/IRechargePanelHeaderTracking;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;

    const-string v1, "walletLynxRouter"

    const-string v0, "getWalletLynxRouter()Lcom/bytedance/android/live/walletclean/presentation/router/IWalletRouter;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/058C;->LIZ:LX/058C;

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/163Z;

    new-instance v1, LX/055y;

    const-string v0, "wallet_recharge_panel_header_params"

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJIJI:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ts()LX/1643;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJIJIIJIL:LX/163n;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJIJIIJIL:LX/163n;

    if-nez v0, :cond_0

    new-instance v0, LX/163n;

    invoke-direct {v0}, LX/163n;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJIJIIJIL:LX/163n;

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

.method public final Us()LX/13YQ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJIJIL:LX/13YP;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJIJIL:LX/13YP;

    if-nez v0, :cond_0

    new-instance v0, LX/13YP;

    invoke-direct {v0}, LX/13YP;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJIJIL:LX/13YP;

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

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJJ:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJJ:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS57S0000000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AObjectS57S0000000_30_I1;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJJ:LX/0BHc;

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
