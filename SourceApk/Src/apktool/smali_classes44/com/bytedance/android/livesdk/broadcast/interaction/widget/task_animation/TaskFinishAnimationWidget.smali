.class public Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# instance fields
.field public LL:LX/01de;

.field public LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:Landroid/view/animation/AlphaAnimation;

.field public LLJJIJIL:LY/ARunnableS91S0100000_42_I1;

.field public LLJJJ:Landroid/view/animation/AlphaAnimation;

.field public final LLJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public final LLJJJJ:LX/03zJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJJIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJJJ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2266

    return v0
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 5

    if-eqz p1, :cond_3

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0q8q;

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q8q;

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LL:LX/01de;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0q8q;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0q8q;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v3}, LX/01de;->cancelAnimation()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01de;->setProgress(F)V

    iget-object v1, v4, LX/0q8q;->LIZLLL:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    new-instance v0, LX/0bJf;

    invoke-direct {v0, v1}, LX/0bJf;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v3, v0}, LX/01de;->setImageAssetDelegate(LX/00Qs;)V

    :cond_0
    sget-object v1, LX/1WcA;->LIZ:Ljava/util/Map;

    iget-object v0, v4, LX/0q8q;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Qx;

    if-nez v0, :cond_2

    :try_start_0
    const-class v1, LX/1WcC;

    sget-object v0, LX/1Wc8;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Wc8;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WcB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1WcB;->LIZ()LX/1WcC;

    move-result-object v2

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v1, v4, LX/0q8q;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1Wc7;

    invoke-direct {v0, v4, v3}, LX/1Wc7;-><init>(LX/0q8q;LX/01de;)V

    invoke-virtual {v2, v1, v0}, LX/1WcC;->LIZ(Ljava/lang/String;LX/1Wc7;)LX/01dp;

    return-void

    :cond_2
    invoke-virtual {v3, v0}, LX/01de;->setComposition(LX/00Qx;)V

    invoke-virtual {v3}, LX/01de;->playAnimation()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 1

    const v0, 0x7f0a8c65

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a8c64

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LL:LX/01de;

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJJJ:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/17WI;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS151S0100000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LL:LX/01de;

    new-instance v1, LY/AAListenerS329S0100000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AAListenerS329S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJJJ:LX/03zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJJ:Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJJ:Landroid/view/animation/AlphaAnimation;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJIIJIL:Landroid/view/animation/AlphaAnimation;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJIIJIL:Landroid/view/animation/AlphaAnimation;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJIL:LY/ARunnableS91S0100000_42_I1;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/task_animation/TaskFinishAnimationWidget;->LLJJIJIL:LY/ARunnableS91S0100000_42_I1;

    :cond_3
    return-void
.end method
