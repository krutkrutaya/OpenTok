.class public final Lcom/bytedance/android/livesdk/broadcast/preview/preload/PreviewWidgetPreloadEngine$releaseWhenEntryDestroyed$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/broadcast/preview/preload/PreviewWidgetPreloadEngine$releaseWhenEntryDestroyed$1;->LL:I

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/preview/preload/PreviewWidgetPreloadEngine$releaseWhenEntryDestroyed$1;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PreviewWidgetPreloadEngine@6c3f.releaseWhenEntryDestroyed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget v1, LX/0ik2;->LJFF:I

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/preload/PreviewWidgetPreloadEngine$releaseWhenEntryDestroyed$1;->LL:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/preload/PreviewWidgetPreloadEngine$releaseWhenEntryDestroyed$1;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdk/broadcast/preview/preload/PreviewWidgetPreloadEngine$releaseWhenEntryDestroyed$1$1;

    iget v0, p0, Lcom/bytedance/android/livesdk/broadcast/preview/preload/PreviewWidgetPreloadEngine$releaseWhenEntryDestroyed$1;->LL:I

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/preload/PreviewWidgetPreloadEngine$releaseWhenEntryDestroyed$1$1;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
