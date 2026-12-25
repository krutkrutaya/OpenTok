.class public final LX/1NUl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/1NUj;


# direct methods
.method public constructor <init>(FFFFLX/1NUj;)V
    .locals 0

    iput p1, p0, LX/1NUl;->LL:F

    iput p2, p0, LX/1NUl;->LLJJIJI:F

    iput p3, p0, LX/1NUl;->LLJJIJIIJIL:F

    iput p4, p0, LX/1NUl;->LLJJIJIL:F

    iput-object p5, p0, LX/1NUl;->LLJJJ:LX/1NUj;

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

    iget v2, p0, LX/1NUl;->LL:F

    iget v0, p0, LX/1NUl;->LLJJIJI:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    iget v1, p0, LX/1NUl;->LLJJIJIIJIL:F

    iget v0, p0, LX/1NUl;->LLJJIJIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1NUl;->LLJJJ:LX/1NUj;

    iget-object v0, v0, LX/1NUj;->LIZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-static {v0, v1}, LX/00fM;->oe(Landroid/view/View;F)V

    return-void
.end method
