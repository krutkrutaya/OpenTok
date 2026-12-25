.class public final LX/1mF6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJI:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1mF6;->LL:Landroid/widget/ImageView;

    iput-object p2, p0, LX/1mF6;->LLJJIJI:Landroid/widget/ImageView;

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

    move-result v2

    iget-object v3, p0, LX/1mF6;->LL:Landroid/widget/ImageView;

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v3, v0}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v3, v0}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    const/4 v0, 0x1

    int-to-float v1, v0

    const v0, 0x3e7a4fa4

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v3, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/1mF6;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method
