.class public final Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LF8;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/1LEB;

.field public final synthetic LLJJIJI:LX/1LEU;


# direct methods
.method public constructor <init>(LX/1LEU;Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LLJJIJI:LX/1LEU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/android/live/browser/IBrowserService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/browser/IBrowserService;

    iget-object v4, p1, LX/1LEU;->LLJL:Landroid/content/Context;

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v1, p1, LX/1LEU;->LLJLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->kI1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_black_bg"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p1, LX/1LEU;->LLL:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchBusiness;->subBusinessType:Ljava/lang/String;

    invoke-interface {v5, v1, v0, v4}, Lcom/bytedance/android/live/browser/IBrowserService;->tg2(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)LX/1LEB;

    move-result-object v1

    new-instance v0, LX/1LEM;

    invoke-direct {v0, p1, v1}, LX/1LEM;-><init>(LX/1LEU;LX/1LEB;)V

    invoke-virtual {v1, v0}, LX/1LEB;->setLoadCallback(LX/1LEC;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LL:LX/1LEB;

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method


# virtual methods
.method public final LLIIIZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LL:LX/1LEB;

    invoke-virtual {v0}, LX/1LEB;->LJIILL()V

    return-void
.end method

.method public final LLILZLL()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LLJJIJI:LX/1LEU;

    iget-object v0, v2, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->resourceLoadStrategy:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LL:LX/1LEB;

    invoke-virtual {v2}, LX/1LEU;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1LEB;->LJIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLLFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LL:LX/1LEB;

    return-object v0
.end method

.method public final Qe()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LLJJIJI:LX/1LEU;

    iget-object v0, v0, LX/1LEU;->LLJLIL:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final UD2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LL:LX/1LEB;

    invoke-virtual {v0}, LX/1LEB;->getCardContainerId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final X01()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LLJJIJI:LX/1LEU;

    iget-object v0, v3, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->resourceLoadStrategy:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LL:LX/1LEB;

    invoke-virtual {v3}, LX/1LEU;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1LEB;->LJIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LLJJIJI:LX/1LEU;

    invoke-virtual {v0}, LX/1LEy;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v2, v0, LX/1LEO;->LJIIL:I

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LLJJIJI:LX/1LEU;

    iget-object v0, v0, LX/1LEU;->LLJLIL:Landroidx/lifecycle/Lifecycle;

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

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LL:LX/1LEB;

    invoke-virtual {v0, p1}, LX/1LEB;->LJIIJJI(Ljava/util/Map;)V

    return-void
.end method

.method public final ng0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LLJJIJI:LX/1LEU;

    iget-object v0, v0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->smallCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/SmallCardInfo;->containerSchema:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LL:LX/1LEB;

    invoke-virtual {v0}, LX/1LEB;->LJIILIIL()V

    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LL:LX/1LEB;

    invoke-virtual {v0}, LX/1LEB;->LJIILJJIL()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->onResume()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->onPause()V

    :cond_1
    return-void
.end method

.method public final ox2(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/shorttouch/model/ShortTouchModel$initSmallCardView$1;->LL:LX/1LEB;

    invoke-virtual {v0, p1, p2}, LX/1LEB;->LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
