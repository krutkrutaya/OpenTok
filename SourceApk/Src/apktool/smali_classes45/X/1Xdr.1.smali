.class public final LX/1Xdr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1XeX;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1XeX;F)V
    .locals 0

    iput-object p1, p0, LX/1Xdr;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Xdr;->LLJJIJI:LX/1XeX;

    iput p3, p0, LX/1Xdr;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/1Xdr;->LL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1Xdr;->LLJJIJI:LX/1XeX;

    iget-object v0, v0, LX/1XeX;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1Xdr;->LLJJIJIIJIL:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
