.class public final LX/0Gf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0Get;


# direct methods
.method public constructor <init>(LX/0Get;)V
    .locals 0

    iput-object p1, p0, LX/0Gf2;->LL:LX/0Get;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0Gf2;->LL:LX/0Get;

    iget v0, v0, LX/0Get;->LJIIL:I

    if-gt v1, v0, :cond_0

    int-to-float v2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    iget-object v1, p0, LX/0Gf2;->LL:LX/0Get;

    iget v0, v1, LX/0Get;->LJIIL:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, v1, LX/0Get;->LJ:LX/08pU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/08pU;->setFraction(F)V

    :cond_0
    return-void
.end method
