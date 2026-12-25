.class public final Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLeftToolbarWidget;
.super Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Sbt;->LEFT:LX/0Sbt;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->O(Landroid/view/ViewGroup;LX/0Sbt;)V

    :cond_0
    return-void
.end method

.method public final P()V
    .locals 10

    iget-object v4, p0, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    sget-object v3, LX/0SNt;->PORTRAIT:LX/0SNt;

    sget-object v2, LX/0Sbt;->LEFT:LX/0Sbt;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0Sc1;->LJII(LX/0SNt;LX/0Sbt;ZZ)F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v2, v1, v1}, LX/0Sc1;->LJII(LX/0SNt;LX/0Sbt;ZZ)F

    move-result v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2d9c

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->onInit([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLeftToolbarWidget;->P()V

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->onLoad([Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/toolbarv2/view/AudienceLeftToolbarWidget;->P()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/toolbarv2/view/AbsToolbarWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    sget-object v1, LX/0Sbt;->LEFT:LX/0Sbt;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0Sbt;->release(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    return-void
.end method
