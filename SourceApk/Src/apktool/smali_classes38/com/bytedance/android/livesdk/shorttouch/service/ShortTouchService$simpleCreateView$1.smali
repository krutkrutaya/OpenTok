.class public final Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LF8;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/1LEB;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LLJJIJI:Z

    iput-object p5, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/android/live/browser/IBrowserService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IBrowserService;

    invoke-interface {v0, p2, p4, p1}, Lcom/bytedance/android/live/browser/IBrowserService;->tg2(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)LX/1LEB;

    move-result-object v1

    new-instance v0, LX/1LEK;

    invoke-direct {v0, p0}, LX/1LEK;-><init>(Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;)V

    invoke-virtual {v1, v0}, LX/1LEB;->setLoadCallback(LX/1LEC;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LL:LX/1LEB;

    return-void
.end method


# virtual methods
.method public final LLIIIZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LL:LX/1LEB;

    invoke-virtual {v0}, LX/1LEB;->LJIILL()V

    return-void
.end method

.method public final LLILZLL()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LL:LX/1LEB;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1LEB;->LJIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LL:LX/1LEB;

    return-object v0
.end method

.method public final Qe()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final UD2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LL:LX/1LEB;

    invoke-virtual {v0}, LX/1LEB;->getCardContainerId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final X01()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LL:LX/1LEB;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1LEB;->LJIIL(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/1LEL;->LIZ(LX/1LF8;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput v0, v1, LX/1LEO;->LJIIL:I

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LLJJIJIL:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    return-void
.end method

.method public final ai()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/1LEL;->LIZ(LX/1LF8;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final lN1(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LL:LX/1LEB;

    invoke-virtual {v0, p1}, LX/1LEB;->LJIIJJI(Ljava/util/Map;)V

    return-void
.end method

.method public final ng0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LL:LX/1LEB;

    invoke-virtual {v0}, LX/1LEB;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LL:LX/1LEB;

    invoke-virtual {v0}, LX/1LEB;->LJIILIIL()V

    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LL:LX/1LEB;

    invoke-virtual {v0}, LX/1LEB;->LJIILJJIL()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->onResume()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->onPause()V

    :cond_1
    return-void
.end method

.method public final ox2(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService$simpleCreateView$1;->LL:LX/1LEB;

    invoke-virtual {v0, p1, p2}, LX/1LEB;->LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
