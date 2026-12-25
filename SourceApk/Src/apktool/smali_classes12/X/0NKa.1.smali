.class public final LX/0NKa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/LinearLayout$LayoutParams;

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(FLcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;Landroid/widget/LinearLayout$LayoutParams;F)V
    .locals 0

    iput p1, p0, LX/0NKa;->LL:F

    iput-object p2, p0, LX/0NKa;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    iput-object p3, p0, LX/0NKa;->LLJJIJIIJIL:Landroid/widget/LinearLayout$LayoutParams;

    iput p4, p0, LX/0NKa;->LLJJIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v0, p0, LX/0NKa;->LL:F

    cmpg-float v0, v4, v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0NKa;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJI()LX/0367;

    move-result-object v2

    iget v1, p0, LX/0NKa;->LL:F

    sub-float v0, v1, v4

    sub-float/2addr v1, v3

    div-float/2addr v0, v1

    invoke-static {v2, v0}, LX/00fM;->f5(LX/0367;F)V

    :goto_0
    iget-object v1, p0, LX/0NKa;->LLJJIJIIJIL:Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, LX/0NKa;->LLJJIJIL:F

    add-float/2addr v3, v0

    sub-float/2addr v3, v4

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, p0, LX/0NKa;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJI()LX/0367;

    move-result-object v1

    iget-object v0, p0, LX/0NKa;->LLJJIJIIJIL:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0NKa;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/profile/CoHostOperationCell;->LJIJI()LX/0367;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->f5(LX/0367;F)V

    goto :goto_0
.end method
