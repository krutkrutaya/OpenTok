.class public final LX/1ULR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/032J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic LL:LX/032J;


# direct methods
.method public constructor <init>(LX/032J;)V
    .locals 0

    iput-object p1, p0, LX/1ULR;->LL:LX/032J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/1ULR;->LL:LX/032J;

    iget-boolean v0, v1, LX/032J;->LLLLLLJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/032J;->LLLLLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LX/1ULR;->LL:LX/032J;

    iget-object v0, v0, LX/032J;->LLLLLLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/1ULR;->LL:LX/032J;

    iget-object v2, v0, LX/032J;->LLLFZ:Landroid/graphics/Paint;

    iget v1, v0, LX/032J;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v2, p0, LX/1ULR;->LL:LX/032J;

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v2, LX/032J;->LLLLLLIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1ULR;->LL:LX/032J;

    iget-object v2, v0, LX/032J;->LLLLLLIL:Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS250S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AUListenerS250S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/1ULR;->LL:LX/032J;

    iget-object v1, v0, LX/032J;->LLLLLLIL:Landroid/animation/ValueAnimator;

    new-instance v0, LX/1ULS;

    invoke-direct {v0}, LX/1ULS;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/1ULR;->LL:LX/032J;

    iget-object v2, v0, LX/032J;->LLLLLLIL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1ULR;->LL:LX/032J;

    iget-object v0, v0, LX/032J;->LLLLLLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, LX/1ULR;->LL:LX/032J;

    iput-boolean v3, v0, LX/032J;->LLLLLLJ:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdjustPercentBar$HideTextRunnable@1907.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ULR;->LIZ()V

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
