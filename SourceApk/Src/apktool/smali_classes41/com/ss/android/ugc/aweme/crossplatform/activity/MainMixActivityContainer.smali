.class public Lcom/ss/android/ugc/aweme/crossplatform/activity/MainMixActivityContainer;
.super Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/02LM;LX/1Qjt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;-><init>(LX/02LM;LX/1Qjt;)V

    return-void
.end method


# virtual methods
.method public final LJJIII()V
    .locals 5

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/IDownloadBusinessService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/IDownloadBusinessService;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    const-class v0, LX/1QpJ;

    invoke-interface {v1, v0}, LX/1QpD;->LJIIJJI(Ljava/lang/Class;)LX/1Qpg;

    move-result-object v0

    check-cast v0, LX/1QpJ;

    invoke-interface {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/IDownloadBusinessService;->LIZIZ(LX/0pyp;Landroid/app/Activity;LX/1QpJ;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LIZJ()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    const-class v0, LX/1QpJ;

    invoke-interface {v1, v0}, LX/1QpD;->LJIIJJI(Ljava/lang/Class;)LX/1Qpg;

    move-result-object v0

    check-cast v0, LX/1QpJ;

    invoke-interface {v0}, LX/1QpJ;->LIZIZ()LX/1QpE;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIILL(LX/0pyp;LX/1QpE;I)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIILIIL(LX/0pyp;I)V

    return-void
.end method

.method public final LJJIIZ()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LIZJ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    const-class v0, LX/1QpJ;

    invoke-interface {v1, v0}, LX/1QpD;->LJIIJJI(Ljava/lang/Class;)LX/1Qpg;

    move-result-object v0

    check-cast v0, LX/1QpJ;

    invoke-interface {v0}, LX/1QpJ;->LIZIZ()LX/1QpE;

    move-result-object v0

    invoke-interface {v3, v2, v0, v4}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIILL(LX/0pyp;LX/1QpE;I)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    invoke-interface {v1, v0, v4}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJIILIIL(LX/0pyp;I)V

    return-void
.end method

.method public final LJJIJ(Ljava/lang/Boolean;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    const-class v0, LX/1QpJ;

    invoke-interface {v1, v0}, LX/1QpD;->LJIIJJI(Ljava/lang/Class;)LX/1Qpg;

    move-result-object v0

    check-cast v0, LX/1QpJ;

    invoke-interface {v0}, LX/1QpJ;->LIZIZ()LX/1QpE;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJ(LX/0pyp;LX/1QpE;I)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LIZ:LX/1MIh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1MIh;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareH5Service;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJIL:LX/1QpD;

    const-class v0, LX/1QpJ;

    invoke-interface {v1, v0}, LX/1QpD;->LJIIJJI(Ljava/lang/Class;)LX/1Qpg;

    move-result-object v0

    check-cast v0, LX/1QpJ;

    invoke-interface {v0}, LX/1QpJ;->LIZIZ()LX/1QpE;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareH5Service;->LJ(LX/0pyp;LX/1QpE;I)V

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/IDownloadBusinessService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/IDownloadBusinessService;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LLJJJ:LX/0pyp;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->LL:Landroid/app/Activity;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/popupwebview/IDownloadBusinessService;->LIZ(LX/0pyp;Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/crossplatform/activity/MixActivityContainer;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
