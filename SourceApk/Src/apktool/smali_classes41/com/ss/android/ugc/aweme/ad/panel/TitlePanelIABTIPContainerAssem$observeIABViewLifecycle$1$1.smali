.class public final Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem$observeIABViewLifecycle$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

.field public final synthetic LLJJIJI:LX/1QpC;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;LX/1QpC;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem$observeIABViewLifecycle$1$1;->LL:Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem$observeIABViewLifecycle$1$1;->LLJJIJI:LX/1QpC;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem$observeIABViewLifecycle$1$1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem$observeIABViewLifecycle$1$1;->LL:Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem$observeIABViewLifecycle$1$1;->LLJJIJI:LX/1QpC;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem$observeIABViewLifecycle$1$1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LL:LX/1QpC;

    if-ne v0, v4, :cond_4

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJIJI:Z

    if-nez v0, :cond_4

    const-class v0, LX/0GC6;

    invoke-interface {v4, v0}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0GC6;->setTransStatusBar(Z)V

    :cond_0
    const-class v0, LX/0GC6;

    invoke-interface {v4, v0}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/ad/panel/TitlePanelIABTIPContainerAssem;->LLJJIJI:Z

    sget-object v0, LX/1Qq9;->PAGE_SELECT:LX/1Qq9;

    invoke-interface {v4, v0}, LX/1QpC;->wR(LX/1Qq9;)V

    invoke-interface {v4, v1}, LX/1QpC;->LJJJJLI(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
