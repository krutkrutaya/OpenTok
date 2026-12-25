.class public final LX/0Zmu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/android/live/broadcast/utils/LifecycleMonitorKt$lifecycleLog$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/live/broadcast/utils/LifecycleMonitorKt$lifecycleLog$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
