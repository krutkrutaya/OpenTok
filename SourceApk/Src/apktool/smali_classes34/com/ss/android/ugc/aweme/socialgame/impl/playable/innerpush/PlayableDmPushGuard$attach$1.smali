.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/innerpush/PlayableDmPushGuard$attach$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/0HGZ;


# direct methods
.method public constructor <init>(LX/0HGZ;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/innerpush/PlayableDmPushGuard$attach$1;->LL:LX/0HGZ;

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

    sget v0, LX/1BSq;->LIZ:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1BSq;->LIZ:I

    if-ne v0, v4, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/innerpush/PlayableDmPushGuard$attach$1;->LL:LX/0HGZ;

    const/4 v2, 0x2

    const-string v1, "playable_page_on_start"

    const-string v0, "playable_page"

    invoke-interface {v3, v2, v0, v1, v4}, LX/0HGZ;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    sget v0, LX/1BSq;->LIZ:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    sput v0, LX/1BSq;->LIZ:I

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/innerpush/PlayableDmPushGuard$attach$1;->LL:LX/0HGZ;

    const/4 v2, 0x0

    const-string v1, "playable_page"

    const-string v0, "playable_page_on_stop"

    invoke-interface {v3, v2, v1, v0, v2}, LX/0HGZ;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method
