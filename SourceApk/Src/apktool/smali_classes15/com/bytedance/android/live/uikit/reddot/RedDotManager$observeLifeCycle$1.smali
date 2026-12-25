.class public final Lcom/bytedance/android/live/uikit/reddot/RedDotManager$observeLifeCycle$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/0S0P;

.field public LLJJIJI:LX/03CW;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/live/uikit/reddot/RedDotManager$observeLifeCycle$1;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0SC9;->LJFF:LX/0S0P;

    iput-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/RedDotManager$observeLifeCycle$1;->LL:LX/0S0P;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x1

    sput-boolean v0, LX/0SC9;->LJ:Z

    sget-object v0, LX/0S3m;->LIZ:Ljava/util/LinkedList;

    invoke-static {}, LX/0S3m;->LJ()LX/08Pa;

    move-result-object v3

    new-instance v2, LX/0SKK;

    iget-object v1, p0, Lcom/bytedance/android/live/uikit/reddot/RedDotManager$observeLifeCycle$1;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v2, v1}, LX/0SKK;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, LX/0SKL;

    invoke-direct {v0, v1}, LX/0SKL;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/RedDotManager$observeLifeCycle$1;->LLJJIJI:LX/03CW;

    return-void
.end method

.method public final onDestory()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/RedDotManager$observeLifeCycle$1;->LLJJIJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    sget-object v0, LX/0SC9;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/bytedance/android/live/uikit/reddot/RedDotManager$observeLifeCycle$1;->LL:LX/0S0P;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotManager$observeLifeCycle$1;->onCreate()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/uikit/reddot/RedDotManager$observeLifeCycle$1;->onDestory()V

    :cond_1
    return-void
.end method
