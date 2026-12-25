.class public final LX/0bTM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/like/widget/LikeUserInfoAnimOptimizedWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/like/widget/LikeUserInfoAnimOptimizedWidget;)V
    .locals 0

    iput-object p1, p0, LX/0bTM;->LL:Lcom/bytedance/android/livesdk/like/widget/LikeUserInfoAnimOptimizedWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v4, 0xc8

    if-ltz v5, :cond_0

    if-ge v5, v4, :cond_0

    iget-object v0, p0, LX/0bTM;->LL:Lcom/bytedance/android/livesdk/like/widget/LikeUserInfoAnimOptimizedWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/widget/LikeUserInfoAnimOptimizedWidget;->LLJJIJI:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->V4(Landroid/widget/ProgressBar;F)V

    :goto_0
    iget-object v0, p0, LX/0bTM;->LL:Lcom/bytedance/android/livesdk/like/widget/LikeUserInfoAnimOptimizedWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/widget/LikeUserInfoAnimOptimizedWidget;->LL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LX/0bTM;->LL:Lcom/bytedance/android/livesdk/like/widget/LikeUserInfoAnimOptimizedWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/widget/LikeUserInfoAnimOptimizedWidget;->LL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-lt v5, v4, :cond_2

    const/16 v0, 0x190

    if-ge v5, v0, :cond_2

    iget-object v0, p0, LX/0bTM;->LL:Lcom/bytedance/android/livesdk/like/widget/LikeUserInfoAnimOptimizedWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/like/widget/LikeUserInfoAnimOptimizedWidget;->LLJJIJI:Landroid/widget/ProgressBar;

    const v1, 0x3ba3d70a    # 0.005f

    int-to-float v0, v5

    mul-float/2addr v0, v1

    sub-float/2addr v0, v3

    invoke-static {v2, v0}, LX/00fM;->V4(Landroid/widget/ProgressBar;F)V

    :cond_1
    sub-int/2addr v5, v4

    int-to-float v0, v5

    const v2, 0x3b96bb99    # 0.0046f

    mul-float/2addr v2, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0bTM;->LL:Lcom/bytedance/android/livesdk/like/widget/LikeUserInfoAnimOptimizedWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/like/widget/LikeUserInfoAnimOptimizedWidget;->LLJJIJI:Landroid/widget/ProgressBar;

    invoke-static {v0, v3}, LX/00fM;->V4(Landroid/widget/ProgressBar;F)V

    const/16 v0, 0x1c2

    if-lt v5, v4, :cond_4

    if-lt v5, v0, :cond_1

    const v2, 0x3f75c28f    # 0.96f

    const/16 v1, 0x258

    if-lt v5, v0, :cond_4

    if-ge v5, v1, :cond_3

    sub-int/2addr v5, v1

    int-to-float v1, v5

    const v0, -0x4559f9b8

    :goto_1
    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_0

    :cond_3
    const/16 v0, 0x4b0

    if-gt v5, v0, :cond_4

    sub-int/2addr v5, v1

    int-to-float v1, v5

    const v0, 0x388bcf6a

    goto :goto_1

    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0
.end method
