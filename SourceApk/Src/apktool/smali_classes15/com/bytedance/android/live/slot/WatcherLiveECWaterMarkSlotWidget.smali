.class public final Lcom/bytedance/android/live/slot/WatcherLiveECWaterMarkSlotWidget;
.super Lcom/bytedance/android/live/slot/BaseLiveECFrameSlotWidget;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/BaseLiveECFrameSlotWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final N()LX/0J6q;
    .locals 1

    sget-object v0, LX/0J6q;->SLOT_LIVE_EC_WATCHER_WATERMARK:LX/0J6q;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2db9

    return v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/slot/BaseLiveECFrameSlotWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
