.class public final LX/0c2x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0c2s;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F


# direct methods
.method public constructor <init>(LX/0c2s;FFFFFF)V
    .locals 0

    iput-object p1, p0, LX/0c2x;->LL:LX/0c2s;

    iput p2, p0, LX/0c2x;->LLJJIJI:F

    iput p3, p0, LX/0c2x;->LLJJIJIIJIL:F

    iput p4, p0, LX/0c2x;->LLJJIJIL:F

    iput p5, p0, LX/0c2x;->LLJJJ:F

    iput p6, p0, LX/0c2x;->LLJJJIL:F

    iput p7, p0, LX/0c2x;->LLJJJJ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    iget-object v4, p0, LX/0c2x;->LL:LX/0c2s;

    iget v1, p0, LX/0c2x;->LLJJIJI:F

    iget v0, p0, LX/0c2x;->LLJJIJIIJIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v1, p0, LX/0c2x;->LLJJIJIL:F

    iget v0, p0, LX/0c2x;->LLJJJ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, p0, LX/0c2x;->LLJJJIL:F

    iget v0, p0, LX/0c2x;->LLJJJJ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v0}, LX/0c2s;->LIZ(III)V

    return-void
.end method
