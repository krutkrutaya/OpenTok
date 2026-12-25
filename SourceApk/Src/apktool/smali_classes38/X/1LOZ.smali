.class public final LX/1LOZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/animation/ValueAnimator;

.field public final synthetic LLJJIJI:LX/1LOJ;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator;LX/1LOJ;I)V
    .locals 0

    iput-object p1, p0, LX/1LOZ;->LL:Landroid/animation/ValueAnimator;

    iput-object p2, p0, LX/1LOZ;->LLJJIJI:LX/1LOJ;

    iput p3, p0, LX/1LOZ;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    const/4 v0, 0x1

    int-to-float v1, v0

    iget-object v0, p0, LX/1LOZ;->LL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v1, v0

    const v4, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v4, v1

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v4, v5

    iget-object v0, p0, LX/1LOZ;->LLJJIJI:LX/1LOJ;

    iget-object v3, v0, LX/1LOJ;->LLJJJJ:LX/0353;

    if-eqz v3, :cond_0

    iget v0, p0, LX/1LOZ;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1LOZ;->LL:Landroid/animation/ValueAnimator;

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float v0, v5, v0

    mul-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->sd(LX/0353;F)V

    invoke-static {v3, v4}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v3, v4}, LX/00fM;->Zc(LX/0353;F)V

    :cond_0
    iget-object v0, p0, LX/1LOZ;->LLJJIJI:LX/1LOJ;

    iget-object v3, v0, LX/1LOJ;->LLJJIJI:LX/0353;

    if-eqz v3, :cond_1

    iget v0, p0, LX/1LOZ;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1LOZ;->LL:Landroid/animation/ValueAnimator;

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v5, v0

    mul-float/2addr v1, v5

    invoke-static {v3, v1}, LX/00fM;->sd(LX/0353;F)V

    invoke-static {v3, v4}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v3, v4}, LX/00fM;->Zc(LX/0353;F)V

    :cond_1
    return-void
.end method
