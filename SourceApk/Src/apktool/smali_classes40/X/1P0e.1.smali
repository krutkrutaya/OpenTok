.class public final LX/1P0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1P0d;


# direct methods
.method public constructor <init>(LX/1P0d;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1P0e;->LLJJJIL:LX/1P0d;

    iput p2, p0, LX/1P0e;->LLJJIJI:I

    iput p3, p0, LX/1P0e;->LLJJIJIIJIL:I

    iput p4, p0, LX/1P0e;->LLJJIJIL:I

    iput p5, p0, LX/1P0e;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LX/1P0e;->LLJJJIL:LX/1P0d;

    iget-object v0, v0, LX/1P0d;->LLJJLIIIJLLLLLLLZ:LX/032V;

    iget-boolean v0, v0, LX/032V;->LLLLLL:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/1P0e;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1P0e;->LL:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-object v3, p0, LX/1P0e;->LLJJJIL:LX/1P0d;

    iget v1, p0, LX/1P0e;->LLJJIJI:I

    iget v0, p0, LX/1P0e;->LLJJIJIIJIL:I

    invoke-static {v4, v1, v0}, LX/0KM3;->LIZ(FII)I

    move-result v2

    iget v1, p0, LX/1P0e;->LLJJIJIL:I

    iget v0, p0, LX/1P0e;->LLJJJ:I

    invoke-static {v4, v1, v0}, LX/0KM3;->LIZ(FII)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/1P0d;->LIZJ(II)V

    return-void
.end method
