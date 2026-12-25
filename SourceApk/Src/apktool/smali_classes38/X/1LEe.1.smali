.class public final LX/1LEe;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

.field public final synthetic LLJJIJI:LX/1LEy;

.field public final synthetic LLJJIJIIJIL:LX/1LEp;


# direct methods
.method public constructor <init>(LX/1LEc;LX/1LEy;Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;)V
    .locals 0

    iput-object p3, p0, LX/1LEe;->LL:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    iput-object p2, p0, LX/1LEe;->LLJJIJI:LX/1LEy;

    iput-object p1, p0, LX/1LEe;->LLJJIJIIJIL:LX/1LEp;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, LX/1LEe;->LLJJIJI:LX/1LEy;

    invoke-virtual {v0}, LX/1LEy;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1LEO;->LJFF:J

    :cond_0
    iget-object v1, p0, LX/1LEe;->LLJJIJIIJIL:LX/1LEp;

    iget-object v0, p0, LX/1LEe;->LL:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/widget/Widget;->isDestroyed:Z

    invoke-interface {v1, v0}, LX/1LEp;->LIZIZ(Z)V

    iget-object v0, p0, LX/1LEe;->LLJJIJI:LX/1LEy;

    invoke-virtual {v0}, LX/1LEy;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/1LEe;->LL:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    iget-object v3, p0, LX/1LEe;->LLJJIJI:LX/1LEy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1LEO;->LJFF:J

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/1LEO;->LJIIJJI:J

    const/4 v0, -0x1

    iput v0, v4, LX/1LEO;->LJIILLIIL:I

    iget-object v2, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    :goto_0
    invoke-static {v4, v2, v0, v1}, LX/0Spg;->LIZJ(LX/1LEO;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    invoke-static {v3}, LX/0Spg;->LJFF(LX/1LEy;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    iget-object v6, p0, LX/1LEe;->LL:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    iget-object v0, p0, LX/1LEe;->LLJJIJI:LX/1LEy;

    invoke-virtual {v0}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/1LEe;->LLJJIJI:LX/1LEy;

    new-instance v3, LY/ALAdapterS9S0300000_36_I1;

    iget-object v2, p0, LX/1LEe;->LLJJIJIIJIL:LX/1LEp;

    iget-object v1, p0, LX/1LEe;->LL:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    const/4 v0, 0x0

    invoke-direct {v3, v4, v2, v1, v0}, LY/ALAdapterS9S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v4, v3}, Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;->O(Ljava/lang/String;LX/1LEy;Landroid/animation/AnimatorListenerAdapter;)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;->LLJJIJIIJIL:Landroid/animation/Animator;

    iget-object v0, p0, LX/1LEe;->LL:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;->LLJJIJIIJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
