.class public final LX/0USp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0Ttc;


# direct methods
.method public constructor <init>(LX/0Ttc;)V
    .locals 0

    iput-object p1, p0, LX/0USp;->LL:LX/0Ttc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget-object v5, p0, LX/0USp;->LL:LX/0Ttc;

    iget-object v0, v5, LX/0Ttc;->LIZ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-wide v3, v5, LX/0Ttc;->LJJIJIIJI:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0Ttc;->LJ:LX/0Uq5;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Ttc;->LJJIJ:Lcom/bytedance/android/live/slot/barrage/BarrageAnimation$initHandler$1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v3, v4, v1}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_0
    invoke-virtual {v5}, LX/0Ttc;->LJIJI()Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, v5, LX/0Ttc;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, v5, LX/0Ttc;->LJ:LX/0Uq5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Uq5;->LIZ()V

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/0Ttc;->LJJII(F)V

    iget-object v0, v5, LX/0Ttc;->LIZLLL:LX/0SeC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0SeC;->LIZ()V

    :cond_4
    iput-object v2, v5, LX/0Ttc;->LIZLLL:LX/0SeC;

    invoke-virtual {v5}, LX/0Ttc;->LJIIL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    invoke-virtual {v5}, LX/0Ttc;->LJIILIIL()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, LX/0USp;->LL:LX/0Ttc;

    invoke-virtual {v0}, LX/0Ttc;->LJIJJ()V

    :cond_7
    iget-object v0, p0, LX/0USp;->LL:LX/0Ttc;

    invoke-virtual {v0}, LX/0Ttc;->LIZJ()V

    iget-object v0, p0, LX/0USp;->LL:LX/0Ttc;

    iget-object v0, v0, LX/0Ttc;->LIZIZ:LX/0SsL;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/bytedance/android/live/slot/SlotBarrageWidget;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/slot/SlotBarrageWidget;->c0(Lcom/bytedance/android/livesdk/model/message/BarrageMessage;)V

    :cond_8
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
