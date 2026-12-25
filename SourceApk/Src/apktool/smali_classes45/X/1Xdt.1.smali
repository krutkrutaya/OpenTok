.class public final LX/1Xdt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1Xds;

.field public final synthetic LLJJIJIIJIL:LX/1Xdw;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1Xdw;LX/1Xds;)V
    .locals 0

    iput-object p1, p0, LX/1Xdt;->LL:Landroid/view/View;

    iput-object p3, p0, LX/1Xdt;->LLJJIJI:LX/1Xds;

    iput-object p2, p0, LX/1Xdt;->LLJJIJIIJIL:LX/1Xdw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_0
    iget-object v2, p0, LX/1Xdt;->LL:Landroid/view/View;

    neg-float v1, v3

    iget-object v0, p0, LX/1Xdt;->LLJJIJI:LX/1Xds;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/1Xdt;->LLJJIJIIJIL:LX/1Xdw;

    iget-object v2, v0, LX/1Xdw;->LIZ:Landroid/view/View;

    const/4 v0, 0x1

    int-to-float v1, v0

    sub-float/2addr v1, v3

    iget-object v0, p0, LX/1Xdt;->LLJJIJI:LX/1Xds;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/1Xdt;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/1Xdt;->LLJJIJIIJIL:LX/1Xdw;

    iget-object v0, v0, LX/1Xdw;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
