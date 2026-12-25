.class public final LX/1H8x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1H8o;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F


# direct methods
.method public constructor <init>(LX/1H8o;FFFFFFFF)V
    .locals 0

    iput-object p1, p0, LX/1H8x;->LL:LX/1H8o;

    iput p2, p0, LX/1H8x;->LLJJIJI:F

    iput p3, p0, LX/1H8x;->LLJJIJIIJIL:F

    iput p4, p0, LX/1H8x;->LLJJIJIL:F

    iput p5, p0, LX/1H8x;->LLJJJ:F

    iput p6, p0, LX/1H8x;->LLJJJIL:F

    iput p7, p0, LX/1H8x;->LLJJJJ:F

    iput p8, p0, LX/1H8x;->LLJJJJJIL:F

    iput p9, p0, LX/1H8x;->LLJJJJLIIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/1H8x;->LL:LX/1H8o;

    iget v1, p0, LX/1H8x;->LLJJIJI:F

    iget v0, p0, LX/1H8x;->LLJJIJIIJIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/1H8o;->setRecordingAlpha(F)V

    iget-object v2, p0, LX/1H8x;->LL:LX/1H8o;

    iget v1, p0, LX/1H8x;->LLJJIJIL:F

    iget v0, p0, LX/1H8x;->LLJJJ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/1H8o;->setPlaybackAlpha(F)V

    iget-object v2, p0, LX/1H8x;->LL:LX/1H8o;

    iget v1, p0, LX/1H8x;->LLJJJIL:F

    iget v0, p0, LX/1H8x;->LLJJJJ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/1H8o;->setPlaybackWidthRatio(F)V

    iget-object v2, p0, LX/1H8x;->LL:LX/1H8o;

    iget v1, p0, LX/1H8x;->LLJJJJJIL:F

    iget v0, p0, LX/1H8x;->LLJJJJLIIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/1H8o;->setRecordingWidthScale(F)V

    return-void
.end method
