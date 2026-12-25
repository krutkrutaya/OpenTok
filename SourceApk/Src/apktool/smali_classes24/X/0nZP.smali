.class public final synthetic LX/0nZP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0nZP;->LL:I

    iput-object p2, p0, LX/0nZP;->LLJJIJI:Landroid/view/View;

    iput-boolean p3, p0, LX/0nZP;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v5, p0, LX/0nZP;->LL:I

    iget-object v4, p0, LX/0nZP;->LLJJIJI:Landroid/view/View;

    iget-boolean v3, p0, LX/0nZP;->LLJJIJIIJIL:Z

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    int-to-float v1, v5

    mul-float v0, v1, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    if-eqz v3, :cond_0

    int-to-float v2, v0

    :goto_0
    invoke-static {v4, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void

    :cond_0
    neg-int v0, v5

    int-to-float v0, v0

    mul-float/2addr v2, v0

    goto :goto_0
.end method
