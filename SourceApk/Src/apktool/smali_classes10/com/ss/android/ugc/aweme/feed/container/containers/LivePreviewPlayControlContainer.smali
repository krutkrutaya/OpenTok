.class public final Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewPlayControlContainer;
.super Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;
.source "SourceFile"


# instance fields
.field public final LLLFF:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewPlayControlContainer;->LLLFF:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final e0()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "play_control_container"

    return-object v0
.end method

.method public final m0()V
    .locals 1

    sget-object v0, LX/0Ihk;->PLAYER_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->HIGHLIGHT_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->COVER_VIDEO_IMAGE_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->LONG_PRESS_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->PAUSE_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->LIVE_BILLBOARD_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->LIVE_GAME_BILLBOARD_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->PCS_AUDIENCE_DECORATION_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->GAME_GUESS_BOARD_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->EC_LIVE_FEED_BILLBOARD_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->LIVE_PREVIEW_STREAM_MASK_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->onLoad([Ljava/lang/Object;)V

    const v0, 0x7f0a4cf6

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Io9;

    invoke-direct {v0, p0}, LX/0Io9;-><init>(Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewPlayControlContainer;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IYx;->LJJL:Z

    :cond_0
    return-void
.end method
