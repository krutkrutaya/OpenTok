.class public final LX/1DfO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0Get;


# direct methods
.method public constructor <init>(LX/0Get;)V
    .locals 0

    iput-object p1, p0, LX/1DfO;->LL:LX/0Get;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LX/1DfO;->LL:LX/0Get;

    iget-object v4, v0, LX/0Get;->LJ:LX/08pU;

    if-eqz v4, :cond_1

    iget-object v1, v0, LX/0Get;->LJFF:LX/0Gew;

    sget-object v0, LX/0Gew;->SPECIAL_STRONG:LX/0Gew;

    if-ne v1, v0, :cond_3

    const v3, 0x3df5c28f    # 0.12f

    :goto_0
    if-ltz v5, :cond_1

    const/16 v0, 0x385

    if-ge v5, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    int-to-float v1, v5

    mul-float/2addr v1, v2

    const/16 v0, 0x384

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    invoke-virtual {v4, v1}, LX/08pU;->setSizeScale(F)V

    :cond_0
    if-ltz v5, :cond_1

    const/16 v0, 0x3e9

    if-ge v5, v0, :cond_1

    int-to-float v1, v5

    mul-float/2addr v1, v2

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, LX/08pU;->setStrokeWide(F)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v3, 0x3d8f5c29    # 0.07f

    goto :goto_0
.end method
