.class public final Lcom/ss/android/ugc/aweme/live/feed/component/FeedRealtimeStreamRefreshComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public LL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/feed/component/FeedRealtimeStreamRefreshComponent;->LL:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, LX/0McK;->LIZJ:LX/1OqN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1OqN;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iput-object v2, v1, LX/1OqN;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/feed/component/FeedRealtimeStreamRefreshComponent;->LL:Landroidx/fragment/app/Fragment;

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    invoke-static {}, LX/0FT8;->LIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/feed/component/FeedRealtimeStreamRefreshComponent;->LL:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/feed/component/FeedRealtimeStreamRefreshComponent;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    sget-object v1, LX/0McK;->LIZJ:LX/1OqN;

    if-nez v1, :cond_0

    new-instance v1, LX/1OqN;

    invoke-direct {v1}, LX/1OqN;-><init>()V

    sput-object v1, LX/0McK;->LIZJ:LX/1OqN;

    :cond_0
    iget-object v0, v1, LX/1OqN;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1OqN;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method
