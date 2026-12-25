.class public Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/panel/TakoDummyPanelAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/143i;


# instance fields
.field public LLJJIJI:LX/1AMw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fy(I)V
    .locals 2

    invoke-static {}, LX/1AMv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJLILLLLZIIL()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final jG(I)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/panel/TakoDummyPanelAssem;->LLJJIJI:LX/1AMw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AMw;->releaseListener()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    move-object v3, p0

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/panel/TakoNewDummyPanelAssem;

    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1AMz;

    invoke-direct {v0, v3}, LX/1AMz;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/panel/TakoNewDummyPanelAssem;)V

    invoke-static {v2, v1, v0}, LX/1AMv;->LIZJ(Landroid/content/Context;Landroid/view/View;LX/1A4B;)LX/1AMw;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/panel/TakoDummyPanelAssem;->LLJJIJI:LX/1AMw;

    :cond_0
    return-void
.end method
