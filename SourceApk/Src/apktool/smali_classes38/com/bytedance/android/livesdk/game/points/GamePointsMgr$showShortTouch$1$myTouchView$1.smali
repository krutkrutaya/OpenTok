.class public final Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LF8;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/1LF8;

.field public final synthetic LLJJIJI:LX/1LF8;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;


# direct methods
.method public constructor <init>(LX/1LF8;Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LLJJIJI:LX/1LF8;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LL:LX/1LF8;

    return-void
.end method


# virtual methods
.method public final LLIIIZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LLJJIJI:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->LLIIIZ()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJJIL:LX/1C3R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1C3R;->LJ()V

    :cond_0
    return-void
.end method

.method public final LLILZLL()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LLJJIJI:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->LLILZLL()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;

    sget-object v0, LX/0HDT;->f:LX/0H9r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LJIIJJI(LX/0H9r;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;

    const-string v1, "task_entrance"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LJJJJI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LLLFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LL:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->LLLFF()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Qe()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LL:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->Qe()V

    return-void
.end method

.method public final UD2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LL:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->UD2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final X01()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LL:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->X01()V

    return-void
.end method

.method public final ai()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LLJJIJI:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->ai()Ljava/lang/String;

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

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LLJJIJI:LX/1LF8;

    invoke-interface {v0, p1}, LX/1LF8;->lN1(Ljava/util/Map;)V

    return-void
.end method

.method public final ng0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LL:LX/1LF8;

    invoke-interface {v0}, LX/1LF8;->ng0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final ox2(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr$showShortTouch$1$myTouchView$1;->LL:LX/1LF8;

    invoke-interface {v0, p1, p2}, LX/1LF8;->ox2(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
