.class public final LX/0neV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0KmI;

.field public final synthetic LLJJIJIL:LX/0KmP;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function1;LX/0KmI;LX/0KmP;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0KmI;",
            "LX/0KmP;",
            ")V"
        }
    .end annotation

    iput p1, p0, LX/0neV;->LL:I

    iput-object p2, p0, LX/0neV;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0neV;->LLJJIJIIJIL:LX/0KmI;

    iput-object p4, p0, LX/0neV;->LLJJIJIL:LX/0KmP;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0neV;->LL:I

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/0neV;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    int-to-long v2, v0

    const-wide/16 v9, 0x3e8

    mul-long/2addr v2, v9

    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-double v6, v2

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double/2addr v6, v0

    double-to-long v4, v6

    iget-object v7, p0, LX/0neV;->LLJJIJIIJIL:LX/0KmI;

    const/4 v0, 0x2

    new-array v6, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v6, v1

    invoke-static {v7}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0neV;->LL:I

    int-to-float v1, v0

    :goto_1
    const/4 v0, 0x1

    aput v1, v6, v0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    iget-object v6, p0, LX/0neV;->LLJJIJIL:LX/0KmP;

    add-long v0, v4, v9

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sub-long v0, v2, v4

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v6, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    iput-object v8, v7, LX/0KmI;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/0neV;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    add-long/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0neV;->LL:I

    int-to-float v0, v0

    neg-float v1, v0

    goto :goto_1
.end method
