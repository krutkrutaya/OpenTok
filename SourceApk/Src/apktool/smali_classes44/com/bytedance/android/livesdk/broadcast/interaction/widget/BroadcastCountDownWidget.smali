.class public final Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"


# instance fields
.field public final LL:LX/1XIs;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;-><init>(LX/1XIs;)V

    return-void
.end method

.method public constructor <init>(LX/1XIs;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LL:LX/1XIs;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastCountDownDigitAnimationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastCountDownDigitAnimationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastCountDownDigitAnimationSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastCountDownStuckFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastCountDownStuckFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastCountDownStuckFixSetting;->enable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJIIJIL:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "count down UI ended, reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BroadcastCountDownWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->O(Ljava/lang/String;)V

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LL:LX/1XIs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XIs;->LIZ()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "count down real time reached, reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hostAlive: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BroadcastCountDownWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LL:LX/1XIs;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1XIs;->LIZ()V

    :cond_4
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d22c2

    return v0

    :cond_0
    const v0, 0x7f0d22c3

    return v0
.end method

.method public final onCreate()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, LX/1XIq;

    if-eqz v0, :cond_0

    check-cast v6, LX/1XIq;

    :goto_0
    const-string v3, ", useDigitAnimation: "

    const-string v2, "BroadcastCountDownWidget"

    if-nez v6, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no count down view inflated, view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "no_count_down_view"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->N(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJIIJIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJI:Z

    if-eqz v0, :cond_3

    instance-of v0, v6, LX/0bhr;

    :goto_1
    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "count down view does not match the experiment group, view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void

    :cond_3
    instance-of v0, v6, LX/0bhj;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_6

    invoke-interface {v0}, LX/0IWU;->getRootLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, p0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start count down, stuckFix: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", owner: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJIIJIL:Z

    invoke-interface {v6, v0}, LX/1XIq;->setStuckFixEnabled(Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;I)V

    invoke-interface {v6, v1}, LX/1XIq;->setCountDownUIFinishListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;I)V

    invoke-interface {v6, v1}, LX/1XIq;->setCountDownRealTimeListener(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;I)V

    invoke-interface {v6, v1}, LX/1XIq;->setCountDownStopListener(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gau;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0gat;

    move-result-object v4

    if-eqz v4, :cond_8

    const-wide/16 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "countdown"

    invoke-static {v4, v0, v2, v3, v1}, LX/0gat;->LIZLLL(LX/0gat;Ljava/lang/String;JI)V

    :cond_8
    invoke-interface {v6, v5}, LX/1XIq;->LIZ(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastCountDownWidget;->LLJJIJIL:Z

    const-string v1, "BroadcastCountDownWidget"

    const-string v0, "destroyed before the count down ended, hide the count down view"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final supportBatch()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
