.class public final LX/1BX7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1BX5;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1BX5;III)V
    .locals 0

    iput-object p1, p0, LX/1BX7;->LL:LX/1BX5;

    iput p2, p0, LX/1BX7;->LLJJIJI:I

    iput p3, p0, LX/1BX7;->LLJJIJIIJIL:I

    iput p4, p0, LX/1BX7;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/1BX7;->LL:LX/1BX5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1BX5;->LJIIIZ:LX/1BX7;

    invoke-virtual {v1}, LX/1BX5;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1BX7;->LL:LX/1BX5;

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    iget v0, p0, LX/1BX7;->LLJJIJI:I

    aput v0, v2, v1

    const/4 v1, 0x1

    iget v0, p0, LX/1BX7;->LLJJIJIIJIL:I

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, p0, LX/1BX7;->LL:LX/1BX5;

    iget v2, p0, LX/1BX7;->LLJJIJIL:I

    const-wide/16 v0, 0x96

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS76S0101000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, LY/AUListenerS76S0101000_32_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS320S0100000_32_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, LY/AAListenerS320S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, v5, LX/1BX5;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchTopFilterHostController@df3c.performShowAnimation$startRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1BX7;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
