.class public final LX/0Gf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0Get;


# direct methods
.method public constructor <init>(LX/0Get;)V
    .locals 0

    iput-object p1, p0, LX/0Gf4;->LL:LX/0Get;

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

    iget-object v0, p0, LX/0Gf4;->LL:LX/0Get;

    iget-object v3, v0, LX/0Get;->LJ:LX/08pU;

    if-eqz v3, :cond_1

    const/16 v2, 0x3e8

    if-gt v2, v5, :cond_1

    const/16 v0, 0x6d7

    if-ge v5, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    add-int/lit16 v0, v5, -0x3e8

    int-to-float v1, v0

    mul-float/2addr v1, v4

    const/16 v0, 0x2ee

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, LX/08pU;->setStrokeWide(F)V

    :cond_0
    const/16 v0, 0x6d6

    if-le v5, v0, :cond_2

    const v0, 0x3f7d70a4    # 0.99f

    invoke-virtual {v3, v0}, LX/08pU;->setStrokeWide(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/08pU;->setSize(F)V

    :cond_1
    return-void

    :cond_2
    if-gt v2, v5, :cond_1

    const/16 v0, 0x5dd

    if-ge v5, v0, :cond_1

    sub-int/2addr v5, v2

    int-to-float v2, v5

    mul-float/2addr v2, v4

    const/16 v0, 0x1f4

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {}, LX/0LJl;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xc

    :goto_1
    iget v1, v3, LX/08pU;->LLJJJIL:F

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, v3, LX/08pU;->LLJJJJ:F

    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_3
    const/16 v0, 0xb

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
