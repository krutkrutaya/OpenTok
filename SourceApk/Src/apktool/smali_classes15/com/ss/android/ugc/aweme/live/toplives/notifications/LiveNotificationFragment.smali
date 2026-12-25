.class public final Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationFragment;
.super Landroidx/fragment/app/SAFTikTokFragment;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static LLJLL:Ljava/lang/String; = null

.field public static LLJLLIL:Z = false

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9PCo8JSYlLTZiHELIOSJyAnISMlKi4nISoiOmEfITMpByAnISMlKi4nISoiDz0yLygpJzs="


# instance fields
.field public final LLJLILLLLZIIL:LX/1Mgm;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;-><init>()V

    new-instance v0, LX/1Mgl;

    invoke-direct {v0}, LX/1Mgl;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Mgm;

    invoke-direct {v0}, LX/1Mgm;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationFragment;->LLJLILLLLZIIL:LX/1Mgm;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2ab9

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroy()V

    sget-object v1, LX/0g9M;->LIZJ:LX/09dY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v0, LX/0g9M;->LIZJ:LX/09dY;

    sput-object v0, LX/0g9M;->LIZLLL:Ljava/lang/Long;

    sget-object v0, LX/0g9M;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0IWm;->LIZIZ:LX/0ISv;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationFragment;->LLJLILLLLZIIL:LX/1Mgm;

    invoke-interface {v1, v0}, LX/0ISv;->unRegisterMuteFilter(LX/0Ibl;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0ISv;->LJIJJ(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onPause()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationFragment;->LLJLLIL:Z

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IWm;->LIZIZ:LX/0ISv;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationFragment;->LLJLILLLLZIIL:LX/1Mgm;

    invoke-interface {v1, v0}, LX/0ISv;->unRegisterMuteFilter(LX/0Ibl;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0ISv;->LJIJJ(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onResume()V

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0IWm;->LIZIZ:LX/0ISv;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationFragment;->LLJLILLLLZIIL:LX/1Mgm;

    invoke-interface {v3, v0}, LX/0ISv;->registerMuteFilter(LX/0Ibl;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LX/0ISv;->LJIJJ(Ljava/lang/Boolean;)V

    invoke-interface {v3}, LX/0ISv;->getPlayerTag()Ljava/lang/String;

    move-result-object v2

    const-string v1, "live_notification"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0ISv;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v3, LX/0epS;

    invoke-direct {v3, p0}, LX/0epS;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationFragment;)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
