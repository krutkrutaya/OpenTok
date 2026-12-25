.class public final LX/17Gq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:[F

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[F",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/17Gp;


# direct methods
.method public constructor <init>([FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17Gp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Lkotlin/jvm/functions/Function1<",
            "-[F",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/17Gp;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17Gq;->LL:[F

    iput-object p2, p0, LX/17Gq;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/17Gq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/17Gq;->LLJJIJIL:LX/17Gp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v1, p0, LX/17Gq;->LL:[F

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v2, 0x0

    aput v0, v1, v2

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v6, 0x1

    aput v0, v1, v6

    iget-object v0, p0, LX/17Gq;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17Gq;->LL:[F

    aget v1, v0, v6

    aget v0, v0, v2

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v5, p0, LX/17Gq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/17Gq;->LLJJIJIL:LX/17Gp;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v0, p0, LX/17Gq;->LL:[F

    aget v2, v0, v2

    aget v1, v0, v6

    iget v0, v4, LX/17Gp;->LIZIZ:F

    sub-float/2addr v2, v0

    sub-float/2addr v1, v2

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
