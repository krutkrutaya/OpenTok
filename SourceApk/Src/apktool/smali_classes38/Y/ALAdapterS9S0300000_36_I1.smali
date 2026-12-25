.class public LY/ALAdapterS9S0300000_36_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS9S0300000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS9S0300000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS9S0300000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS9S0300000_36_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS9S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, LY/ALAdapterS9S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LEy;

    invoke-virtual {v0}, LX/1LEy;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LY/ALAdapterS9S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    iget-object v3, p0, LY/ALAdapterS9S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1LEy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1LEO;->LJFF:J

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/1LEO;->LJIIJJI:J

    const/4 v0, -0x1

    iput v0, v4, LX/1LEO;->LJIILLIIL:I

    iget-object v2, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    :goto_0
    invoke-static {v4, v2, v0, v1}, LX/0Spg;->LIZJ(LX/1LEO;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    invoke-static {v3}, LX/0Spg;->LJFF(LX/1LEy;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS9S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1LEp;

    iget-object v0, p0, LY/ALAdapterS9S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    invoke-interface {v1, v0}, LX/1LEp;->LIZIZ(Z)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS9S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS9S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LEy;

    invoke-virtual {v0}, LX/1LEy;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1LEO;->LJFF:J

    :cond_0
    iget-object v1, p0, LY/ALAdapterS9S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1LEp;

    iget-object v0, p0, LY/ALAdapterS9S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    invoke-interface {v1, v0}, LX/1LEp;->LIZJ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS9S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS9S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    const-wide/16 v0, 0x154

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->tn(Ljava/lang/Long;)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS9S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/ALAdapterS9S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget-object v0, p0, LY/ALAdapterS9S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    iput v0, v1, LX/03KK;->element:I

    iget-object v1, p0, LY/ALAdapterS9S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget-object v0, p0, LY/ALAdapterS9S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :cond_0
    iput v2, v1, LX/03KK;->element:I

    iget-object v0, p0, LY/ALAdapterS9S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v1, v0, LX/0SnR;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS9S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS9S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/1LEp;

    iget-object v0, p0, LY/ALAdapterS9S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    iget-boolean p0, v0, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, LX/1LEp;->LIZLLL(ZZ)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS9S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LY/ALAdapterS9S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/01de;

    new-instance v3, LY/ARunnableS65S0200000_36_I1;

    iget-object v2, p0, LY/ALAdapterS9S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v1, p0, LY/ALAdapterS9S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ltikcast/api/anchor_data/FinishEncourageRanking;

    const/16 v0, 0x11

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS9S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS9S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJIJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS9S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS9S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v0, v0, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2
    iget-object v0, p0, LY/ALAdapterS9S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v1, v0, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const v0, 0x7f115f0e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LY/ALAdapterS9S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SnR;

    iget-object v1, v0, LX/0SnR;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x7f061e9d

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS9S0300000_36_I1;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0300000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0300000_36_I1;->onAnimationCancel$0(LY/ALAdapterS9S0300000_36_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS9S0300000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0300000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0300000_36_I1;->onAnimationEnd$0(LY/ALAdapterS9S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0300000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0300000_36_I1;->onAnimationEnd$1(LY/ALAdapterS9S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0300000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0300000_36_I1;->onAnimationEnd$2(LY/ALAdapterS9S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS9S0300000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0300000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0300000_36_I1;->onAnimationStart$0(LY/ALAdapterS9S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0300000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0300000_36_I1;->onAnimationStart$1(LY/ALAdapterS9S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS9S0300000_36_I1;

    invoke-static {v0, p1}, LY/ALAdapterS9S0300000_36_I1;->onAnimationStart$2(LY/ALAdapterS9S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
