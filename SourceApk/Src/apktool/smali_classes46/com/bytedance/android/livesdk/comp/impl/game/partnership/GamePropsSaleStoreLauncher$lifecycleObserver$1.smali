.class public final Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePropsSaleStoreLauncher$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/1aIm;


# direct methods
.method public constructor <init>(LX/1aIm;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePropsSaleStoreLauncher$lifecycleObserver$1;->LL:LX/1aIm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/GamePropsSaleStoreLauncher$lifecycleObserver$1;->LL:LX/1aIm;

    iget-object v2, v3, LX/1aIm;->LJIILJJIL:LX/1aIh;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1aIh;->LIZJ:LX/1V6J;

    sget-object v0, LX/1V6J;->CCT:LX/1V6J;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/1aIh;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/1aIm;->LJIILIIL(LX/1aIh;)V

    iget-object v1, v3, LX/1aIm;->LIZJ:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1aIh;->LJFF:LX/1V6H;

    invoke-virtual {v3, v1, v0}, LX/1aIm;->LIZJ(Landroid/content/Context;LX/1V6H;)V

    :cond_0
    return-void
.end method
