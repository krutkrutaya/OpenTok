.class public final LX/1HdV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;FFFF)V
    .locals 0

    iput-object p1, p0, LX/1HdV;->LL:Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    iput p2, p0, LX/1HdV;->LLJJIJI:F

    iput p3, p0, LX/1HdV;->LLJJIJIIJIL:F

    iput p4, p0, LX/1HdV;->LLJJIJIL:F

    iput p5, p0, LX/1HdV;->LLJJJ:F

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

    iget-object v0, p0, LX/1HdV;->LL:Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLIIII:LX/1HdX;

    iget v2, p0, LX/1HdV;->LLJJIJI:F

    iget v1, p0, LX/1HdV;->LLJJIJIIJIL:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, v3, LX/1HdX;->LIZIZ:F

    iget-object v0, p0, LX/1HdV;->LL:Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLIIII:LX/1HdX;

    iput v4, v3, LX/1HdX;->LIZJ:F

    iget v2, p0, LX/1HdV;->LLJJIJIL:F

    iget v1, p0, LX/1HdV;->LLJJJ:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, v3, LX/1HdX;->LJ:F

    iget-object v0, p0, LX/1HdV;->LL:Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/filter/view/internal/views/NegativeProgressSeekBarFilterVersion;->LLLIIII:LX/1HdX;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
