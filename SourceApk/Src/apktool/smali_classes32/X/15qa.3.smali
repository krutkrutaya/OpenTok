.class public final LX/15qa;
.super LX/15qU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15qb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:LX/1W7h;

.field public final LIZJ:Z

.field public final LIZLLL:LX/15qc;

.field public LJ:Landroid/animation/ValueAnimator;

.field public LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LY/AUListenerS239S0100000_30_I1;

.field public final LJII:LY/ALAdapterS12S0100000_30_I1;

.field public final synthetic LJIIIIZZ:LX/15qb;


# direct methods
.method public constructor <init>(LX/15qb;LX/1W7h;ZLX/15qc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1W7h;",
            "Z",
            "LX/15qc;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15qa;->LJIIIIZZ:LX/15qb;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/15qU;-><init>(I)V

    iput-object p2, p0, LX/15qa;->LIZIZ:LX/1W7h;

    iput-boolean p3, p0, LX/15qa;->LIZJ:Z

    iput-object p4, p0, LX/15qa;->LIZLLL:LX/15qc;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15qa;->LJI:LY/AUListenerS239S0100000_30_I1;

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15qa;->LJII:LY/ALAdapterS12S0100000_30_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/15qa;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/15qa;->LIZJ()V

    iget-object v1, p0, LX/15qa;->LJIIIIZZ:LX/15qb;

    iget-object v0, p0, LX/15qa;->LIZLLL:LX/15qc;

    iput-object v0, v1, LX/15qb;->LJ:LX/15qc;

    invoke-virtual {v1}, LX/15qb;->LIZ()V

    iput-object p1, p0, LX/15qa;->LJFF:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/15qa;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0HDk;->o8:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/15qa;->LIZIZ:LX/1W7h;

    iget v0, v0, LX/1W7h;->LIZ:F

    invoke-virtual {p0, v0}, LX/15qa;->LIZLLL(F)V

    const/4 v0, 0x2

    new-array v3, v0, [F

    iget-object v2, p0, LX/15qa;->LIZIZ:LX/1W7h;

    iget v1, v2, LX/1W7h;->LIZ:F

    const/4 v0, 0x0

    aput v1, v3, v0

    const/4 v1, 0x1

    iget v0, v2, LX/1W7h;->LIZIZ:F

    aput v0, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p0, LX/15qa;->LIZIZ:LX/1W7h;

    iget v1, v0, LX/1W7h;->LIZIZ:F

    iget v0, v0, LX/1W7h;->LIZ:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/15qa;->LJI:LY/AUListenerS239S0100000_30_I1;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/15qa;->LJII:LY/ALAdapterS12S0100000_30_I1;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/15qa;->LJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/15qa;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/15qa;->LIZJ()V

    iget-object v1, p0, LX/15qa;->LJIIIIZZ:LX/15qb;

    iget-object v0, p0, LX/15qa;->LIZLLL:LX/15qc;

    iput-object v0, v1, LX/15qb;->LJ:LX/15qc;

    invoke-virtual {v1}, LX/15qb;->LIZ()V

    iget-object v0, p0, LX/15qa;->LJIIIIZZ:LX/15qb;

    iget-object v2, v0, LX/15qb;->LIZ:LX/1W7g;

    iget-object v1, p0, LX/15qa;->LIZIZ:LX/1W7h;

    iget v0, v1, LX/1W7h;->LIZIZ:F

    invoke-virtual {v2, v1, v0}, LX/1W7g;->LIZJ(LX/1W7h;F)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/15qa;->LJ:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/15qa;->LJ:Landroid/animation/ValueAnimator;

    iput-object v0, p0, LX/15qa;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15qa;->LJI:LY/AUListenerS239S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/15qa;->LJII:LY/ALAdapterS12S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/15qa;->LJIIIIZZ:LX/15qb;

    iget-object v1, v0, LX/15qb;->LIZIZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final LIZLLL(F)V
    .locals 5

    iget-object v0, p0, LX/15qa;->LJIIIIZZ:LX/15qb;

    iget-object v1, v0, LX/15qb;->LIZ:LX/1W7g;

    iget-object v0, p0, LX/15qa;->LIZIZ:LX/1W7h;

    invoke-virtual {v1, v0, p1}, LX/1W7g;->LIZJ(LX/1W7h;F)V

    iget-boolean v0, p0, LX/15qa;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15qa;->LJIIIIZZ:LX/15qb;

    iget-object v4, v0, LX/15qb;->LIZIZ:Landroid/view/View;

    const/high16 v2, 0x41600000    # 14.0f

    cmpg-float v0, p1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    const/high16 v0, 0x41980000    # 19.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    sget-object v1, LX/15qb;->LJIIIIZZ:LX/15qd;

    sub-float/2addr p1, v2

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, LX/15qd;->LIZ(F)F

    move-result v0

    sub-float/2addr v3, v0

    :cond_0
    :goto_0
    invoke-static {v4, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    const/high16 v2, 0x42bc0000    # 94.0f

    cmpg-float v0, p1, v2

    if-gez v0, :cond_3

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/high16 v0, 0x42d00000    # 104.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    sget-object v1, LX/15qb;->LJIIIIZZ:LX/15qd;

    sub-float/2addr p1, v2

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, LX/15qd;->LIZ(F)F

    move-result v3

    goto :goto_0
.end method
