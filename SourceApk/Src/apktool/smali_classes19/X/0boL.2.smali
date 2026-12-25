.class public final LX/0boL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/05Xi;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/05Xi;LX/03KK;LX/03KK;II)V
    .locals 0

    iput-object p1, p0, LX/0boL;->LL:LX/05Xi;

    iput-object p2, p0, LX/0boL;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0boL;->LLJJIJIIJIL:LX/03KK;

    iput p4, p0, LX/0boL;->LLJJIJIL:I

    iput p5, p0, LX/0boL;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    iget-object v0, p0, LX/0boL;->LL:LX/05Xi;

    iget v0, v0, LX/05Xi;->LLJJIJI:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0boL;->LLJJIJI:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/0boL;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    invoke-static {}, LX/05vx;->LIZ()V

    iget-object v3, p0, LX/0boL;->LLJJIJIIJIL:LX/03KK;

    iget v1, v3, LX/03KK;->element:I

    add-int/2addr v1, v4

    iget-object v0, p0, LX/0boL;->LL:LX/05Xi;

    iget v2, v0, LX/05Xi;->LLJJIJIIJIL:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, v3, LX/03KK;->element:I

    iget-object v1, p0, LX/0boL;->LLJJIJI:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    sub-int/2addr v0, v4

    add-int/2addr v0, v2

    iput v0, v1, LX/03KK;->element:I

    :cond_0
    iget-object v4, p0, LX/0boL;->LL:LX/05Xi;

    iget v3, p0, LX/0boL;->LLJJIJIL:I

    iget-object v0, p0, LX/0boL;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v2, p0, LX/0boL;->LL:LX/05Xi;

    iget v1, p0, LX/0boL;->LLJJJ:I

    iget-object v0, p0, LX/0boL;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v4, LX/05Xi;->LLJJJJJIL:I

    if-ne v3, v0, :cond_1

    iget v0, v4, LX/05Xi;->LLJJJJLIIL:I

    if-eq v1, v0, :cond_2

    :cond_1
    iput v3, v4, LX/05Xi;->LLJJJJJIL:I

    iput v1, v4, LX/05Xi;->LLJJJJLIIL:I

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2
    return-void
.end method
