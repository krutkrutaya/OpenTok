.class public abstract Ltiktok/compose/assem/UiComposableAssem;
.super Lcom/bytedance/assem/arch/core/UIAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/06Kn;",
        ">",
        "Lcom/bytedance/assem/arch/core/UIAssem;"
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:I = 0x8


# instance fields
.field public transient LL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;>;"
        }
    .end annotation
.end field

.field public transient LLJJIJI:LX/057Q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/core/UIAssem;-><init>()V

    return-void
.end method

.method public static synthetic Ys(Ltiktok/compose/assem/UiComposableAssem;)LX/0m1t;
    .locals 0

    invoke-static {p0}, Ltiktok/compose/assem/UiComposableAssem;->bt(Ltiktok/compose/assem/UiComposableAssem;)LX/0m1t;

    move-result-object p0

    return-object p0
.end method

.method public static final bt(Ltiktok/compose/assem/UiComposableAssem;)LX/0m1t;
    .locals 1

    new-instance v0, LX/0m1t;

    invoke-direct {v0, p0}, LX/0m1t;-><init>(Ltiktok/compose/assem/UiComposableAssem;)V

    return-object v0
.end method


# virtual methods
.method public abstract Ts(LX/06Kn;LX/009b;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "LX/009b;",
            "I)V"
        }
    .end annotation
.end method

.method public final Us()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;>;"
        }
    .end annotation

    iget-object v0, p0, Ltiktok/compose/assem/UiComposableAssem;->LL:LX/039i;

    return-object v0
.end method

.method public final Xs()LX/057Q;
    .locals 1

    iget-object v0, p0, Ltiktok/compose/assem/UiComposableAssem;->LLJJIJI:LX/057Q;

    return-object v0
.end method

.method public final ct(LX/039i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039i<",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ltiktok/compose/assem/UiComposableAssem;->LL:LX/039i;

    return-void
.end method

.method public final et(LX/057Q;)V
    .locals 0

    iput-object p1, p0, Ltiktok/compose/assem/UiComposableAssem;->LLJJIJI:LX/057Q;

    return-void
.end method

.method public get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onAssemPostCreate()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onAssemPostCreate()V

    return-void
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    return-void
.end method

.method public onCreateView()V
    .locals 10

    move-object v8, p0

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_2

    iget-object v7, v8, Ltiktok/compose/assem/UiComposableAssem;->LL:LX/039i;

    if-eqz v7, :cond_1

    new-instance v6, LY/AObjectS159S0100000_21_I1;

    const/16 v0, 0x51

    invoke-direct {v6, v8, v0}, LY/AObjectS159S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    new-instance v4, LY/AObjectS92S0400000_21_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LY/AObjectS92S0400000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x6f0e31ce

    invoke-direct {v2, v1, v0, v4}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v3, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->handleOnViewCreated(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ContainerView should be assigned"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "vmClass must be assigned"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "containerView must be a ComposeView"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    return-void
.end method
