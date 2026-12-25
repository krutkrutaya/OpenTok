.class public final Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;
.super Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;
.implements LX/04i0;
.implements LX/049o;


# instance fields
.field public final LLJJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Lwebcast/api/profit/IapListResult$QuickChargeConfig;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;-><init>()V

    iput-object p0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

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

    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Xf0(Ljava/util/Map;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJLILLLLZIIL:Z

    iput-object p1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJLL:Ljava/util/Map;

    return-void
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

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d28e4

    return v0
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

    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJJJJ:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderAssemAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    move-object v2, p0

    invoke-super {v2, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6ada

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a6adb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6ad7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6ad8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6ad9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJL:Landroid/view/View;

    iget-object v1, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    new-instance v0, LX/1641;

    invoke-direct {v0, v2}, LX/1641;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    new-instance v0, LX/1640;

    invoke-direct {v0, v2}, LX/1640;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    sget-object v4, LX/163Q;->LL:LX/163Q;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x52

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;I)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final uq2(Lwebcast/api/profit/IapListResult$ListResultExtra;)V
    .locals 7

    if-eqz p1, :cond_7

    iget-object v5, p1, Lwebcast/api/profit/IapListResult$ListResultExtra;->quickChargeConfig:Lwebcast/api/profit/IapListResult$QuickChargeConfig;

    :goto_0
    iput-object v5, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJLIL:Lwebcast/api/profit/IapListResult$QuickChargeConfig;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v2

    iget-object v1, v5, Lwebcast/api/profit/IapListResult$QuickChargeConfig;->redDotDedupId:Ljava/lang/String;

    new-array v0, v6, [Ljava/lang/Object;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    aput-object v1, v0, v4

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live_wallet_quick_charge_notification_%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0E41;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v5, Lwebcast/api/profit/IapListResult$QuickChargeConfig;->showRedDot:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelTitleBarAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->Ts()LX/1643;

    invoke-static {}, LX/163n;->LJFF()V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_0
.end method
