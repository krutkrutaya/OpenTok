.class public final LX/0ffR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;FF)V
    .locals 0

    iput-object p1, p0, LX/0ffR;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;

    iput p2, p0, LX/0ffR;->LLJJIJI:F

    iput p3, p0, LX/0ffR;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v0, p0, LX/0ffR;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v5, 0x1

    if-eqz v7, :cond_1

    iget v1, p0, LX/0ffR;->LLJJIJIIJIL:F

    int-to-float v0, v5

    sub-float/2addr v0, v6

    mul-float/2addr v1, v0

    invoke-static {v1, v7}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a0e71

    if-eq v1, v0, :cond_0

    invoke-static {v2, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0ffR;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/0ffR;->LLJJIJI:F

    mul-float/2addr v0, v6

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LX/0ffR;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    int-to-float v0, v5

    sub-float/2addr v0, v6

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    return-void
.end method
