.class public final LX/1Ds7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1Ds3;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1Ds9;

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/1Ds3;ZLX/1Ds9;F)V
    .locals 0

    iput-object p1, p0, LX/1Ds7;->LL:LX/1Ds3;

    iput-boolean p2, p0, LX/1Ds7;->LLJJIJI:Z

    iput-object p3, p0, LX/1Ds7;->LLJJIJIIJIL:LX/1Ds9;

    iput p4, p0, LX/1Ds7;->LLJJIJIL:F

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

    iget-object v0, p0, LX/1Ds7;->LL:LX/1Ds3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1Ds3;->LIZ(F)V

    :cond_0
    iget-boolean v0, p0, LX/1Ds7;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Ds7;->LLJJIJIIJIL:LX/1Ds9;

    iget-object v0, v0, LX/1Ds9;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1Ds7;->LLJJIJIIJIL:LX/1Ds9;

    iget-object v2, v0, LX/1Ds9;->LIZ:Landroid/view/ViewGroup;

    iget v1, p0, LX/1Ds7;->LLJJIJIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-static {v1, v2}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Ds7;->LLJJIJIIJIL:LX/1Ds9;

    iget-object v0, v0, LX/1Ds9;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds3;

    invoke-virtual {v0, v3}, LX/1Ds3;->LIZ(F)V

    goto :goto_0
.end method
