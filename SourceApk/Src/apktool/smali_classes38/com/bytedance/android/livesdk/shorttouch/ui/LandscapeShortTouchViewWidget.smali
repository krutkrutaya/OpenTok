.class public final Lcom/bytedance/android/livesdk/shorttouch/ui/LandscapeShortTouchViewWidget;
.super Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;)I
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->enableNewFramework()Z

    move-result v1

    const/4 v5, 0x0

    const/4 v0, -0x1

    if-eqz v1, :cond_3

    iget-object v6, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1LEy;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/roomfunction/ShortTouchPriority;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/ShortTouchPriority;

    invoke-virtual {v0}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/ShortTouchPriority;->getPriority(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, p1}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/ShortTouchPriority;->getPriority(Ljava/lang/String;)I

    move-result v0

    if-ge v1, v0, :cond_0

    move-object v5, v3

    :cond_1
    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :cond_2
    return v0

    :cond_3
    iget-object v4, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJIL:Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/ShortTouchPriority;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/ShortTouchPriority;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/ShortTouchPriority;->getPriority(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/ShortTouchPriority;->getPriority(Ljava/lang/String;)I

    move-result v0

    if-ge v1, v0, :cond_4

    move-object v5, v2

    :cond_5
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :cond_6
    return v0
.end method

.method public final P()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchNewFrameworkSetting;->enableNewFramework()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    :goto_1
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LandscapeShortTouchVisibilityChannel;

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_1
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d27ce

    return v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
