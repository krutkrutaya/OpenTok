.class public final Lcom/ss/android/ugc/aweme/im/push/impl/innerpush/serviceimpl/IMInnerPushServiceImpl$injectLifecycleObserverToSwitchMode$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/0HGb;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0HGb;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/push/impl/innerpush/serviceimpl/IMInnerPushServiceImpl$injectLifecycleObserverToSwitchMode$1;->LL:LX/0HGb;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/push/impl/innerpush/serviceimpl/IMInnerPushServiceImpl$injectLifecycleObserverToSwitchMode$1;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/push/impl/innerpush/serviceimpl/IMInnerPushServiceImpl$injectLifecycleObserverToSwitchMode$1;->LLJJIJIIJIL:I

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

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/push/impl/innerpush/serviceimpl/IMInnerPushServiceImpl$injectLifecycleObserverToSwitchMode$1;->LL:LX/0HGb;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/push/impl/innerpush/serviceimpl/IMInnerPushServiceImpl$injectLifecycleObserverToSwitchMode$1;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, Lcom/ss/android/ugc/aweme/im/push/impl/innerpush/serviceimpl/IMInnerPushServiceImpl$injectLifecycleObserverToSwitchMode$1;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    const-string v0, "other_page_on_start"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0HGb;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/push/impl/innerpush/serviceimpl/IMInnerPushServiceImpl$injectLifecycleObserverToSwitchMode$1;->LL:LX/0HGb;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/push/impl/innerpush/serviceimpl/IMInnerPushServiceImpl$injectLifecycleObserverToSwitchMode$1;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "other_page_on_stop"

    invoke-virtual {v3, v1, v2, v0, v1}, LX/0HGb;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
