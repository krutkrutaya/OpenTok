.class public final LX/1StJ;
.super Landroid/animation/ValueAnimator;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1StH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final LL:[F

.field public final LLJJIJI:[F

.field public final LLJJIJIIJIL:[F

.field public final synthetic LLJJIJIL:LX/1StH;


# direct methods
.method public constructor <init>(LX/1StH;Landroid/graphics/Matrix;Landroid/graphics/Matrix;I)V
    .locals 4

    iput-object p1, p0, LX/1StJ;->LLJJIJIL:LX/1StH;

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    const/16 v0, 0x9

    new-array v3, v0, [F

    iput-object v3, p0, LX/1StJ;->LL:[F

    new-array v2, v0, [F

    iput-object v2, p0, LX/1StJ;->LLJJIJI:[F

    new-array v0, v0, [F

    iput-object v0, p0, LX/1StJ;->LLJJIJIIJIL:[F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {p3, v2}, Landroid/graphics/Matrix;->getValues([F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/1StJ;->LLJJIJIIJIL:[F

    iget-object v0, p0, LX/1StJ;->LL:[F

    aget v1, v0, v3

    iget-object v0, p0, LX/1StJ;->LLJJIJI:[F

    aget v0, v0, v3

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x9

    if-lt v3, v0, :cond_0

    iget-object v0, p0, LX/1StJ;->LLJJIJIL:LX/1StH;

    iget-object v1, v0, LX/1StH;->LLJJJIL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1StJ;->LLJJIJIIJIL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v0, p0, LX/1StJ;->LLJJIJIL:LX/1StH;

    invoke-virtual {v0}, LX/1StH;->LIZLLL()V

    iget-object v0, p0, LX/1StJ;->LLJJIJIL:LX/1StH;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
