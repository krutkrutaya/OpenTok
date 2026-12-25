.class public final LX/0TUb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup$MarginLayoutParams;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V
    .locals 0

    iput-object p1, p0, LX/0TUb;->LL:Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object p2, p0, LX/0TUb;->LLJJIJI:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LX/0TUb;->LL:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/0TUb;->LLJJIJI:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->V()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0TUb;->LL:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0TUb;->LLJJIJI:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->X()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    return-void
.end method
