.class public final LX/17sL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/tux/input/TuxTextView;ZLX/05Kr;Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;)V
    .locals 0

    iput-object p1, p0, LX/17sL;->LL:LX/05Kr;

    iput-object p2, p0, LX/17sL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-boolean p3, p0, LX/17sL;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/17sL;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/17sL;->LLJJJ:Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LX/17sL;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/17sL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/17sL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/17sL;->LL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LX/17sL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LX/17sL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    iget-boolean v0, p0, LX/17sL;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/17sL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_1
    iget-object v0, p0, LX/17sL;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/17sL;->LLJJIJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LX/17sL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/17sL;->LLJJJ:Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->q6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method
