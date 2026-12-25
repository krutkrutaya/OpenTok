.class public final LX/17xI;
.super LX/17wP;
.source "SourceFile"


# instance fields
.field public LJJIJIL:Landroid/animation/ValueAnimator;

.field public LJJIJL:Landroid/animation/ValueAnimator;

.field public LJJIJLIJ:Landroid/animation/ValueAnimator;

.field public LJJIL:Landroid/animation/ValueAnimator;

.field public LJJIZ:Landroid/animation/ValueAnimator;

.field public LJJJ:Landroid/animation/ValueAnimator;

.field public LJJJI:Landroid/animation/ValueAnimator;

.field public LJJJIL:Landroid/animation/ValueAnimator;

.field public LJJJJ:J


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;LX/17wB;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/17wP;-><init>(Landroidx/cardview/widget/CardView;LX/17wB;)V

    const-wide/16 v0, 0x2ee

    iput-wide v0, p0, LX/17xI;->LJJJJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/17xI;->LJJIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/17xI;->LJJIJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/17xI;->LJJIJLIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, LX/17xI;->LJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, LX/17xI;->LJJIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, LX/17xI;->LJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object v0, p0, LX/17xI;->LJJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iget-object v0, p0, LX/17xI;->LJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    return-void
.end method

.method public final LJIIJ(LX/17wF;LX/17wF;)V
    .locals 21

    move-object/from16 v15, p0

    iget-object v0, v15, LX/17wP;->LJIJI:Landroid/widget/ImageView;

    const/16 v18, 0x0

    const/16 v20, 0xc

    move-object/from16 v6, p1

    move/from16 v19, v18

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v20}, LX/17wP;->LJIILL(LX/17wP;Landroid/widget/ImageView;LX/17wF;ZZI)V

    iget-object v1, v15, LX/17wP;->LJIJJ:LX/035k;

    iget-object v0, v6, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v9, p2

    invoke-static {v6, v9}, LX/17wP;->LIZJ(LX/17wF;LX/17wF;)LX/17x6;

    move-result-object v0

    sget-object v1, LX/17x8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v14, 0x0

    const-wide/16 v4, 0x2ee

    const-wide/16 v2, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x2

    if-eq v1, v8, :cond_6

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v12, 0x0

    if-eq v1, v7, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-array v1, v7, [F

    aput v12, v1, v14

    iget-object v0, v15, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    mul-float/2addr v0, v10

    aput v0, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    sget-object v11, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v10, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v15, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v10, v15, LX/17xI;->LJJIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    new-array v1, v7, [F

    iget-object v0, v15, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    aput v0, v1, v14

    aput v12, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v10, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v15, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/16 v0, 0x15

    invoke-direct {v1, v15, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v10, v15, LX/17xI;->LJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    iput-wide v4, v15, LX/17xI;->LJJJJ:J

    :cond_0
    :goto_0
    iget-object v1, v15, LX/17wP;->LIZIZ:LX/17wB;

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/17wB;->LIZIZ(Ljava/lang/Integer;)I

    move-result v1

    iget-object v9, v15, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v6, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/17wB;->LIZIZ(Ljava/lang/Integer;)I

    move-result v10

    iget-object v0, v15, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v1, v10, :cond_3

    :goto_2
    iget-object v0, v15, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v1, v15, LX/17wP;->LJIIL:Landroid/widget/TextView;

    iget-object v0, v6, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v15, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-static {v0}, LX/17wP;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, v15, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v15, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    new-array v0, v7, [I

    aput v9, v0, v14

    aput v1, v0, v8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    sget-object v0, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v7, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    if-eq v9, v1, :cond_2

    new-instance v1, LY/AUListenerS209S0200000_30_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v15, v7, v0}, LY/AUListenerS209S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    new-instance v1, LX/180L;

    const/4 v0, 0x5

    invoke-direct {v1, v15, v6, v0}, LX/180L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v7, v15, LX/17xI;->LJJJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    new-array v0, v7, [I

    aput v1, v0, v14

    aput v10, v0, v8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    sget-object v0, LX/17xA;->LIZLLL:Landroid/view/animation/Interpolator;

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-wide v0, v15, LX/17xI;->LJJJJ:J

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v15, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/17xJ;

    invoke-direct {v0, v15, v10}, LX/17xJ;-><init>(LX/17xI;I)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v9, v15, LX/17xI;->LJJJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    new-array v1, v7, [F

    aput v12, v1, v14

    iget-object v0, v15, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    mul-float/2addr v0, v10

    aput v0, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    sget-object v11, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v10, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x95

    invoke-direct {v1, v15, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v10, v15, LX/17xI;->LJJIJLIJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    new-array v1, v7, [F

    iget-object v0, v15, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    aput v0, v1, v14

    aput v12, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v10, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, v15, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/16 v0, 0x1b

    invoke-direct {v1, v15, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v10, v15, LX/17xI;->LJJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    iput-wide v4, v15, LX/17xI;->LJJJJ:J

    goto/16 :goto_0

    :cond_6
    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    sget-object v12, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v13, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v13, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v13, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v11, LY/AUListenerS239S0100000_30_I1;

    const/16 v10, 0x93

    invoke-direct {v11, v15, v10}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v13, v15, LX/17xI;->LJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->start()V

    new-array v10, v7, [F

    fill-array-data v10, :array_1

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x85

    invoke-direct {v1, v15, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/16 v0, 0x17

    invoke-direct {v1, v15, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v10, v15, LX/17xI;->LJJIJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, v15, LX/17xI;->LJJJJ:J

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIILIIL()V
    .locals 3

    invoke-super {p0}, LX/17wP;->LJIILIIL()V

    iget-object v0, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/17wP;->LJIJJ:LX/035k;

    invoke-static {v0, v1}, LX/00fM;->l5(LX/035k;F)V

    iget-object v0, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/17wP;->LJIJJ:LX/035k;

    invoke-static {v0, v1}, LX/00fM;->Sd(LX/035k;F)V

    iget-object v0, p0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method
