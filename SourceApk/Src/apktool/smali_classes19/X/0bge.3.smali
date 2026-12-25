.class public final LX/0bge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0KIa;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/030S;


# direct methods
.method public constructor <init>(LX/0KIa;FLX/030S;)V
    .locals 0

    iput-object p1, p0, LX/0bge;->LL:LX/0KIa;

    iput p2, p0, LX/0bge;->LLJJIJI:F

    iput-object p3, p0, LX/0bge;->LLJJIJIIJIL:LX/030S;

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

    iget-object v2, p0, LX/0bge;->LL:LX/0KIa;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v3

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0bge;->LL:LX/0KIa;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LX/0bge;->LL:LX/0KIa;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v2, p0, LX/0bge;->LL:LX/0KIa;

    iget v1, p0, LX/0bge;->LLJJIJI:F

    iget-object v0, p0, LX/0bge;->LLJJIJIIJIL:LX/030S;

    iget v0, v0, LX/030S;->LLJJIJIIJIL:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method
