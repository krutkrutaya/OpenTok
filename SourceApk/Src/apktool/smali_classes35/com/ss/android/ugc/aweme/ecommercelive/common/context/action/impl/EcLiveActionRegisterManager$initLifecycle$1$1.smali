.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/context/action/impl/EcLiveActionRegisterManager$initLifecycle$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/1CFx;


# direct methods
.method public constructor <init>(LX/1CFx;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/action/impl/EcLiveActionRegisterManager$initLifecycle$1$1;->LL:LX/1CFx;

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
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/action/impl/EcLiveActionRegisterManager$initLifecycle$1$1;->LL:LX/1CFx;

    const/16 v0, 0x19

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1CFx;I)V

    invoke-static {v2}, LX/079B;->LJFF(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/action/impl/EcLiveActionRegisterManager$initLifecycle$1$1;->LL:LX/1CFx;

    iget-object v1, v0, LX/1CFx;->LIZIZ:LX/1CG1;

    iget-object v0, v0, LX/1CFx;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    invoke-interface {v1, v0}, LX/1CG1;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;)V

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
