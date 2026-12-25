.class public final LX/1Wxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:[F

.field public final synthetic LLJJIJI:[F

.field public final synthetic LLJJIJIIJIL:[F

.field public final synthetic LLJJIJIL:LX/1Wxp;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([F[F[FLX/1Wxp;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F[F[F",
            "LX/1Wxp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wxs;->LL:[F

    iput-object p2, p0, LX/1Wxs;->LLJJIJI:[F

    iput-object p3, p0, LX/1Wxs;->LLJJIJIIJIL:[F

    iput-object p4, p0, LX/1Wxs;->LLJJIJIL:LX/1Wxp;

    iput-object p5, p0, LX/1Wxs;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/1Wxs;->LL:[F

    iget-object v0, p0, LX/1Wxs;->LLJJIJI:[F

    aget v1, v0, v3

    iget-object v0, p0, LX/1Wxs;->LLJJIJIIJIL:[F

    aget v0, v0, v3

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x9

    if-lt v3, v0, :cond_0

    iget-object v0, p0, LX/1Wxs;->LLJJIJIL:LX/1Wxp;

    iget-object v1, v0, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1Wxs;->LL:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v2, p0, LX/1Wxs;->LLJJIJIL:LX/1Wxp;

    iget-object v1, v2, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/1Wxp;->LJIIIIZZ:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, v2, LX/1Wxp;->LJIIIIZZ:[F

    aget v0, v0, v4

    iput v0, v2, LX/1Wxp;->LJIIJ:F

    iget-object v0, p0, LX/1Wxs;->LLJJIJIL:LX/1Wxp;

    iget-object v1, v0, LX/1Wxp;->LIZJ:LX/1Wxo;

    iget-object v0, v0, LX/1Wxp;->LJII:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, LX/1Wxo;->setDisplayMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/1Wxs;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
