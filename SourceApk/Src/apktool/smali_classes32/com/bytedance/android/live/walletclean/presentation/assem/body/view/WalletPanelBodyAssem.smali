.class public final Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLJLLL:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

.field public final LLJJIJIIJIL:LX/055q;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/16Cy;

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJJLIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

.field public volatile LLJJL:LX/13YP;

.field public volatile LLJJLIIIJLLLLLLLZ:LX/16Co;

.field public volatile LLJL:LX/1663;

.field public volatile LLJLIL:Lcom/bytedance/android/live/wallet/IWalletService;

.field public LLJLILLLLZIIL:LX/0BHc;

.field public LLJLL:LX/03cw;

.field public LLJLLIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    const-string v1, "bodyAbility"

    const-string v0, "getBodyAbility()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    const-string v1, "walletLynxRouter"

    const-string v0, "getWalletLynxRouter()Lcom/bytedance/android/live/walletclean/presentation/router/IWalletRouter;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    const-string v1, "recyclerViewDelegate"

    const-string v0, "getRecyclerViewDelegate()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/utils/IWalletPanelRecyclerViewDelegate;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    const-string v1, "tracking"

    const-string v0, "getTracking()Lcom/bytedance/android/live/walletclean/presentation/tracking/IWalletRechargePanelTracking;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    const-string v1, "walletService"

    const-string v0, "getWalletService()Lcom/bytedance/android/live/wallet/IWalletService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    const-string v1, "assemVM"

    const-string v0, "getAssemVM()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    iput-object v5, v5, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/166p;

    new-instance v1, LX/055y;

    const-string v0, "wallet_recharge_panel_body_params"

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJIJIIJIL:LX/055q;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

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

    iput-object v0, v5, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJJ:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJJJ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJJJJIL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final CG0()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Us()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;->LIZJ()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v3

    new-instance v2, LX/16BF;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, LX/16BF;-><init>(ZZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Qa3(LX/16Aw;)V

    return-void
.end method

.method public final Df0(ZZ)Ljava/util/Map;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v2, v0, LX/16AK;->LLJJIJI:LX/16A4;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v0, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-object v1, v0, LX/16A4;->LJIIJJI:LX/16AC;

    const/4 v0, 0x1

    invoke-static {v2, p1, v1, p2, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Ma3(LX/16A4;ZLX/16AC;ZZ)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final GL1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwebcast/api/profit/IapListResult$VoucherItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v1

    new-instance v0, LX/16B0;

    invoke-direct {v0, p1}, LX/16B0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Qa3(LX/16Aw;)V

    return-void
.end method

.method public final HR()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v4

    new-instance v3, LX/16BF;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, LX/16BF;-><init>(ZZI)V

    invoke-virtual {v4, v3}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Qa3(LX/16Aw;)V

    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final NJ2()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v0, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-object v0, v0, LX/16A4;->LJIIJJI:LX/16AC;

    if-eqz v0, :cond_0

    iget v0, v0, LX/16AC;->LJII:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    return-object v0
.end method

.method public final Us()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJJJLIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJJJLIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJLLIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJLL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJLL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJLLIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJJJLIIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final Xs()LX/166p;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/166p;

    return-object v0
.end method

.method public final Ys()LX/16AB;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJL:LX/1663;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJL:LX/1663;

    if-nez v0, :cond_0

    new-instance v0, LX/1663;

    invoke-direct {v0}, LX/1663;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJL:LX/1663;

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

.method public final Z11()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v1

    sget-object v0, LX/16BR;->LIZ:LX/16BR;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Qa3(LX/16Aw;)V

    return-void
.end method

.method public final bt()LX/13YQ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJL:LX/13YP;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJL:LX/13YP;

    if-nez v0, :cond_0

    new-instance v0, LX/13YP;

    invoke-direct {v0}, LX/13YP;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJL:LX/13YP;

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

.method public final ct()Lcom/bytedance/android/live/wallet/IWalletService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJLIL:Lcom/bytedance/android/live/wallet/IWalletService;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJLIL:Lcom/bytedance/android/live/wallet/IWalletService;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJJIII()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJLIL:Lcom/bytedance/android/live/wallet/IWalletService;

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

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJLILLLLZIIL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJLILLLLZIIL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS167S0100000_30_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/AObjectS167S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJLILLLLZIIL:LX/0BHc;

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

.method public final i62()LX/16AC;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v0, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-object v0, v0, LX/16A4;->LJIIJJI:LX/16AC;

    return-object v0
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

    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyAssemAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final la0()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v4, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-object v3, v4, LX/16A4;->LJIIZILJ:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    iget-boolean v0, v4, LX/16A4;->LJIJ:Z

    if-eqz v0, :cond_6

    sget-object v2, LX/16Cp;->LIZ:LX/16Cp;

    iget-object v0, v4, LX/16A4;->LJIIJJI:LX/16AC;

    if-eqz v0, :cond_0

    iget v0, v0, LX/16AC;->LJII:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_0
    invoke-virtual {v4, v3}, LX/16A4;->LIZJ(Ljava/lang/String;)Lwebcast/api/profit/IapListResult$VoucherItem;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    if-nez v6, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_1
    iget v1, v6, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherStatus:I

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    iget-wide v1, v6, Lwebcast/api/profit/IapListResult$VoucherItem;->lockExpiryUnix:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v1, v6, Lwebcast/api/profit/IapListResult$VoucherItem;->maxOrderCoinsAmount:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v1, v6, Lwebcast/api/profit/IapListResult$VoucherItem;->minOrderCoinsAmount:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :goto_1
    if-nez v5, :cond_4

    if-eqz v7, :cond_4

    iget-object v0, v6, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherToken:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final mV(Ljava/lang/String;)LX/167w;
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Na3()LX/166p;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/167F;

    invoke-direct {v0, v1}, LX/167F;-><init>(Z)V

    return-object v0

    :cond_0
    iget-object v0, v0, LX/166p;->LLJJIJIIJIL:LX/0JIy;

    iget v0, v0, LX/0JIy;->LJ:I

    if-eqz v0, :cond_1

    new-instance v0, LX/167F;

    invoke-direct {v0, v1}, LX/167F;-><init>(Z)V

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v3, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-object v1, v3, LX/16A4;->LJIIZILJ:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/16A4;->LJIJ:Z

    :cond_2
    invoke-virtual {v3, v1}, LX/16A4;->LIZJ(Ljava/lang/String;)Lwebcast/api/profit/IapListResult$VoucherItem;

    move-result-object v6

    sget-object v2, LX/16Cp;->LIZ:LX/16Cp;

    iget-object v0, v3, LX/16A4;->LJIIJJI:LX/16AC;

    if-eqz v0, :cond_e

    iget v0, v0, LX/16AC;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    new-instance v4, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1f0

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16A4;I)V

    iget-object v1, v3, LX/16A4;->LJIILLIIL:Ljava/util/Map;

    iget-object v0, v3, LX/16A4;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    if-nez p1, :cond_3

    move-object p1, v5

    :cond_3
    invoke-static {}, LX/0IgY;->LJ()LX/165C;

    move-result-object v0

    invoke-interface {v0, p1}, LX/165C;->LIZJ(Ljava/lang/String;)LX/165E;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/165E;->LIZ:Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;

    if-eqz v0, :cond_c

    iget-object v7, v0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->voucherTokenList:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0IgY;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe3;

    invoke-interface {v0, p1}, LX/0Pe3;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_4
    if-nez v7, :cond_5

    move-object v7, v8

    if-eqz v8, :cond_f

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_6
    const/4 v2, 0x1

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    if-eqz v9, :cond_17

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/165E;->LIZJ:Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderExtra;->kycIncentive:Ltikcast/api/wallet/tiktok/QueryOrderResult$KYCIncentive;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$KYCIncentive;->isShowEntrance:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_7
    invoke-static {v11}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LX/167H;

    invoke-direct {v0, v2}, LX/167H;-><init>(Z)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    move-object v0, v11

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    move-object v0, v11

    goto :goto_4

    :cond_c
    move-object v7, v11

    goto :goto_2

    :cond_d
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_e
    move-object v10, v11

    goto/16 :goto_0

    :goto_7
    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/0puu;

    invoke-direct {v0}, LX/0puu;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_9

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v1, v11

    :cond_10
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_11

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    :goto_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/profit/IapListResult$VoucherItem;

    if-eqz v0, :cond_12

    move-object v6, v0

    :cond_13
    if-eqz v3, :cond_15

    iget-object v0, v3, LX/165E;->LIZ:Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;

    if-eqz v0, :cond_15

    iget v0, v0, Ltikcast/api/wallet/tiktok/DiamondBuyRequestParams;->diamondId:I

    int-to-long v3, v0

    :goto_a
    if-eqz v6, :cond_14

    iget-object v0, v6, Lwebcast/api/profit/IapListResult$VoucherItem;->cashbackInfo:Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lwebcast/api/profit/IapListResult$VoucherItem$CashbackInfo;->diamondIdToCashbackUsdAmt:Ljava/util/Map;

    if-eqz v1, :cond_14

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v5, v0

    :cond_14
    new-instance v0, LX/167G;

    invoke-direct {v0, v5, v2}, LX/167G;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_15
    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_a

    :cond_16
    const-wide/16 v3, 0x0

    goto :goto_a

    :cond_17
    new-instance v0, LX/167F;

    invoke-direct {v0, v2}, LX/167F;-><init>(Z)V

    return-object v0
.end method

.method public final nI()LX/16AC;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16AK;

    iget-object v0, v0, LX/16AK;->LLJJIJI:LX/16A4;

    iget-object v0, v0, LX/16A4;->LJIIL:LX/16AC;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v8, p0

    invoke-super {v8, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v8}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v9

    sget-object v10, LX/16BB;->LL:LX/16BB;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x3f

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;I)V

    const/4 v13, 0x6

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v9

    sget-object v10, LX/16BC;->LL:LX/16BC;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x40

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;I)V

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v9

    sget-object v10, LX/16BD;->LL:LX/16BD;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x41

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;I)V

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Xs()LX/166p;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Xs()LX/166p;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/166p;->LL:LX/16BK;

    :goto_0
    invoke-virtual {v8}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Us()Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;

    move-result-object v0

    new-instance v5, LX/16A2;

    invoke-direct {v5, v8, v1, v0}, LX/16A2;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;LX/16BK;Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/RechargePanelBodyDialogAbility;)V

    iget-object v0, v7, LX/166p;->LLJJJ:LX/166z;

    iget-object v2, v0, LX/166z;->LIZ:LX/169p;

    invoke-virtual {v8}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->ct()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v1

    new-instance v0, LX/16Cy;

    invoke-direct {v0, v2, v5, v1}, LX/16Cy;-><init>(LX/169p;LX/16A2;Lcom/bytedance/android/live/wallet/IWalletService;)V

    iput-object v0, v8, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJJIL:LX/16Cy;

    iget-object v1, v8, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJLIIIJLLLLLLLZ:LX/16Co;

    if-nez v1, :cond_2

    monitor-enter v8

    goto :goto_1

    :cond_0
    move-object v1, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v8, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJLIIIJLLLLLLLZ:LX/16Co;

    if-nez v1, :cond_1

    new-instance v1, LX/16Co;

    invoke-direct {v1}, LX/16Co;-><init>()V

    iput-object v1, v8, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJLIIIJLLLLLLLZ:LX/16Co;

    monitor-exit v8

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_1
    monitor-exit v8

    :cond_2
    :goto_2
    iget-object v0, v8, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v8, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->LLJJJIL:LX/16Cy;

    iget-object v2, v7, LX/166p;->LLJJIJI:LX/0PrR;

    if-eqz v4, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v0, LX/16AJ;

    invoke-direct {v0, v3, v1, v5}, LX/16AJ;-><init>(LX/16Cy;LX/16Co;LX/16A2;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_3
    new-instance v1, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/utils/WalletPanelRecyclerViewDelegate$recyclerViewConfig$layoutManager$1;

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/utils/WalletPanelRecyclerViewDelegate$recyclerViewConfig$layoutManager$1;-><init>(Landroid/content/Context;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_3
    new-instance v0, LX/16Az;

    invoke-direct {v0, v3}, LX/16Az;-><init>(LX/16Cy;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-interface {v2, v4}, LX/0PrR;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-interface {v2, v4}, LX/0PrR;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    invoke-virtual {v8}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/view/WalletPanelBodyAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    move-result-object v3

    new-instance v2, LX/16BF;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/16BF;-><init>(ZZI)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Qa3(LX/16Aw;)V

    return-void

    :cond_5
    move-object v0, v6

    goto :goto_3

    :cond_6
    return-void
.end method
