.class public final Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListNotificationBridge$register$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/0SF7;

.field public final synthetic LLJJIJI:LX/0Pj3;


# direct methods
.method public constructor <init>(LX/0SF7;LX/0Pj3;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListNotificationBridge$register$1;->LL:LX/0SF7;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListNotificationBridge$register$1;->LLJJIJI:LX/0Pj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListNotificationBridge$register$1;->LL:LX/0SF7;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftListNotificationBridge$register$1;->LLJJIJI:LX/0Pj3;

    iget-object v0, v0, LX/0SF7;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
