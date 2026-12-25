.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem$observeScrollFades$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/032S;

.field public final synthetic LLJJIJI:LY/AsS6S0400000_30_I1;

.field public final synthetic LLJJIJIIJIL:LX/15zF;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(LX/032S;LY/AsS6S0400000_30_I1;LX/15zF;LX/03KJ;LX/15zG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem$observeScrollFades$1;->LL:LX/032S;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem$observeScrollFades$1;->LLJJIJI:LY/AsS6S0400000_30_I1;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem$observeScrollFades$1;->LLJJIJIIJIL:LX/15zF;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem$observeScrollFades$1;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem$observeScrollFades$1;->LLJJJ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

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
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem$observeScrollFades$1;->LL:LX/032S;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem$observeScrollFades$1;->LLJJIJI:LY/AsS6S0400000_30_I1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem$observeScrollFades$1;->LL:LX/032S;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem$observeScrollFades$1;->LLJJIJIIJIL:LX/15zF;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem$observeScrollFades$1;->LLJJIJIL:LX/03KJ;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem$observeScrollFades$1;->LLJJJ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;->ft(LX/03KJ;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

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
