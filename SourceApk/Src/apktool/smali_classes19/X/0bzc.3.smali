.class public final LX/0bzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03GQ;

.field public final synthetic LLJJIJI:LX/0bzU;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0bzU;LX/03GQ;Z)V
    .locals 0

    iput-object p2, p0, LX/0bzc;->LL:LX/03GQ;

    iput-object p1, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    iput-boolean p3, p0, LX/0bzc;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v1, p0, LX/0bzc;->LL:LX/03GQ;

    iget-object v0, v1, LX/03GQ;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v6, v1, LX/03GQ;->LLJJIJIIJIL:I

    const/4 v5, 0x3

    const/4 v2, 0x5

    const/16 v1, 0x30

    const/16 v0, 0x50

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v6, v5, :cond_1b

    if-eq v6, v2, :cond_1d

    if-eq v6, v1, :cond_17

    if-eq v6, v0, :cond_19

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v1, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v3, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    const/4 v5, 0x2

    new-array v2, v5, [F

    iget-boolean v1, p0, LX/0bzc;->LLJJIJIIJIL:Z

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    :goto_1
    aput v0, v2, v4

    if-eqz v1, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    const/4 v6, 0x1

    aput v0, v2, v6

    const-string v0, "scaleX"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v9, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    new-array v8, v5, [F

    iget-boolean v7, p0, LX/0bzc;->LLJJIJIIJIL:Z

    if-eqz v7, :cond_14

    const/4 v2, 0x0

    :goto_3
    aput v2, v8, v4

    if-nez v7, :cond_1

    const/4 v10, 0x0

    :cond_1
    aput v10, v8, v6

    const-string v2, "scaleY"

    invoke-static {v9, v2, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v8, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    new-array v7, v6, [F

    aput v12, v7, v4

    const-string v9, "translationY"

    invoke-static {v8, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    iget-boolean v7, p0, LX/0bzc;->LLJJIJIIJIL:Z

    if-eqz v7, :cond_2

    const-wide/16 v0, 0x1f4

    :cond_2
    invoke-virtual {v13, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    new-array v0, v6, [F

    aput v12, v0, v4

    invoke-static {v1, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-boolean v0, p0, LX/0bzc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_13

    const-wide/16 v0, 0x1f4

    :goto_4
    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    new-array v0, v6, [F

    aput v12, v0, v4

    const-string v11, "translationX"

    invoke-static {v1, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-boolean v0, p0, LX/0bzc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_12

    const-wide/16 v0, 0x1f4

    :goto_5
    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    new-array v0, v6, [F

    aput v12, v0, v4

    invoke-static {v1, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget-boolean v0, p0, LX/0bzc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_11

    const-wide/16 v0, 0x1f4

    :goto_6
    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-boolean v0, p0, LX/0bzc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_10

    const-wide/16 v0, 0xc8

    :goto_7
    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-boolean v0, p0, LX/0bzc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_f

    const-wide/16 v0, 0xc8

    :goto_8
    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    new-array v0, v5, [F

    fill-array-data v0, :array_2

    invoke-static {v1, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    iget-boolean v0, p0, LX/0bzc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_e

    const-wide/16 v0, 0xc8

    :goto_9
    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    new-array v0, v5, [F

    fill-array-data v0, :array_3

    invoke-static {v1, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-boolean v0, p0, LX/0bzc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_d

    const-wide/16 v0, 0xc8

    :goto_a
    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-boolean v0, p0, LX/0bzc;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget v1, v0, LX/03GQ;->LLJJIJIIJIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/16 v0, 0x30

    if-eq v1, v0, :cond_6

    const/16 v0, 0x50

    if-ne v1, v0, :cond_3

    new-instance v0, LX/1Wcq;

    invoke-direct {v0}, LX/1Wcq;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget-object v0, v0, LX/03GQ;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_3
    :goto_b
    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget-object v5, v0, LX/03GQ;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v5, :cond_4

    new-instance v4, LY/ALAdapterS0S0210000_17_I1;

    iget-boolean v3, p0, LX/0bzc;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    iget-object v1, p0, LX/0bzc;->LL:LX/03GQ;

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v3, v0}, LY/ALAdapterS0S0210000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget-object v0, v0, LX/03GQ;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_5
    return-void

    :cond_6
    new-instance v0, LX/1Wcq;

    invoke-direct {v0}, LX/1Wcq;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget-object v0, v0, LX/03GQ;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v13}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_b

    :cond_7
    new-instance v0, LX/1Wcq;

    invoke-direct {v0}, LX/1Wcq;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget-object v0, v0, LX/03GQ;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_b

    :cond_8
    new-instance v0, LX/1Wcq;

    invoke-direct {v0}, LX/1Wcq;-><init>()V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget-object v0, v0, LX/03GQ;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v12}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto/16 :goto_b

    :cond_9
    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget v1, v0, LX/03GQ;->LLJJIJIIJIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/16 v0, 0x30

    if-eq v1, v0, :cond_a

    const/16 v0, 0x50

    if-ne v1, v0, :cond_3

    new-instance v0, LX/1Wcp;

    invoke-direct {v0}, LX/1Wcp;-><init>()V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget-object v0, v0, LX/03GQ;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto/16 :goto_b

    :cond_a
    new-instance v0, LX/1Wcp;

    invoke-direct {v0}, LX/1Wcp;-><init>()V

    invoke-virtual {v13, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget-object v0, v0, LX/03GQ;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v13}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto/16 :goto_b

    :cond_b
    new-instance v0, LX/1Wcp;

    invoke-direct {v0}, LX/1Wcp;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget-object v0, v0, LX/03GQ;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto/16 :goto_b

    :cond_c
    new-instance v0, LX/1Wcp;

    invoke-direct {v0}, LX/1Wcp;-><init>()V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget-object v0, v0, LX/03GQ;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v12}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto/16 :goto_b

    :cond_d
    const-wide/16 v0, 0x96

    goto/16 :goto_a

    :cond_e
    const-wide/16 v0, 0x96

    goto/16 :goto_9

    :cond_f
    const-wide/16 v0, 0x96

    goto/16 :goto_8

    :cond_10
    const-wide/16 v0, 0x96

    goto/16 :goto_7

    :cond_11
    const-wide/16 v0, 0xc8

    goto/16 :goto_6

    :cond_12
    const-wide/16 v0, 0xc8

    goto/16 :goto_5

    :cond_13
    const-wide/16 v0, 0xc8

    goto/16 :goto_4

    :cond_14
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_17
    iget-object v0, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget-object v0, v0, LX/03GQ;->LLJJL:LX/0bzU;

    if-eqz v0, :cond_18

    move-object v3, v0

    :cond_18
    invoke-virtual {v3}, LX/0bzU;->getBubbleOffset()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_c

    :cond_19
    iget-object v0, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget-object v0, v0, LX/03GQ;->LLJJL:LX/0bzU;

    if-eqz v0, :cond_1a

    move-object v3, v0

    :cond_1a
    invoke-virtual {v3}, LX/0bzU;->getBubbleOffset()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    :goto_c
    float-to-int v0, v1

    goto/16 :goto_0

    :cond_1b
    iget-object v0, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget-object v0, v0, LX/03GQ;->LLJJL:LX/0bzU;

    if-eqz v0, :cond_1c

    move-object v3, v0

    :cond_1c
    invoke-virtual {v3}, LX/0bzU;->getBubbleOffset()F

    move-result v0

    goto :goto_d

    :cond_1d
    iget-object v0, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, LX/0bzc;->LLJJIJI:LX/0bzU;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, LX/0bzc;->LL:LX/03GQ;

    iget-object v0, v0, LX/03GQ;->LLJJL:LX/0bzU;

    if-eqz v0, :cond_1e

    move-object v3, v0

    :cond_1e
    invoke-virtual {v3}, LX/0bzU;->getBubbleOffset()F

    move-result v0

    :goto_d
    add-float/2addr v1, v0

    float-to-int v0, v1

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x41200000    # 10.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3ee00000    # -10.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        -0x3ee00000    # -10.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x41200000    # 10.0f
    .end array-data
.end method

.method public final run()V
    .locals 3

    const-string v2, "StyleBubbleView@959f.animatorEasyInOut$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0bzc;->LIZ()V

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
