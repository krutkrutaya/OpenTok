.class public final Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchViewWidget;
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

    const/4 v6, 0x0

    const/4 v0, -0x1

    if-eqz v1, :cond_3

    iget-object v5, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    if-lt v1, v0, :cond_0

    move-object v6, v3

    :cond_1
    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :cond_2
    return v0

    :cond_3
    iget-object v5, p0, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJIL:Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/17eL;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/roomfunction/ShortTouchPriority;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/ShortTouchPriority;

    iget-object v0, v0, LX/17eL;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/ShortTouchPriority;->getPriority(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, p1}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/ShortTouchPriority;->getPriority(Ljava/lang/String;)I

    move-result v0

    if-lt v1, v0, :cond_4

    move-object v6, v3

    :cond_5
    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :cond_6
    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2b03

    return v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
