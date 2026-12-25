.class public final Lcom/bytedance/android/livesdk/performance/strategy/LegoTaskRescheduleStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIIJIL:LX/06aF;

.field public final LLJJIJIL:Lcom/bytedance/android/livesdk/performance/strategy/DowngradeLegoConfig;

.field public LLJJJ:I

.field public final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJJ:LX/0Rzb;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "LiveUser"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/performance/strategy/LegoTaskRescheduleStrategy;->LL:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/android/livesdk/performance/strategy/LegoTaskRescheduleStrategy;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/strategy/WatchLiveDowngradeLegoTaskSettings;->getConfig()Lcom/bytedance/android/livesdk/performance/strategy/DowngradeLegoConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/performance/strategy/LegoTaskRescheduleStrategy;->LLJJIJIL:Lcom/bytedance/android/livesdk/performance/strategy/DowngradeLegoConfig;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/performance/strategy/LegoTaskRescheduleStrategy;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0Rzb;

    invoke-direct {v0, p0}, LX/0Rzb;-><init>(Lcom/bytedance/android/livesdk/performance/strategy/LegoTaskRescheduleStrategy;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/performance/strategy/LegoTaskRescheduleStrategy;->LLJJJJ:LX/0Rzb;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    new-instance v0, LX/0Rzn;

    invoke-direct {v0, p0}, LX/0Rzn;-><init>(Lcom/bytedance/android/livesdk/performance/strategy/LegoTaskRescheduleStrategy;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LIZIZ(LX/04Pr;)LX/06aF;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/performance/strategy/LegoTaskRescheduleStrategy;->LLJJIJIIJIL:LX/06aF;

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/performance/strategy/LegoTaskRescheduleStrategy;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/strategy/LegoTaskRescheduleStrategy;->LLJJJJ:LX/0Rzb;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/strategy/LegoTaskRescheduleStrategy;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/performance/strategy/LegoTaskRescheduleStrategy;->LLJJIJIIJIL:LX/06aF;

    if-eqz v1, :cond_0

    sget-object v0, LX/06jz;->Suspend:LX/06jz;

    invoke-virtual {v1, v0}, LX/06aF;->LIZ(LX/06jz;)LX/03Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/performance/strategy/LegoTaskRescheduleStrategy;->LLJJIJIIJIL:LX/06aF;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/performance/strategy/LegoTaskRescheduleStrategy;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
