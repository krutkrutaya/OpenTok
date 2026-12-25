.class public final LX/1Bnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1Bnd;

.field public final synthetic LLJJIJI:LX/1Bnj;

.field public final synthetic LLJJIJIIJIL:LX/1Bnf;

.field public final synthetic LLJJIJIL:LX/1Bne;

.field public final synthetic LLJJJ:LX/1Bne;


# direct methods
.method public constructor <init>(LX/1Bnd;LX/1Bnj;LX/1Bnf;LX/1Bne;LX/1Bne;)V
    .locals 0

    iput-object p1, p0, LX/1Bnb;->LL:LX/1Bnd;

    iput-object p2, p0, LX/1Bnb;->LLJJIJI:LX/1Bnj;

    iput-object p3, p0, LX/1Bnb;->LLJJIJIIJIL:LX/1Bnf;

    iput-object p4, p0, LX/1Bnb;->LLJJIJIL:LX/1Bne;

    iput-object p5, p0, LX/1Bnb;->LLJJJ:LX/1Bne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 9

    iget-object v0, p0, LX/1Bnb;->LL:LX/1Bnd;

    iget-object v1, v0, LX/1Bnd;->LJIIIIZZ:LX/1Bnl;

    iget-object v0, p0, LX/1Bnb;->LLJJIJI:LX/1Bnj;

    invoke-virtual {v1, v0}, LX/1Bnl;->LIZJ(LX/1Bnj;)V

    iget-object v0, p0, LX/1Bnb;->LL:LX/1Bnd;

    iget-object v2, v0, LX/1Bnd;->LJIIIIZZ:LX/1Bnl;

    iget-object v1, p0, LX/1Bnb;->LLJJIJIIJIL:LX/1Bnf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/1Bnf;->LIZ:LX/1Bno;

    invoke-virtual {v2, v0}, LX/1Bnl;->LJ(LX/1Bno;)V

    iget-object v0, v1, LX/1Bnf;->LIZIZ:LX/1Bnn;

    invoke-virtual {v2, v0}, LX/1Bnl;->LIZLLL(LX/1Bnn;)V

    iget-object v0, p0, LX/1Bnb;->LL:LX/1Bnd;

    iget-object v3, v0, LX/1Bnd;->LJIIIZ:LX/1Bnc;

    iget-object v6, p0, LX/1Bnb;->LLJJIJIL:LX/1Bne;

    iget-object v0, p0, LX/1Bnb;->LLJJJ:LX/1Bne;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/1Bng;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v8, v0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_12

    const/4 v5, 0x2

    if-eq v1, v5, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_17

    iget-object v1, v3, LX/1Bnc;->LJFF:LX/10U1;

    if-eqz v1, :cond_0

    sget-object v0, LX/10U3;->TEXT:LX/10U3;

    invoke-virtual {v1, v0}, LX/10U1;->setMode(LX/10U3;)V

    :cond_0
    iget-object v1, v3, LX/1Bnc;->LIZ:LX/0cB8;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0cB8;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v4, v1, LX/0cB8;->LL:Landroid/animation/ValueAnimator;

    :cond_2
    iget-object v1, v3, LX/1Bnc;->LJ:LX/1AfH;

    if-eqz v1, :cond_3

    iput-boolean v2, v1, LX/1AfH;->LLJJJIL:Z

    iget-object v0, v1, LX/1AfH;->LLJJJJ:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    iget-object v0, v3, LX/1Bnc;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_4
    iget-object v0, v3, LX/1Bnc;->LIZLLL:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v3, LX/1Bnc;->LJFF:LX/10U1;

    if-eqz v1, :cond_7

    sget-object v0, LX/10U3;->TEXT:LX/10U3;

    invoke-virtual {v1, v0}, LX/10U1;->setMode(LX/10U3;)V

    :cond_7
    iget-object v1, v3, LX/1Bnc;->LJ:LX/1AfH;

    if-eqz v1, :cond_8

    iput-boolean v2, v1, LX/1AfH;->LLJJJIL:Z

    iget-object v0, v1, LX/1AfH;->LLJJJJ:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_8
    iget-object v0, v3, LX/1Bnc;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v7, :cond_b

    if-ne v0, v5, :cond_5

    iget-object v1, v3, LX/1Bnc;->LIZ:LX/0cB8;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0cB8;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    iput-object v4, v1, LX/0cB8;->LL:Landroid/animation/ValueAnimator;

    return-void

    :cond_b
    iget-object v1, v3, LX/1Bnc;->LIZ:LX/0cB8;

    if-eqz v1, :cond_5

    sget-object v0, LX/0cB9;->ONCE:LX/0cB9;

    invoke-virtual {v1, v0}, LX/0cB8;->LIZ(LX/0cB9;)V

    return-void

    :cond_c
    iget-object v1, v3, LX/1Bnc;->LJFF:LX/10U1;

    if-eqz v1, :cond_d

    sget-object v0, LX/10U3;->STOP:LX/10U3;

    invoke-virtual {v1, v0}, LX/10U1;->setMode(LX/10U3;)V

    :cond_d
    iget-object v1, v3, LX/1Bnc;->LIZ:LX/0cB8;

    if-eqz v1, :cond_e

    sget-object v0, LX/0cB9;->LOOP:LX/0cB9;

    invoke-virtual {v1, v0}, LX/0cB8;->LIZ(LX/0cB9;)V

    :cond_e
    iget-object v6, v3, LX/1Bnc;->LJ:LX/1AfH;

    if-eqz v6, :cond_10

    monitor-enter v6

    const-wide/16 v0, -0x1

    :try_start_0
    iput-wide v0, v6, LX/1AfH;->LLJJL:J

    const/4 v0, 0x0

    iput v0, v6, LX/1AfH;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, v6, LX/1AfH;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, LX/1AfH;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    sget v0, LX/1AfH;->LLJL:F

    div-float/2addr v1, v0

    float-to-int v5, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_f

    iget-object v1, v6, LX/1AfH;->LLJJJ:Ljava/util/List;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v6

    iput-boolean v7, v6, LX/1AfH;->LLJJJIL:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v6, LX/1AfH;->LLJJJJJIL:J

    iget-object v0, v6, LX/1AfH;->LLJJJJ:Landroid/view/Choreographer;

    invoke-virtual {v0, v6}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, v6, LX/1AfH;->LLJJJJ:Landroid/view/Choreographer;

    invoke-virtual {v0, v6}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_10
    iget-object v0, v3, LX/1Bnc;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_11
    iget-object v0, v3, LX/1Bnc;->LIZLLL:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_12
    iget-object v1, v3, LX/1Bnc;->LJFF:LX/10U1;

    if-eqz v1, :cond_13

    sget-object v0, LX/10U3;->TEXT:LX/10U3;

    invoke-virtual {v1, v0}, LX/10U1;->setMode(LX/10U3;)V

    :cond_13
    iget-object v1, v3, LX/1Bnc;->LIZ:LX/0cB8;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0cB8;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_14
    iput-object v4, v1, LX/0cB8;->LL:Landroid/animation/ValueAnimator;

    :cond_15
    iget-object v1, v3, LX/1Bnc;->LJ:LX/1AfH;

    if-eqz v1, :cond_16

    iput-boolean v2, v1, LX/1AfH;->LLJJJIL:Z

    iget-object v0, v1, LX/1AfH;->LLJJJJ:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_16
    iget-object v0, v3, LX/1Bnc;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
