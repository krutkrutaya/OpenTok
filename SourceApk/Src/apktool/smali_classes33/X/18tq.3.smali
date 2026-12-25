.class public final LX/18tq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/graphics/Rect;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/18LM;

.field public final synthetic LLJJJJ:LX/18to;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;IIIILX/18LM;LX/18to;)V
    .locals 0

    iput-object p1, p0, LX/18tq;->LL:Landroid/graphics/Rect;

    iput p2, p0, LX/18tq;->LLJJIJI:I

    iput p3, p0, LX/18tq;->LLJJIJIIJIL:I

    iput p4, p0, LX/18tq;->LLJJIJIL:I

    iput p5, p0, LX/18tq;->LLJJJ:I

    iput-object p6, p0, LX/18tq;->LLJJJIL:LX/18LM;

    iput-object p7, p0, LX/18tq;->LLJJJJ:LX/18to;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    iget-object v4, p0, LX/18tq;->LL:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, p0, LX/18tq;->LLJJIJI:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v3, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, p0, LX/18tq;->LLJJIJIIJIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v2, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p0, LX/18tq;->LLJJIJIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v0

    iget v0, p0, LX/18tq;->LLJJJ:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v5, v0

    sub-float/2addr v1, v3

    sub-float/2addr v5, v2

    iget-object v0, p0, LX/18tq;->LLJJJIL:LX/18LM;

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    invoke-static {v0, v3, v2, v1, v5}, LX/0ngX;->LJ(LX/18UV;FFFF)V

    iget-object v0, p0, LX/18tq;->LLJJJJ:LX/18to;

    iget-object v4, v0, LX/18to;->LLJJJIL:LX/18tt;

    if-eqz v4, :cond_0

    float-to-int v3, v3

    iget v0, v0, LX/18to;->LLJJL:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v2, v2

    float-to-int v1, v1

    float-to-int v0, v5

    invoke-interface {v4, v3, v2, v1, v0}, LX/18tt;->setDisplayPos(IIII)V

    :cond_0
    return-void
.end method
