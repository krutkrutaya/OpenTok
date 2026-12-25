.class public final LX/0TuS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/0SsL;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdk/model/message/BarrageMessage;",
            "LX/0Scl;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0VTZ;

.field public final LJI:LX/0TuU;

.field public final LJII:LX/0Tuj;

.field public LJIIIIZZ:LX/0Uet;

.field public LJIIIZ:LX/0VjL;

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/0Ues;

.field public LJIIL:LX/0Ub8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0SsL;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/034S;LX/0TuO;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TuS;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0TuS;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0TuS;->LIZJ:LX/0SsL;

    iput-object p4, p0, LX/0TuS;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p6, p0, LX/0TuS;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0TuU;

    invoke-direct {v0, p2, p5, p3, p6}, LX/0TuU;-><init>(Landroid/view/View;LX/034S;LX/0SsL;LX/0TuO;)V

    iput-object v0, p0, LX/0TuS;->LJI:LX/0TuU;

    new-instance v0, LX/0Tuj;

    invoke-direct {v0, p2}, LX/0Tuj;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0TuS;->LJII:LX/0Tuj;

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/view/View;

    const v0, 0x7f0a1b07

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0a163f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f0a2e20

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0TuS;->LJIIJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/0TuS;->LIZJ:LX/0SsL;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJIL:Z

    if-ne v0, v2, :cond_5

    iget-object v1, p0, LX/0TuS;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0TuS;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenHeightInsufficient;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/0SSr;->LIZ:F

    iget-object v1, p0, LX/0TuS;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0SSr;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0SSr;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0TuS;->LIZJ:LX/0SsL;

    check-cast v0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->LLJJJJ:LX/0TtX;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0TtX;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0TtX;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    move v3, v2

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TuS;->LIZJ:LX/0SsL;

    check-cast v0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->d0()V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0TuS;->LIZJ:LX/0SsL;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    check-cast v1, Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->c0(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    :cond_4
    return-void

    :cond_5
    check-cast v1, Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    invoke-virtual {v1}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->d0()V

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/0TuS;->LJI:LX/0TuU;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0TuS;->LIZIZ:Landroid/view/View;

    iget-object v0, v3, LX/0TuU;->LJIIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const v0, 0x7f0a2e20

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/0TuU;->LJIIL:Landroid/widget/FrameLayout;

    :cond_0
    invoke-virtual {v3, v2}, LX/0TuU;->LJI(Landroid/view/View;)V

    iget-object v0, v3, LX/0TuU;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v1, v3, LX/0TuU;->LJIIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v3, LX/0TuU;->LJIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v3, LX/0TuU;->LJIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_4
    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V
    .locals 4

    new-instance v3, LX/0Utj;

    invoke-direct {v3}, LX/0Utj;-><init>()V

    iput-object p1, v3, LX/0Utj;->LIZJ:Lcom/bytedance/android/livesdk/model/message/BarrageMessage;

    iget-object v0, p0, LX/0TuS;->LIZIZ:Landroid/view/View;

    iput-object v0, v3, LX/0Utj;->LJ:Landroid/view/View;

    iget-object v0, p0, LX/0TuS;->LIZ:Landroid/content/Context;

    iput-object v0, v3, LX/0Utj;->LIZIZ:Landroid/content/Context;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/BarrageMessage;->renderType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0TuS;->LJIIIIZZ:LX/0Uet;

    if-nez v0, :cond_0

    new-instance v1, LX/0Uet;

    iget-object v0, p0, LX/0TuS;->LIZJ:LX/0SsL;

    invoke-direct {v1, v0}, LX/0Uet;-><init>(LX/0SsL;)V

    iput-object v1, p0, LX/0TuS;->LJIIIIZZ:LX/0Uet;

    :cond_0
    iget-object v0, p0, LX/0TuS;->LJIIIIZZ:LX/0Uet;

    :goto_0
    iput-object v0, v3, LX/0Utj;->LJFF:LX/0VNM;

    iget-object v1, p0, LX/0TuS;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v3, LX/0Utj;->LJI:Z

    new-instance v0, LX/0UPp;

    invoke-direct {v0, p0}, LX/0UPp;-><init>(LX/0TuS;)V

    iput-object v0, v3, LX/0Utj;->LIZ:LX/0VNN;

    iget-object v1, p0, LX/0TuS;->LJI:LX/0TuU;

    iget-object v0, v3, LX/0Utj;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0TuS;->LJII:LX/0Tuj;

    iget-object v0, v3, LX/0Utj;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0VTZ;

    invoke-direct {v2}, LX/0VTZ;-><init>()V

    iput-object v3, v2, LX/0VTZ;->LIZ:LX/0Utj;

    iget-object v0, v3, LX/0Utj;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TuT;

    invoke-interface {v0, v3, v2}, LX/0TuT;->LIZ(LX/0Utj;LX/0VTZ;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iput-object v2, p0, LX/0TuS;->LJFF:LX/0VTZ;

    iget-object v1, v2, LX/0VTZ;->LIZIZ:Landroid/view/animation/AnimationSet;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0VTZ;->LIZ:LX/0Utj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Utj;->LJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    iget-object v0, v2, LX/0VTZ;->LIZJ:LX/0VNM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0VNM;->startPlay()V

    :cond_5
    iget-object v0, v2, LX/0VTZ;->LIZ:LX/0Utj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Utj;->LIZ:LX/0VNN;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0VNN;->LIZJ()V

    :cond_6
    return-void
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v0, p0, LX/0TuS;->LJIIIZ:LX/0VjL;

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/effect/ILiveEffectRenderService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/revenue/level/api/effect/ILiveEffectRenderService;

    iget-object v5, p0, LX/0TuS;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v4, LX/0UdD;

    invoke-direct {v4, p0}, LX/0UdD;-><init>(LX/0TuS;)V

    iget-object v3, p0, LX/0TuS;->LJI:LX/0TuU;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0TuU;->LJIIL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0TuU;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a2e20

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v0, v3, LX/0TuU;->LJIIL:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v1, v3, LX/0TuU;->LJIIL:Landroid/widget/FrameLayout;

    :goto_1
    iget-object v0, p0, LX/0TuS;->LIZJ:LX/0SsL;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_1
    invoke-interface {v6, v5, v4, v1, v2}, Lcom/bytedance/android/livesdk/revenue/level/api/effect/ILiveEffectRenderService;->u52(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1aDj;Landroid/widget/FrameLayout;Landroid/content/Context;)LX/1aDg;

    move-result-object v0

    iput-object v0, p0, LX/0TuS;->LJIIIZ:LX/0VjL;

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1
.end method

.method public final LJ(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;JLjava/lang/String;)V
    .locals 8

    iget-object v1, p0, LX/0TuS;->LJIIIZ:LX/0VjL;

    if-eqz v1, :cond_0

    new-instance v2, LX/1aDk;

    sget-object v5, LX/1EgD;->LYNX:LX/1EgD;

    new-instance v7, LX/1aDl;

    move-object v6, p1

    iget-boolean v0, v6, LX/0BEM;->isLocalInsertMsg:Z

    invoke-direct {v7, p4, v0}, LX/1aDl;-><init>(Ljava/lang/String;Z)V

    move-wide v3, p2

    invoke-direct/range {v2 .. v7}, LX/1aDk;-><init>(JLX/1EgD;Ljava/lang/Object;LX/1aDl;)V

    invoke-interface {v1, v2}, LX/0VjL;->LIZ(LX/1aDk;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 4

    iget-object v1, p0, LX/0TuS;->LIZIZ:Landroid/view/View;

    iget-object v0, p0, LX/0TuS;->LJIIL:LX/0Ub8;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0TuS;->LJIIL:LX/0Ub8;

    iget-object v2, p0, LX/0TuS;->LJIIJJI:LX/0Ues;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0Ues;->LIZJ:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v2, LX/0Ues;->LIZLLL:LX/0Uq5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Uq5;->LIZ()V

    :cond_0
    iget-object v0, v2, LX/0Ues;->LIZLLL:LX/0Uq5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Uq5;->LIZJ()V

    :cond_1
    iput-object v3, v2, LX/0Ues;->LIZLLL:LX/0Uq5;

    iget-object v0, v2, LX/0Ues;->LJ:Lcom/bytedance/android/live/slot/barragecontainer/effect/VideoBarragePlayer$initHandler$1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    iput-object v3, p0, LX/0TuS;->LJIIJJI:LX/0Ues;

    iget-object v0, p0, LX/0TuS;->LJIIIZ:LX/0VjL;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0VjL;->release()V

    :cond_3
    iput-object v3, p0, LX/0TuS;->LJIIIZ:LX/0VjL;

    iget-object v0, p0, LX/0TuS;->LJFF:LX/0VTZ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0VTZ;->LIZJ:LX/0VNM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0VNM;->reset()V

    :cond_4
    return-void
.end method
