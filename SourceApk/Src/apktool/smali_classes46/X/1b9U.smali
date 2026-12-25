.class public final LX/1b9U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0FrW;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(LX/0FrW;FF)V
    .locals 0

    iput-object p1, p0, LX/1b9U;->LL:LX/0FrW;

    iput p2, p0, LX/1b9U;->LLJJIJI:F

    iput p3, p0, LX/1b9U;->LLJJIJIIJIL:F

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

    iget-object v0, p0, LX/1b9U;->LL:LX/0FrW;

    iget-object v2, v0, LX/0FrW;->LIZ:Landroid/view/View;

    iget v1, p0, LX/1b9U;->LLJJIJI:F

    iget v0, p0, LX/1b9U;->LLJJIJIIJIL:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->ie(Landroid/view/View;F)V

    return-void
.end method
