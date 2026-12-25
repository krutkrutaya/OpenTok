.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableBottomInfoRootAssem;
.super Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;
.implements LX/03fA;


# instance fields
.field public final LLJJIJIL:LX/03gj;

.field public final LLJJJ:LX/03gj;

.field public final LLJJJIL:LX/03gj;

.field public final LLJJJJ:LX/03gj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableBottomInfoRootAssem;->LLJJIJIL:LX/03gj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableBottomInfoRootAssem;->LLJJJ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableBottomInfoRootAssem;->LLJJJIL:LX/03gj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableBottomInfoRootAssem;->LLJJJJ:LX/03gj;

    return-void
.end method


# virtual methods
.method public final IQ0()LX/03gj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableBottomInfoRootAssem;->LLJJJ:LX/03gj;

    return-object v0
.end method

.method public final Us()V
    .locals 5

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1IMk;->LL:LX/0fEW;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0fEW;->LJFF:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setEventType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setFragment(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableBottomInfoRootAssem;->LLJJIJIL:LX/03gj;

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, v4, v2}, LX/047Z;->LIZLLL(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)LX/08p8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7abc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->Ts()LX/1IMk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1IMk;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x30

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x10

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableBottomInfoRootAssem;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0, v3}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final aO(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableBottomInfoRootAssem;->LLJJJIL:LX/03gj;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final jV2()LX/03gj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableBottomInfoRootAssem;->LLJJJJ:LX/03gj;

    return-object v0
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/PlayableGamePageAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {}, LX/1NCA;->LIZ()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x11a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableBottomInfoRootAssem;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x12f61697

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
