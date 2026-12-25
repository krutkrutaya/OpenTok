.class public final Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit$1;->LL:Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit$1;->LL:Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit;->LLJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LIZJ(Z)V

    :cond_1
    invoke-static {}, LX/03cE;->LIZLLL()Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipfeed/api/IPipFeedService;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit$1;->LL:Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit;

    invoke-virtual {v0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    check-cast v0, LX/153X;

    invoke-static {v0, v1}, LX/0ZYp;->LIZ(LX/153X;Z)LX/153X;

    :cond_2
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/playback/PipSettingUnit$1;->onResume()V

    :cond_0
    return-void
.end method
