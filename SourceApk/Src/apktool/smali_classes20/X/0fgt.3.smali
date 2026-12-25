.class public final LX/0fgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/content/res/ColorStateList;

.field public final synthetic LLJJIJI:LX/031L;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;LX/031L;Lcom/bytedance/tux/drawable/TuxIconDrawable;I)V
    .locals 0

    iput-object p1, p0, LX/0fgt;->LL:Landroid/content/res/ColorStateList;

    iput-object p2, p0, LX/0fgt;->LLJJIJI:LX/031L;

    iput-object p3, p0, LX/0fgt;->LLJJIJIIJIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iput p4, p0, LX/0fgt;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, LX/0fgt;->LL:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/0fgt;->LLJJIJI:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    iget-object v0, p0, LX/0fgt;->LL:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iget-object v2, p0, LX/0fgt;->LLJJIJI:LX/031L;

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0fgt;->LLJJIJIIJIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->setAlpha(I)V

    iget v0, p0, LX/0fgt;->LLJJIJIL:I

    sub-int v0, v5, v0

    div-int/lit8 v4, v0, 0x2

    iget-object v0, p0, LX/0fgt;->LLJJIJI:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v3, p0, LX/0fgt;->LLJJIJIL:I

    sub-int/2addr v0, v3

    div-int/lit8 v2, v0, 0x2

    iget-object v1, p0, LX/0fgt;->LLJJIJIIJIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    add-int v0, v4, v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v4, v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, LX/0fgt;->LLJJIJI:LX/031L;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
