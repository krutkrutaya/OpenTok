.class public final LX/179w;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;)V
    .locals 0

    iput-object p1, p0, LX/179w;->LL:Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/179w;->LL:Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZZZ:LX/0Sgk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0Sgk;->LJJIIJ:Z

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->E1(Z)V

    iget-object v0, p0, LX/179w;->LL:Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->w1(Z)V

    iget-object v0, p0, LX/179w;->LL:Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/179w;->LL:Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJJ:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/179w;->LL:Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->u0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLZI:Z

    if-nez v0, :cond_2

    iget v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLJL:I

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->e1()V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/179w;->LL:Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;

    const/16 v0, 0x1000

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->e0(I)V

    return-void

    :cond_2
    iget v0, v1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIILL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->g1(I)V

    goto :goto_0
.end method
