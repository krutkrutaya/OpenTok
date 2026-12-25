.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationSceneStateSource$observeAnchorVideoFullScreen$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:LX/0sny;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/api/IInteractService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KzK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationSceneStateSource$observeAnchorVideoFullScreen$1;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationSceneStateSource$observeAnchorVideoFullScreen$1;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationSceneStateSource$observeAnchorVideoFullScreen$1;->LLJJIJIIJIL:LX/0sny;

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

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationSceneStateSource$observeAnchorVideoFullScreen$1;->LL:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationSceneStateSource$observeAnchorVideoFullScreen$1;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationSceneStateSource$observeAnchorVideoFullScreen$1;->LLJJIJIIJIL:LX/0sny;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->cL1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sny;)V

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
