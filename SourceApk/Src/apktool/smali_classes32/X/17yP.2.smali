.class public final LX/17yP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17ww;


# instance fields
.field public final synthetic LIZ:LX/17yN;

.field public final synthetic LIZIZ:LX/17wF;

.field public final synthetic LIZJ:LX/17wF;


# direct methods
.method public constructor <init>(LX/17yN;LX/17wF;LX/17wF;)V
    .locals 0

    iput-object p1, p0, LX/17yP;->LIZ:LX/17yN;

    iput-object p2, p0, LX/17yP;->LIZIZ:LX/17wF;

    iput-object p3, p0, LX/17yP;->LIZJ:LX/17wF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 14

    const/4 v9, 0x0

    if-lez p1, :cond_0

    iget-object v0, p0, LX/17yP;->LIZ:LX/17yN;

    iget-object v0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {v0, v9}, LX/035k;->setScrollEnabled(Z)V

    :cond_0
    iget-object v6, p0, LX/17yP;->LIZ:LX/17yN;

    iget-object v5, p0, LX/17yP;->LIZIZ:LX/17wF;

    iget-object v4, p0, LX/17yP;->LIZJ:LX/17wF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/17wP;->LIZJ(LX/17wF;LX/17wF;)LX/17x6;

    move-result-object v0

    sget-object v1, LX/17x9;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v8, 0x1

    if-eq v1, v8, :cond_7

    const/high16 v13, -0x40800000    # -1.0f

    const-wide/16 v2, 0x2ee

    const/4 v12, 0x0

    const/4 v7, 0x2

    if-eq v1, v7, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-array v1, v7, [F

    iget-object v0, v6, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    aput v0, v1, v9

    aput v12, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    sget-object v10, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v11, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, v6, LX/17wP;->LJJIIZ:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v11, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v6, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->start()V

    new-array v1, v7, [F

    aput v12, v1, v9

    iget-object v0, v6, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    mul-float/2addr v0, v13

    aput v0, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, v6, LX/17wP;->LJJIIZ:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v7, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x96

    invoke-direct {v1, v6, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/16 v0, 0x1d

    invoke-direct {v1, v6, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_2
    invoke-virtual {v6, v5}, LX/17yN;->LJJIIZ(LX/17wF;)V

    invoke-virtual {v6, v5, v4}, LX/17yN;->LJJIIJZLJL(LX/17wF;LX/17wF;)V

    return-void

    :cond_2
    iget-wide v0, v6, LX/17yN;->LJJIJL:J

    goto :goto_1

    :cond_3
    iget-wide v0, v6, LX/17yN;->LJJIJL:J

    goto :goto_0

    :cond_4
    new-array v1, v7, [F

    iget-object v0, v6, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    aput v0, v1, v9

    aput v12, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    sget-object v8, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v10, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, v6, LX/17wP;->LJJIIZ:Z

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_3
    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v10, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, v6, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v10, v6, LX/17yN;->LJJJJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    new-array v7, v7, [F

    aput v12, v7, v9

    iget-object v0, v6, LX/17wP;->LIZIZ:LX/17wB;

    iget v1, v0, LX/17wB;->LJIILL:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    const/4 v0, 0x1

    aput v1, v7, v0

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, v6, LX/17wP;->LJJIIZ:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    :goto_4
    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v7, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x63

    invoke-direct {v1, v6, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v7, v6, LX/17yN;->LJJJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_5
    iget-wide v0, v6, LX/17yN;->LJJIJL:J

    goto :goto_4

    :cond_6
    iget-wide v0, v6, LX/17yN;->LJJIJL:J

    goto :goto_3

    :cond_7
    iget-object v1, v6, LX/17yN;->LJJLIIIIJ:Ljava/lang/String;

    iget-object v0, v6, LX/17yN;->LJJLIIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, LX/17yN;->LJJIJ()V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v6}, LX/17yN;->LJJII()V

    invoke-virtual {v6}, LX/17yN;->LJJIFFI()V

    goto/16 :goto_2
.end method
