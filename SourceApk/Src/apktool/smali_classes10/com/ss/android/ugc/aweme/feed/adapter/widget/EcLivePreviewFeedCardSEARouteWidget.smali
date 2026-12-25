.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLivePreviewFeedCardSEARouteWidget;
.super Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLivePreviewFeedCardRouteWidget;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLivePreviewFeedCardRouteWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final d0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/BaseEcLiveFeedCardWidget;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/EccLivePreviewFeedCardWidget;-><init>()V

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/EcLivePreviewFeedCardRouteWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
