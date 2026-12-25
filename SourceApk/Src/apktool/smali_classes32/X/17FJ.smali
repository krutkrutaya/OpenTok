.class public final LX/17FJ;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Sao;


# direct methods
.method public constructor <init>(LX/0Sao;)V
    .locals 0

    iput-object p1, p0, LX/17FJ;->LL:LX/0Sao;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/17FJ;->LL:LX/0Sao;

    iget-object v1, v0, LX/0Sao;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZZZ:LX/0Sgk;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Sgk;->LJJIIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->A0()V

    return-void

    :cond_0
    iget-object v1, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLIIIIL:LX/0Scv;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/17FJ;->LL:LX/0Sao;

    iget-object v0, v0, LX/0Sao;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTrustInfoPrioritySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTrustInfoPrioritySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTrustInfoPrioritySetting;->isHighPriority()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/17FJ;->LL:LX/0Sao;

    iget-object v0, v0, LX/0Sao;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->n0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/17FJ;->LL:LX/0Sao;

    iget-object v0, v0, LX/0Sao;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->u0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17FJ;->LL:LX/0Sao;

    iget-object v0, v0, LX/0Sao;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->H0(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/17FJ;->LL:LX/0Sao;

    iget-object v0, v0, LX/0Sao;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->c1()V

    return-void

    :cond_2
    iget-object v0, p0, LX/17FJ;->LL:LX/0Sao;

    iget-object v0, v0, LX/0Sao;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->l1()V

    return-void
.end method
