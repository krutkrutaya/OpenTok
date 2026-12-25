.class public final LX/1Zw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1Zw0;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(LX/1Zw0;F)V
    .locals 0

    iput-object p1, p0, LX/1Zw1;->LL:LX/1Zw0;

    iput p2, p0, LX/1Zw1;->LLJJIJI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LX/1Zw1;->LL:LX/1Zw0;

    iget-object v2, v0, LX/1Zw0;->LIZ:LX/0c1d;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0c1d;->setProgress(F)V

    return-void

    :cond_0
    iget v0, p0, LX/1Zw1;->LLJJIJI:F

    goto :goto_0
.end method
