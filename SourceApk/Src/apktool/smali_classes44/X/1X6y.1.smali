.class public final LX/1X6y;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/05lY;
.implements LX/043d;
.implements Landroid/os/Handler$Callback;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final synthetic LLJZIJLIL:I


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJI:LX/1EFq;

.field public LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/1X73;

.field public LLJJJIL:LX/1Dzj;

.field public LLJJJJ:LX/1T1o;

.field public LLJJJJJIL:LX/0BIb;

.field public LLJJJJLIIL:LX/1X6z;

.field public LLJJL:LX/1LE0;

.field public LLJJLIIIJLLLLLLLZ:LX/1LE1;

.field public LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "LX/0B1p;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/1X76;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/1X6x;

.field public LLJLL:Z

.field public LLJLLIL:LX/1X5m;

.field public LLJLLL:J

.field public LLJZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/1X6y;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1X6y;->LLJLIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1X6y;->LLJLLIL:LX/1X5m;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1X6y;->LIZIZ(Z)V

    new-instance v3, LX/1X5j;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p2, v0}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/1X5g;

    invoke-direct {v2}, LX/1X5g;-><init>()V

    sget-object v1, LX/1X6r;->LYNX:LX/1X6r;

    invoke-virtual {v1}, LX/1X6r;->getTypeString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1X5g;->LIZLLL:Ljava/lang/String;

    iput-object v2, v3, LX/1X5j;->LIZLLL:LX/1X5g;

    if-eqz v4, :cond_0

    invoke-interface {v4, v1, v3}, LX/1X5m;->LIZ(LX/1X6r;LX/1X5j;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 4

    iget-object v1, p0, LX/1X6y;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/1X6y;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3ea

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, LX/1X6y;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3eb

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1X6y;->LLJLILLLLZIIL:LX/1X6x;

    if-eqz v0, :cond_0

    const-class v0, LX/1X4Y;

    invoke-static {v0}, LX/0qL0;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X4Y;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/1X6y;->LLJJJJLIIL:LX/1X6z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1X6z;->LIZIZ()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/1X6y;->LLJJJJLIIL:LX/1X6z;

    if-eqz p1, :cond_6

    const-string v0, "LynxCall_ttlive_gift_render release#destroyLynxView"

    invoke-static {v2, v0}, LX/1X4R;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1X6y;->LLJJJJJIL:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v0}, LX/0BIb;->LJJ(LX/0BIb;)V

    iput-object v2, p0, LX/1X6y;->LLJJJJJIL:LX/0BIb;

    :cond_2
    iput-object v2, p0, LX/1X6y;->LLJJIJIIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/1X6y;->LLJJJIL:LX/1Dzj;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/1Dzj;->LLJJIJIIJIL:Z

    iput-object v2, p0, LX/1X6y;->LLJJJIL:LX/1Dzj;

    :cond_3
    iput-object v2, p0, LX/1X6y;->LLJJIJI:LX/1EFq;

    iget-object v0, p0, LX/1X6y;->LLJJJJ:LX/1T1o;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/1T1o;->LLJJIJI:Z

    iput-object v2, p0, LX/1X6y;->LLJJJJ:LX/1T1o;

    :cond_4
    iget-object v3, p0, LX/1X6y;->LLJJJ:LX/1X73;

    if-eqz v3, :cond_6

    iput-boolean v1, v3, LX/1X73;->LLJJIJI:Z

    const-string v0, "lynx_gift_on_ready"

    invoke-static {v0, v3}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "lynx_gift_on_completion"

    invoke-static {v0, v3}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "lynx_gift_on_error"

    invoke-static {v0, v3}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, LX/1X6y;->LLJLIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    goto :goto_0

    :cond_5
    iput-object v2, p0, LX/1X6y;->LLJJJ:LX/1X73;

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1X6y;->LLJLIL:Ljava/util/Map;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, LX/1X6y;->LLJL:Ljava/util/Set;

    iput-object v2, p0, LX/1X6y;->LLJLILLLLZIIL:LX/1X6x;

    iput-object v2, p0, LX/1X6y;->LLJLLIL:LX/1X5m;

    return-void
.end method

.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "LynxCall_ttlive_gift_render,lynx closed"

    invoke-static {v1, v0}, LX/1X4R;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/1X6y;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1X6y;->LIZIZ(Z)V

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/1X6y;->LLJLLIL:LX/1X5m;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/ReleaseLynxGiftOnCompletionTimeout;->on()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1X6y;->LIZIZ(Z)V

    if-eqz v5, :cond_0

    sget-object v4, LX/1X6r;->LYNX:LX/1X6r;

    new-instance v3, LX/1X5j;

    const/4 v2, 0x0

    const/16 v1, -0x19

    const-string v0, "complete timout"

    invoke-direct {v3, v1, v0, v2}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v4, v3}, LX/1X5m;->LIZ(LX/1X6r;LX/1X5j;)V

    goto :goto_0

    :pswitch_2
    const/16 v1, -0x1f

    const-string v0, "fe lynx ready timeout"

    invoke-virtual {p0, v1, v0}, LX/1X6y;->LIZ(ILjava/lang/String;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->enable()Z

    move-result v0

    const/4 v3, 0x1

    const/16 v2, 0x3ea

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1X6y;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1X6y;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1X6y;->LLJLLIL:LX/1X5m;

    :goto_1
    invoke-virtual {p0, v3}, LX/1X6y;->LIZIZ(Z)V

    new-instance v3, LX/1X5j;

    const/16 v1, -0x1b

    const-string v0, "page destroy"

    invoke-direct {v3, v1, v0, v2}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/1X5g;

    invoke-direct {v2}, LX/1X5g;-><init>()V

    sget-object v1, LX/1X6r;->LYNX:LX/1X6r;

    invoke-virtual {v1}, LX/1X6r;->getTypeString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1X5g;->LIZLLL:Ljava/lang/String;

    iput-object v2, v3, LX/1X5j;->LIZLLL:LX/1X5g;

    if-eqz v4, :cond_0

    invoke-interface {v4, v1, v3}, LX/1X5m;->LIZ(LX/1X6r;LX/1X5j;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1X6y;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/1X6y;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/1X6y;->LLJJJJJIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onHide()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/1X6y;->LLJJJJJIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onShow()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, LX/1X6y;->onResume()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, LX/1X6y;->onPause()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, LX/1X6y;->onDestroy()V

    :cond_2
    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/096U;LX/1X6y;I)V

    invoke-static {v1}, LX/1X5D;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final refresh()V
    .locals 0

    return-void
.end method
