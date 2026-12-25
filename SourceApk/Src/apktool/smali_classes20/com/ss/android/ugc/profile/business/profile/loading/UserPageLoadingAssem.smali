.class public final Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;
.super Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/profile/business/profile/loading/IUserPageLoadingAbility;


# instance fields
.field public LLJL:Landroid/view/ViewGroup;

.field public LLJLIL:LX/07ZM;

.field public LLJLILLLLZIIL:LX/0BWs;

.field public LLJLL:LX/08d3;

.field public final LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLLL:Z

.field public final LLJZ:LY/ARunnableS67S0100000_18_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLLL:Z

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJZ:LY/ARunnableS67S0100000_18_I1;

    return-void
.end method


# virtual methods
.method public final DF0(F)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1, v2}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    return-void
.end method

.method public final I81(F)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->jt(Z)V

    invoke-static {p1, v3}, LX/00fM;->ne(FLandroid/view/ViewGroup;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v3}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLIL:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJZ:LY/ARunnableS67S0100000_18_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLIL:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->jt(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJZ:LY/ARunnableS67S0100000_18_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLLL:Z

    :cond_1
    return-void
.end method

.method public final Xh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLLL:Z

    return v0
.end method

.method public final bt()V
    .locals 0

    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJL:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final jt(Z)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLILLLLZIIL:LX/0BWs;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BWs;->setGestureBlock(Z)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLL:LX/08d3;

    if-eqz v1, :cond_1

    sget-object v0, LX/09HR;->REFRESH:LX/09HR;

    invoke-virtual {v1, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLL:LX/08d3;

    if-eqz v1, :cond_2

    sget-object v0, LX/09HM;->ONLY_TOP:LX/09HM;

    invoke-virtual {v1, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLILLLLZIIL:LX/0BWs;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BWs;->setGestureBlock(Z)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLL:LX/08d3;

    if-eqz v1, :cond_5

    sget-object v0, LX/09HR;->NONE:LX/09HR;

    invoke-virtual {v1, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLL:LX/08d3;

    if-eqz v1, :cond_2

    sget-object v0, LX/09HM;->NONE:LX/09HM;

    invoke-virtual {v1, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->onCreate()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/loading/IUserPageLoadingAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLIL:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/profile/loading/IUserPageLoadingAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJZ:LY/ARunnableS67S0100000_18_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/platform/base/component/BaseContainerComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a66fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a66fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJL:Landroid/view/ViewGroup;

    const v0, 0x7f0a66fa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLIL:LX/07ZM;

    :cond_0
    const v0, 0x7f0a715b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BWs;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLILLLLZIIL:LX/0BWs;

    const v0, 0x7f0a6bde

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08d3;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLL:LX/08d3;

    return-void
.end method

.method public final xL1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/loading/UserPageLoadingAssem;->LLJLLL:Z

    return-void
.end method
