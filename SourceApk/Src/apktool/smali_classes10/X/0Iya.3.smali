.class public final LX/0Iya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0Ivr;


# direct methods
.method public constructor <init>(LX/0Ivr;)V
    .locals 0

    iput-object p1, p0, LX/0Iya;->LL:LX/0Ivr;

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

    iget-object v0, p0, LX/0Iya;->LL:LX/0Ivr;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    float-to-double v2, v0

    iget-object v0, p0, LX/0Iya;->LL:LX/0Ivr;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v2, p0, LX/0Iya;->LL:LX/0Ivr;

    iget v1, v2, LX/0Ivr;->LLLIIIL:F

    neg-float v0, v1

    add-float/2addr v3, v1

    mul-float/2addr v3, v4

    add-float/2addr v0, v3

    iput v0, v2, LX/0Ivr;->LLLIZZ:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method
