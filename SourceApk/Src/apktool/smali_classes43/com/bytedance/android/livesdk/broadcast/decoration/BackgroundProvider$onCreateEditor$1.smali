.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/BackgroundProvider$onCreateEditor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/api/IEffectService;

.field public final synthetic LLJJIJI:LX/1TxB;

.field public final synthetic LLJJIJIIJIL:LX/1Tv0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tv0<",
            "LX/0cb5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/api/IEffectService;LX/1TxB;LX/1Tuk;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/BackgroundProvider$onCreateEditor$1;->LL:Lcom/bytedance/android/live/effect/api/IEffectService;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/BackgroundProvider$onCreateEditor$1;->LLJJIJI:LX/1TxB;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/BackgroundProvider$onCreateEditor$1;->LLJJIJIIJIL:LX/1Tv0;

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

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/BackgroundProvider$onCreateEditor$1;->LL:Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->setSoloBackgroundDialogDefersApply(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/BackgroundProvider$onCreateEditor$1;->LL:Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->clearBackgroundOriginEntrySource()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/BackgroundProvider$onCreateEditor$1;->LLJJIJI:LX/1TxB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1TxB;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/BackgroundProvider$onCreateEditor$1;->LLJJIJIIJIL:LX/1Tv0;

    invoke-interface {v0}, LX/0i2Y;->LIZ()V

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
