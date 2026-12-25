.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt$bindForceRefreshScroll$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0MAF;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/032S;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;Lkotlin/jvm/internal/AwS402S0200000_30_I1;Lkotlin/jvm/internal/AwS402S0200000_30_I1;LX/03KJ;LX/032S;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt$bindForceRefreshScroll$1;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt$bindForceRefreshScroll$1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt$bindForceRefreshScroll$1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt$bindForceRefreshScroll$1;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt$bindForceRefreshScroll$1;->LLJJJ:LX/032S;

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
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt$bindForceRefreshScroll$1;->LLJJIJIL:LX/03KJ;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt$bindForceRefreshScroll$1;->LLJJJ:LX/032S;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt;->LIZIZ(LX/03KJ;LX/032S;)V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt$bindForceRefreshScroll$1;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJLLIL:Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt$bindForceRefreshScroll$1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iput-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJLLIL:Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    :cond_0
    iget-object v1, v3, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJLLL:Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListScrollUtilKt$bindForceRefreshScroll$1;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_1

    iput-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->LLJLLL:Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    :cond_1
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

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
