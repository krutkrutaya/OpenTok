.class public final Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v1, LX/0EJh;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/0EJh;-><init>(ZLX/03ez;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->LL:LX/02zH;

    new-instance v0, LX/0EJj;

    invoke-direct {v0}, LX/0EJj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0EJo;

    invoke-direct {v0, p0}, LX/0EJo;-><init>(Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts(Ljava/lang/String;LX/0EPl;)V
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0EPt;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LJIIIIZZ(LX/07Ei;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJFF(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LIZJ(Ljava/lang/String;LX/06r8;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final Us()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06xE;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->Xs()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->eT2()I

    move-result v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->Xs()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->eT0()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0, v2}, LX/08MM;->LIZ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EPl;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->Ts(Ljava/lang/String;LX/0EPl;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    return-object v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->Us()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->Us()V

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->Xs()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->eT2()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->Xs()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->eT0()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/08MM;->LIZ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EPl;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->Ts(Ljava/lang/String;LX/0EPl;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/screenshot/ScreenShotPanelComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/screenshot/IScreenshotService;->LJFF(Ljava/lang/String;)V

    return-void
.end method
