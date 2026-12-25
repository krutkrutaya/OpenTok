.class public final Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0TvZ;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0TvZ;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;->LL:LX/05Kr;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;->LLJJIJI:LX/0TvZ;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;->LLJJIJIIJIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;->LLJJIJI:LX/0TvZ;

    iget-object v0, v0, LX/0TvZ;->LL:LX/0Tt6;

    invoke-interface {v0}, LX/0Tt6;->getPage()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveHybridMixPageHostLeakFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;->LLJJIJI:LX/0TvZ;

    iget-object v0, v1, LX/0TvZ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;

    if-ne v0, p0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TvZ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/common/impl/GamePreregisterService$handlePreregisterForEvent$1$1;->LLJJIJIIJIL:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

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
