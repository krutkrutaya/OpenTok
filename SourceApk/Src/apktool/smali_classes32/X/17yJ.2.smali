.class public final LX/17yJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17ww;


# instance fields
.field public final synthetic LIZ:LX/17yI;

.field public final synthetic LIZIZ:LX/17wF;

.field public final synthetic LIZJ:LX/17wF;


# direct methods
.method public constructor <init>(LX/17yI;LX/17wF;LX/17wF;)V
    .locals 0

    iput-object p1, p0, LX/17yJ;->LIZ:LX/17yI;

    iput-object p2, p0, LX/17yJ;->LIZIZ:LX/17wF;

    iput-object p3, p0, LX/17yJ;->LIZJ:LX/17wF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 13

    const/4 v9, 0x0

    if-lez p1, :cond_0

    iget-object v0, p0, LX/17yJ;->LIZ:LX/17yI;

    iget-object v0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {v0, v9}, LX/035k;->setScrollEnabled(Z)V

    :cond_0
    iget-object v7, p0, LX/17yJ;->LIZ:LX/17yI;

    iget-object v0, p0, LX/17yJ;->LIZIZ:LX/17wF;

    iget-object v10, p0, LX/17yJ;->LIZJ:LX/17wF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, LX/17wP;->LIZJ(LX/17wF;LX/17wF;)LX/17x6;

    move-result-object v0

    sget-object v1, LX/17x7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-wide/16 v4, 0x2ee

    const/4 v8, 0x1

    const/4 v6, 0x2

    if-eq v1, v8, :cond_a

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v11, 0x0

    if-eq v1, v6, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-array v1, v6, [F

    iget-object v0, v7, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    aput v0, v1, v9

    aput v11, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v3, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, v7, LX/17wP;->LJJIIZ:Z

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    new-array v1, v6, [F

    aput v11, v1, v9

    iget-object v0, v7, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    mul-float/2addr v0, v12

    aput v0, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, v7, LX/17wP;->LJJIIZ:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/16 v0, 0xd

    invoke-direct {v1, v7, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_2
    new-array v1, v6, [I

    iget v0, v7, LX/17yI;->LJJJLZIJ:I

    aput v0, v1, v9

    iget v0, v7, LX/17yI;->LJJJLL:I

    aput v0, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, v7, LX/17wP;->LJJIIZ:Z

    if-eqz v0, :cond_4

    const-wide/16 v0, 0xfa

    :goto_3
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS209S0200000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v7, v2, v0}, LY/AUListenerS209S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v7, LX/17yI;->LJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, v7, LX/17wP;->LIZIZ:LX/17wB;

    if-eqz v10, :cond_3

    iget-object v0, v10, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, LX/17wB;->LIZIZ(Ljava/lang/Integer;)I

    move-result v2

    new-array v1, v6, [I

    iget-object v0, v7, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIIIZ:I

    aput v0, v1, v9

    aput v2, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, v7, LX/17wP;->LJJIIZ:Z

    const-wide/16 v2, 0x1f4

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1f4

    :goto_5
    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, v7, LX/17yI;->LJJJJLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    iget-wide v0, v7, LX/17yI;->LJJIJLIJ:J

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    iget-wide v0, v7, LX/17yI;->LJJIL:J

    goto :goto_3

    :cond_5
    iget-wide v0, v7, LX/17yI;->LJJIJL:J

    goto/16 :goto_1

    :cond_6
    iget-wide v0, v7, LX/17yI;->LJJIJL:J

    goto/16 :goto_0

    :cond_7
    new-array v1, v6, [F

    iget-object v0, v7, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    aput v0, v1, v9

    aput v11, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v3, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, v7, LX/17wP;->LJJIIZ:Z

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x0

    :goto_6
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x94

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/16 v0, 0x1c

    invoke-direct {v1, v7, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v7, LX/17yI;->LJJJJIZL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    new-array v1, v6, [F

    aput v11, v1, v9

    iget-object v0, v7, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    mul-float/2addr v0, v12

    aput v0, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, v7, LX/17wP;->LJJIIZ:Z

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x0

    :goto_7
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x84

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/16 v0, 0x16

    invoke-direct {v1, v7, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v7, LX/17yI;->LJJJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_2

    :cond_8
    iget-wide v0, v7, LX/17yI;->LJJIJL:J

    goto :goto_7

    :cond_9
    iget-wide v0, v7, LX/17yI;->LJJIJL:J

    goto :goto_6

    :cond_a
    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    sget-object v12, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, v7, LX/17wP;->LJJIIZ:Z

    const-wide/16 v2, 0x2bc

    if-eqz v0, :cond_c

    const-wide/16 v0, 0x2bc

    :goto_8
    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v11, v7, LX/17yI;->LJJJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->start()V

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v11

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, v7, LX/17wP;->LJJIIZ:Z

    if-eqz v0, :cond_b

    const-wide/16 v0, 0x0

    :goto_9
    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v11, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x79

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/16 v0, 0x10

    invoke-direct {v1, v7, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v11, v7, LX/17yI;->LJJJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_2

    :cond_b
    iget-wide v0, v7, LX/17yI;->LJJIJIL:J

    goto :goto_9

    :cond_c
    iget-wide v0, v7, LX/17yI;->LJJIJIL:J

    add-long/2addr v0, v2

    goto :goto_8

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
