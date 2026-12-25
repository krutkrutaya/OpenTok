.class public final Lcom/ss/android/ugc/aweme/feed/container/containers/LivePreviewInteractContainer;
.super Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final e0()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "preview_interact_container"

    return-object v0
.end method

.method public final m0()V
    .locals 1

    sget-object v0, LX/0Ihk;->BOTTOM_TIPS_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->LIVE_SURVEY_WIDGET_V2_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->REPORT_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    sget-object v0, LX/0Ihk;->SHARE_WIDGET_COMPONENT:LX/0Ihk;

    invoke-static {p0, v0}, LX/0Ilc;->LIZ(Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;LX/0Ihk;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 0

    return-void
.end method
