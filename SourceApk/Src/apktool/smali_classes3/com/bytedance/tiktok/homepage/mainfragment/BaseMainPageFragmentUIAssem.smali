.class public Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentUIAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/05Hy;


# instance fields
.field public final synthetic LLJJIJI:LX/055u;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v0, LX/055u;

    invoke-direct {v0}, LX/055u;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentUIAssem;->LLJJIJI:LX/055u;

    return-void
.end method


# virtual methods
.method public Bh()V
    .locals 0

    return-void
.end method

.method public final Fj(Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public J0(Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ha(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentUIAssem;->LLJJIJI:LX/055u;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055u;->LIZJ:Z

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentUIAssem;->LLJJIJI:LX/055u;

    iget-boolean v0, v0, LX/055u;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentUIAssem;->ha(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, LX/03e4;->onStart()V

    return-void
.end method

.method public r(Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method
