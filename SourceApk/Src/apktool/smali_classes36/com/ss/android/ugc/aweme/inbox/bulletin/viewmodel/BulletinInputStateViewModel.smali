.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1GrI;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GrI;

    iget-object v1, v0, LX/1GrI;->LL:LX/1EpN;

    sget-object v0, LX/1EpN;->NORMAL:LX/1EpN;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GrI;

    iget-object v1, v0, LX/1GrI;->LLJJIJI:LX/1Ef9;

    sget-object v0, LX/1Ef9;->HIDE:LX/1Ef9;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GrI;

    iget-object v1, v0, LX/1GrI;->LLJJIJIIJIL:LX/1Eaw;

    sget-object v0, LX/1Eaw;->INPUT:LX/1Eaw;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1GrI;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GrI;-><init>(I)V

    return-object v1
.end method

.method public final isFullScreen()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GrI;

    iget-object v1, v0, LX/1GrI;->LL:LX/1EpN;

    sget-object v0, LX/1EpN;->FULL_SCREEN:LX/1EpN;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
