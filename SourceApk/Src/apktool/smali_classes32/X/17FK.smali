.class public final LX/17FK;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Sap;


# direct methods
.method public constructor <init>(LX/0Sap;)V
    .locals 0

    iput-object p1, p0, LX/17FK;->LL:LX/0Sap;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v4, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLJIL:Z

    iget-object v2, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->l:Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIIILLL:Landroid/view/View;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLIIIIL:LX/0Scv;

    if-ne v1, v0, :cond_0

    iput-object v5, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->l:Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->Z0(Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;)V

    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v0, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->o0()V

    return-void

    :cond_0
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLZI:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProTimeExpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProTimeExpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProTimeExpSetting;->getValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v2, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIIILLL:Landroid/view/View;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZ:Landroid/view/View;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIL:Landroid/view/View;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZLLIL:Landroid/view/View;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLIIIIL:LX/0Scv;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->e1()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v0, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->o0()V

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTrustInfoPrioritySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTrustInfoPrioritySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveTrustInfoPrioritySetting;->isHighPriority()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v0, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->n0()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v0, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->u0()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v2, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIL:Landroid/view/View;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZJ:Landroid/view/View;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->k:Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    if-eqz v0, :cond_4

    iput-object v5, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->k:Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->Z0(Lcom/bytedance/android/livesdkapi/depend/model/live/BcToggleInfo;)V

    :goto_1
    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v0, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->o0()V

    return-void

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->H0(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->c1()V

    goto :goto_1

    :cond_6
    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLIIIIL:LX/0Scv;

    if-ne v1, v0, :cond_8

    iput-boolean v3, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLJ:Z

    if-eqz v4, :cond_7

    invoke-virtual {v2, v3}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->H0(Z)V

    :goto_2
    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v0, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->o0()V

    return-void

    :cond_7
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->c1()V

    goto :goto_2

    :cond_8
    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZ:Landroid/view/View;

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->c1()V

    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v0, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->o0()V

    return-void

    :cond_9
    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZLLIL:Landroid/view/View;

    if-ne v1, v0, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->h1()V

    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v0, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->o0()V

    return-void

    :cond_a
    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v2, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIL:Landroid/view/View;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZ:Landroid/view/View;

    if-ne v1, v0, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->c1()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->n0()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v2, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIL:Landroid/view/View;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZLLIL:Landroid/view/View;

    if-ne v1, v0, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->h1()V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZJ:Landroid/view/View;

    if-eq v1, v0, :cond_d

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLIIIIL:LX/0Scv;

    if-ne v1, v0, :cond_2

    :cond_d
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->u0()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v0, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->l1()V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v0, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->H0(Z)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/17FK;->LL:LX/0Sap;

    iget-object v2, v0, LX/0Sap;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIIL:Landroid/view/View;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZZLLIL:Landroid/view/View;

    if-eq v1, v0, :cond_10

    iget-object v0, v2, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLIIIIL:LX/0Scv;

    if-ne v1, v0, :cond_2

    :cond_10
    invoke-virtual {v2, v3}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->H0(Z)V

    goto/16 :goto_0
.end method
