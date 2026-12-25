.class public final LX/0afA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0KX4;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0KX4;I)V
    .locals 0

    iput-object p1, p0, LX/0afA;->LL:LX/0KX4;

    iput p2, p0, LX/0afA;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v0, p0, LX/0afA;->LL:LX/0KX4;

    iget-object v5, v0, LX/0KX4;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v0, p0, LX/0afA;->LL:LX/0KX4;

    iget v2, v0, LX/0KX4;->LLJJJ:I

    iget v0, p0, LX/0afA;->LLJJIJI:I

    int-to-float v1, v0

    int-to-float v0, v4

    sub-float/2addr v0, v6

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-virtual {v5, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-void
.end method
