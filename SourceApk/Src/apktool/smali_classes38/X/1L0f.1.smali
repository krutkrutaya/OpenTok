.class public final LX/1L0f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public LIZIZ:Landroid/view/Window;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/animation/ValueAnimator;

.field public LJ:LX/1F8w;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:F

.field public LJIIIIZZ:Z

.field public LJIIIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, LX/1L0f;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(FLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1L0f;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    iget v0, p0, LX/1L0f;->LJIIIZ:F

    aput v0, v2, v1

    const/4 v0, 0x1

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, LX/1L0f;->LIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS6S0110000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p2, v0}, LY/ALAdapterS6S0110000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1L0f;->LIZLLL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 4

    iget-boolean v0, p0, LX/1L0f;->LJI:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1L0f;->LIZIZ:Landroid/view/Window;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/1L0f;->LJ:LX/1F8w;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iput-boolean p1, p0, LX/1L0f;->LJI:Z

    :try_start_0
    new-instance v1, LX/01AT;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/1F8w;->LIZ:Z

    goto :goto_1

    :goto_0
    iget-boolean v0, p0, LX/1L0f;->LJFF:Z

    :goto_1
    invoke-virtual {v1, v0}, LX/01AT;->LJ(Z)V

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v0, v2, LX/1F8w;->LIZIZ:Z

    goto :goto_3

    :goto_2
    iget-boolean v0, p0, LX/1L0f;->LJFF:Z

    :goto_3
    invoke-virtual {v1, v0}, LX/01AT;->LIZLLL(Z)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1L0f;->LJIIIIZZ:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1L0f;->LIZIZ:Landroid/view/Window;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, LX/1L0f;->LJIIIIZZ:Z

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    iget v0, p0, LX/1L0f;->LJII:F

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/1L0f;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1L0f;->LIZLLL:Landroid/animation/ValueAnimator;

    iget-object v2, p0, LX/1L0f;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v3, p0, LX/1L0f;->LIZJ:Landroid/view/View;

    const/4 v1, 0x0

    iput v1, p0, LX/1L0f;->LJIIIZ:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1L0f;->LIZIZ(Z)V

    invoke-virtual {p0, v0}, LX/1L0f;->LIZJ(Z)V

    iput-object v3, p0, LX/1L0f;->LIZIZ:Landroid/view/Window;

    iput v1, p0, LX/1L0f;->LJII:F

    iput-boolean v0, p0, LX/1L0f;->LJIIIIZZ:Z

    iput-object v3, p0, LX/1L0f;->LJ:LX/1F8w;

    iput-boolean v0, p0, LX/1L0f;->LJI:Z

    return-void
.end method
