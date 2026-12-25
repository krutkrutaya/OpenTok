.class public final LX/1avG;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;JJZLjava/lang/String;Landroid/view/View;ZLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1avG;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iput-wide p2, p0, LX/1avG;->LLJJIJI:J

    iput-wide p4, p0, LX/1avG;->LLJJIJIIJIL:J

    iput-boolean p6, p0, LX/1avG;->LLJJIJIL:Z

    iput-object p7, p0, LX/1avG;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1avG;->LLJJJIL:Landroid/view/View;

    iput-boolean p9, p0, LX/1avG;->LLJJJJ:Z

    iput-object p10, p0, LX/1avG;->LLJJJJJIL:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1avG;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/1avG;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZIL:Landroid/animation/Animator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZIL:Landroid/animation/Animator;

    :cond_0
    iget-boolean v0, p0, LX/1avG;->LL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->p:LX/1aMQ;

    if-eqz v0, :cond_2

    iget-wide v1, p0, LX/1avG;->LLJJIJI:J

    iget-wide v3, p0, LX/1avG;->LLJJIJIIJIL:J

    iget-boolean v6, p0, LX/1avG;->LLJJIJIL:Z

    iget-object v5, p0, LX/1avG;->LLJJJ:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, LX/1aMQ;->LIZJ(JJLjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1avG;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v3, p0, LX/1avG;->LLJJJIL:Landroid/view/View;

    iget-boolean v0, p0, LX/1avG;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJZIJLIL:LX/0Scv;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLF:LX/0353;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLFFI:LX/0Sd2;

    :goto_0
    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->O0(Landroid/view/View;LX/0Scv;LX/0353;LX/0Sd2;)V

    iget-object v1, p0, LX/1avG;->LLJJJJJIL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1avG;->LLJJJJJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, p0, LX/1avG;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-boolean v0, p0, LX/1avG;->LLJJJJ:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->r:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->T0(Z)V

    iget-object v0, p0, LX/1avG;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->S0()V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJZ:LX/0Scv;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLL:LX/0353;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLFF:LX/0Sd2;

    goto :goto_0
.end method
