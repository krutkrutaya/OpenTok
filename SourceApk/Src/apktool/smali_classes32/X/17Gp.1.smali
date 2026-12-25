.class public final LX/17Gp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/17Go;

.field public final LIZIZ:F

.field public LIZJ:LX/17Gr;

.field public LIZLLL:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(LX/17Go;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Gp;->LIZ:LX/17Go;

    iget v0, p1, LX/17Go;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/17Gp;->LIZIZ:F

    new-instance v1, LX/17Gr;

    iget v0, p1, LX/17Go;->LIZJ:F

    invoke-direct {v1, v0}, LX/17Gr;-><init>(F)V

    iput-object v1, p0, LX/17Gp;->LIZJ:LX/17Gr;

    return-void
.end method


# virtual methods
.method public final LIZ(FF[F)V
    .locals 2

    iget-object v1, p0, LX/17Gp;->LIZJ:LX/17Gr;

    iget v0, v1, LX/17Gr;->LIZIZ:F

    mul-float/2addr p1, v0

    iget v0, v1, LX/17Gr;->LIZJ:F

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    const/4 v1, 0x0

    aget v0, p3, v1

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    aput p1, p3, v1

    :cond_0
    const/4 v1, 0x1

    aget v0, p3, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    aput p1, p3, v1

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    iget-object v1, p0, LX/17Gp;->LIZLLL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/17Gp;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    new-instance v2, LX/17Gr;

    iget-object v0, p0, LX/17Gp;->LIZ:LX/17Go;

    if-eqz p4, :cond_1

    const/high16 v1, 0x43340000    # 180.0f

    iget v0, v0, LX/17Go;->LIZJ:F

    sub-float/2addr v1, v0

    :goto_0
    invoke-direct {v2, v1}, LX/17Gr;-><init>(F)V

    iput-object v2, p0, LX/17Gp;->LIZJ:LX/17Gr;

    const/4 v0, 0x2

    new-array v3, v0, [F

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p0, LX/17Gp;->LIZ:LX/17Go;

    iget-wide v0, v0, LX/17Go;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/17Gp;->LIZ:LX/17Go;

    iget v0, v0, LX/17Go;->LIZLLL:I

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, LX/17Gq;

    invoke-direct {v0, v3, p2, p3, p0}, LX/17Gq;-><init>([FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17Gp;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS11S0200000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, p0, v0}, LY/ALAdapterS11S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/17Gp;->LIZLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    iget v1, v0, LX/17Go;->LIZJ:F

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
