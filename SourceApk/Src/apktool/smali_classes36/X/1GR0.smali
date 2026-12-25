.class public final LX/1GR0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1GQV;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1GQV;FII)V
    .locals 0

    iput-object p1, p0, LX/1GR0;->LL:LX/1GQV;

    iput p2, p0, LX/1GR0;->LLJJIJI:F

    iput p3, p0, LX/1GR0;->LLJJIJIIJIL:I

    iput p4, p0, LX/1GR0;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v6, p0, LX/1GR0;->LL:LX/1GQV;

    iget v4, p0, LX/1GR0;->LLJJIJI:F

    iget v3, p0, LX/1GR0;->LLJJIJIIJIL:I

    iget v5, p0, LX/1GR0;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v1

    if-eqz v1, :cond_0

    int-to-float v0, v2

    add-float/2addr v4, v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    add-int/2addr v3, v2

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Landroid/graphics/Rect;

    sub-int v2, v5, v2

    invoke-virtual {v6}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    :goto_0
    invoke-direct {v3, v1, v2, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {v6}, LX/1GQV;->getNeedSelectedOtherBlockFromXml()LX/1GPA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
