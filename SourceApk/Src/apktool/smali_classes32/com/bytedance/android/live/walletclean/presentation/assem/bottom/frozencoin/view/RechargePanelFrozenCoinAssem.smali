.class public final Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/frozencoin/view/RechargePanelFrozenCoinAssem;
.super Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem<",
        "LX/16B6;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/055q;

.field public LLJJJJJIL:LX/0329;

.field public LLJJJJLIIL:LX/0329;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1678;

    new-instance v1, LX/055y;

    const-string v0, "wallet_recharge_panel_bottom_fixed_body_params"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/frozencoin/view/RechargePanelFrozenCoinAssem;->LLJJJJ:LX/055q;

    return-void
.end method


# virtual methods
.method public final Us()LX/16Bs;
    .locals 1

    sget-object v0, LX/16Bs;->FROZEN_COIN:LX/16Bs;

    return-object v0
.end method

.method public final bt(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a30b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/frozencoin/view/RechargePanelFrozenCoinAssem;->LLJJJJJIL:LX/0329;

    const v0, 0x7f0a30b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    iput-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/frozencoin/view/RechargePanelFrozenCoinAssem;->LLJJJJLIIL:LX/0329;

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

    const v0, 0x7f0d2626

    return v0
.end method

.method public final ct(LX/1651;)V
    .locals 4

    check-cast p1, LX/16B6;

    iget-boolean v0, p1, LX/16B6;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/16Bj;

    iget-object v0, v0, LX/16Bj;->LLJJIJIIJIL:LX/16By;

    iget-boolean v0, v0, LX/16By;->LIZIZ:Z

    if-nez v0, :cond_2

    const/16 v0, 0x95

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->Xs()LX/16AB;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/frozencoin/view/RechargePanelFrozenCoinAssem;->LLJJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1678;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1678;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/frozencoin/view/RechargePanelFrozenCoinAssem;->LLJJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1678;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1678;->LLJJIJI:LX/0JIy;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JIy;->LIZJ:Ljava/util/Map;

    :cond_0
    check-cast v3, LX/1663;

    invoke-static {v1, v2}, LX/1663;->LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final ft(LX/1651;)V
    .locals 2

    check-cast p1, LX/16B6;

    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/frozencoin/view/RechargePanelFrozenCoinAssem;->LLJJJJJIL:LX/0329;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/16B6;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p1, LX/16B6;->LIZIZ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    iget-boolean v0, p1, LX/16B6;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/frozencoin/view/RechargePanelFrozenCoinAssem;->LLJJJJLIIL:LX/0329;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/frozencoin/view/RechargePanelFrozenCoinAssem;->LLJJJJLIIL:LX/0329;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJJIL(LX/0329;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/frozencoin/view/RechargePanelFrozenCoinAssem;->LLJJJJLIIL:LX/0329;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJIL(LX/0329;I)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->getParentScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
