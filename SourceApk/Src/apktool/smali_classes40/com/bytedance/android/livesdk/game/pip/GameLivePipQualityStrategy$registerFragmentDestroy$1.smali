.class public final Lcom/bytedance/android/livesdk/game/pip/GameLivePipQualityStrategy$registerFragmentDestroy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/1P3H;


# direct methods
.method public constructor <init>(LX/1P3H;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/game/pip/GameLivePipQualityStrategy$registerFragmentDestroy$1;->LL:LX/1P3H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v5, p0, Lcom/bytedance/android/livesdk/game/pip/GameLivePipQualityStrategy$registerFragmentDestroy$1;->LL:LX/1P3H;

    iget-wide v3, v5, LX/1P3H;->LJ:J

    sub-long/2addr v1, v3

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, v5, LX/1P3H;->LJFF:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/pip/GameLivePipQualityStrategy$registerFragmentDestroy$1;->LL:LX/1P3H;

    iget-boolean v0, v0, LX/1P3H;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, LX/1P3H;->LIZJ(IJ)V

    :cond_1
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
