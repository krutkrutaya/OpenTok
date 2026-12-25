.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/037H;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;",
            "LX/03KJ<",
            "LX/037H;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$2;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$2;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$2;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$2;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$2;->LLJJJ:LX/03KJ;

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

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$2;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$2;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$2;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$2;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/jsb/impl/PipoLaunchApGpRecurringPayMethod$launchAndObserveBind3DS$2;->LLJJJ:LX/03KJ;

    invoke-static {v3, v2, v1, v0}, LX/0DSz;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;LX/03KJ;)V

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
