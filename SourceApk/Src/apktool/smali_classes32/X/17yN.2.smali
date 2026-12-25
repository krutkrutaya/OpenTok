.class public LX/17yN;
.super LX/17wP;
.source "SourceFile"


# instance fields
.field public LJJIJIL:J

.field public LJJIJL:J

.field public LJJIJLIJ:J

.field public LJJIL:J

.field public LJJIZ:Landroid/animation/ValueAnimator;

.field public LJJJ:Landroid/animation/ValueAnimator;

.field public LJJJI:Landroid/animation/ValueAnimator;

.field public LJJJIL:Landroid/animation/ValueAnimator;

.field public LJJJJ:Landroid/animation/ValueAnimator;

.field public LJJJJI:Landroid/animation/ValueAnimator;

.field public LJJJJIZL:Landroid/animation/ValueAnimator;

.field public LJJJJJ:Landroid/animation/ValueAnimator;

.field public LJJJJJL:Landroid/animation/ValueAnimator;

.field public LJJJJL:Landroid/animation/ValueAnimator;

.field public LJJJJLI:Landroid/animation/ValueAnimator;

.field public LJJJJLL:Landroid/animation/ValueAnimator;

.field public LJJJJZ:Landroid/animation/ValueAnimator;

.field public LJJJJZI:Landroid/animation/ValueAnimator;

.field public LJJJLIIL:Landroid/animation/ValueAnimator;

.field public LJJJLL:Landroid/animation/ValueAnimator;

.field public LJJJLZIJ:I

.field public LJJJZ:I

.field public LJJL:I

.field public LJJLI:Ljava/lang/String;

.field public LJJLIIIIJ:Ljava/lang/String;

.field public LJJLIIIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/cardview/widget/CardView;LX/17wB;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/17wP;-><init>(Landroidx/cardview/widget/CardView;LX/17wB;)V

    const-wide/16 v0, 0xfa0

    iput-wide v0, p0, LX/17yN;->LJJIJIL:J

    const-wide/16 v2, 0x1194

    iput-wide v2, p0, LX/17yN;->LJJIJL:J

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/17yN;->LJJIJLIJ:J

    iput-wide v2, p0, LX/17yN;->LJJIL:J

    const-string v0, ""

    iput-object v0, p0, LX/17yN;->LJJLI:Ljava/lang/String;

    iput-object v0, p0, LX/17yN;->LJJLIIIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/17yN;->LJJLIIIJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/17yN;->LJJIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/17yN;->LJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/17yN;->LJJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, LX/17yN;->LJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, LX/17yN;->LJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, LX/17yN;->LJJJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object v0, p0, LX/17yN;->LJJJJIZL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iget-object v0, p0, LX/17yN;->LJJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iget-object v0, p0, LX/17yN;->LJJJJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iget-object v0, p0, LX/17yN;->LJJJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    iget-object v0, p0, LX/17yN;->LJJJJLI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    iget-object v0, p0, LX/17yN;->LJJJJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    iget-object v0, p0, LX/17yN;->LJJJJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    iget-object v0, p0, LX/17yN;->LJJJJZI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    iget-object v0, p0, LX/17yN;->LJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    iget-object v0, p0, LX/17yN;->LJJJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_f
    return-void
.end method

.method public final LJIIJ(LX/17wF;LX/17wF;)V
    .locals 12

    invoke-virtual {p0, p1}, LX/17yN;->LJIL(LX/17wF;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "Ranking Entrance Unification"

    const-string v0, "GeneralAdvancedTransitionProcessor - set up animations"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needMarquee: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17wP;->LJJIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/17yN;->LJJ(LX/17wF;)V

    invoke-static {p1, p2}, LX/17wP;->LIZJ(LX/17wF;LX/17wF;)LX/17x6;

    move-result-object v0

    sget-object v1, LX/17x9;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    const-wide/16 v1, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    const/high16 v8, -0x40800000    # -1.0f

    const-wide/16 v3, 0x2ee

    const/4 v10, 0x0

    if-eq v5, v7, :cond_4

    const/4 v0, 0x3

    if-ne v5, v0, :cond_1

    iget v0, p0, LX/17yN;->LJJJLZIJ:I

    iput v0, p0, LX/17yN;->LJJL:I

    new-array v5, v7, [F

    aput v10, v5, v11

    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    mul-float/2addr v0, v8

    aput v0, v5, v6

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    sget-object v8, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x67

    invoke-direct {v5, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v9, p0, LX/17yN;->LJJJJLI:Landroid/animation/ValueAnimator;

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    new-array v5, v7, [F

    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    aput v0, v5, v11

    aput v10, v5, v6

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x92

    invoke-direct {v3, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/17yT;

    invoke-direct {v0, p0, p1, p2}, LX/17yT;-><init>(LX/17yN;LX/17wF;LX/17wF;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v5, p0, LX/17yN;->LJJJJLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    iget-object v3, p0, LX/17wP;->LIZIZ:LX/17wB;

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/17wB;->LIZIZ(Ljava/lang/Integer;)I

    move-result v4

    iget-object v3, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_2
    invoke-virtual {v3, v0}, LX/17wB;->LIZJ(I)I

    move-result v3

    iget-object v0, p0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v4}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    new-array v0, v7, [I

    aput v4, v0, v11

    aput v3, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v3, p0, LX/17yN;->LJJJJZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0, p1}, LX/17yN;->LJJIIJ(LX/17wF;)V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    new-array v5, v7, [F

    aput v10, v5, v11

    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    mul-float/2addr v0, v8

    aput v0, v5, v6

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    sget-object v8, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v9, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x6c

    invoke-direct {v5, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v9, p0, LX/17yN;->LJJJJIZL:Landroid/animation/ValueAnimator;

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    new-array v5, v7, [F

    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    aput v0, v5, v11

    aput v10, v5, v6

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x5d

    invoke-direct {v3, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/17yS;

    invoke-direct {v0, p0, p1, p2}, LX/17yS;-><init>(LX/17yN;LX/17wF;LX/17wF;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v5, p0, LX/17yN;->LJJJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/17yN;->LJJLI:Ljava/lang/String;

    iget-object v0, p0, LX/17yN;->LJJLIIIIJ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, LX/17yN;->LJJIIZI(LX/17wF;LX/17wF;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0, p1}, LX/17yN;->LJJIII(LX/17wF;)V

    invoke-virtual {p0, p1, p2}, LX/17yN;->LJJI(LX/17wF;LX/17wF;)V

    goto/16 :goto_0
.end method

.method public final LJIILIIL()V
    .locals 3

    invoke-super {p0}, LX/17wP;->LJIILIIL()V

    iget-object v0, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/17wP;->LJIILLIIL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/17wP;->LJIJJ:LX/035k;

    invoke-static {v0, v1}, LX/00fM;->l5(LX/035k;F)V

    iget-object v0, p0, LX/17wP;->LJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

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

    iget-object v1, p0, LX/17wP;->LJIJJ:LX/035k;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/035k;->setScrollEnabled(Z)V

    return-void
.end method

.method public final LJIJJLI(LX/17wF;LX/17wF;Ljava/lang/String;J)V
    .locals 10

    move-object v2, p0

    iget-object v1, v2, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    sget-object v3, LX/17wV;->ONCE:LX/17wV;

    iget-object v4, v2, LX/17wP;->LJIJJ:LX/035k;

    new-instance v8, LX/17yP;

    invoke-direct {v8, v2, p1, p2}, LX/17yP;-><init>(LX/17yN;LX/17wF;LX/17wF;)V

    const/4 v9, 0x1

    move-wide v6, p4

    move-object v5, p3

    invoke-virtual/range {v2 .. v9}, LX/17wP;->LJIJ(LX/17wV;Landroid/widget/TextView;Ljava/lang/String;JLX/17ww;Z)V

    return-void
.end method

.method public LJIL(LX/17wF;)V
    .locals 12

    move-object v6, p0

    iget-object v7, v6, LX/17wP;->LJIJI:Landroid/widget/ImageView;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x4

    move-object v8, p1

    invoke-static/range {v6 .. v11}, LX/17wP;->LJIILL(LX/17wP;Landroid/widget/ImageView;LX/17wF;ZZI)V

    iget-object v5, v6, LX/17wP;->LJIJJ:LX/035k;

    iget-object v0, v8, LX/17wF;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->getContent()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/17yN;->LJJLI:Ljava/lang/String;

    iget-object v0, v6, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/17yN;->LJJLIIIIJ:Ljava/lang/String;

    iget-object v0, v8, LX/17wF;->LIZIZ:Ljava/lang/String;

    iput-object v0, v6, LX/17yN;->LJJLIIIJ:Ljava/lang/String;

    return-void

    :cond_3
    iget-object v0, v8, LX/17wF;->LIZIZ:Ljava/lang/String;

    goto :goto_1
.end method

.method public LJJ(LX/17wF;)V
    .locals 9

    iget-object v0, p0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/17yN;->LJJJLZIJ:I

    iget-object v8, p0, LX/17wP;->LJIIL:Landroid/widget/TextView;

    iget-object v0, p1, LX/17wF;->LJIIJ:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->getContent()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5d

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_1
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-static {v0}, LX/17wP;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    iput v1, p0, LX/17yN;->LJJJZ:I

    iget-object v1, p0, LX/17wP;->LJIIL:Landroid/widget/TextView;

    iget-object v0, p1, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-static {v0}, LX/17wP;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    iput v1, p0, LX/17yN;->LJJL:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v4, "Ranking Entrance Unification"

    const-string v0, "setUpFirstContainerWidthChangeAnimation"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/17yN;->LJJJLZIJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->getContent()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/17yN;->LJJJZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/17yN;->LJJL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget v0, p0, LX/17yN;->LJJJLZIJ:I

    aput v0, v1, v6

    iget v0, p0, LX/17yN;->LJJJZ:I

    aput v0, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS209S0200000_30_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v2, v0}, LY/AUListenerS209S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/17yN;->LJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_7
    iget-object v0, p1, LX/17wF;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_1
.end method

.method public LJJI(LX/17wF;LX/17wF;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/17yU;

    invoke-direct {v0, p0, p1, p2}, LX/17yU;-><init>(LX/17yN;LX/17wF;LX/17wF;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/17yN;->LJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public LJJIFFI()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, p0, LX/17wP;->LJJIIZ:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/17yN;->LJJJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    iget-wide v0, p0, LX/17yN;->LJJIJIL:J

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public LJJII()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, p0, LX/17wP;->LJJIIZ:Z

    const-wide/16 v2, 0x2bc

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/17yN;->LJJIJIL:J

    add-long/2addr v2, v0

    :cond_0
    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v4, p0, LX/17yN;->LJJJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public LJJIII(LX/17wF;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180L;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, LX/180L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/17yN;->LJJIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public LJJIIJ(LX/17wF;)V
    .locals 0

    return-void
.end method

.method public LJJIIJZLJL(LX/17wF;LX/17wF;)V
    .locals 5

    iget-object v1, p0, LX/17wP;->LIZIZ:LX/17wB;

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/17wB;->LIZIZ(Ljava/lang/Integer;)I

    move-result v3

    iget-object v1, p0, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, p1, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_1
    invoke-virtual {v1, v0}, LX/17wB;->LIZJ(I)I

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, p0, LX/17wP;->LJJIIZ:Z

    const-wide/16 v2, 0x1f4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1f4

    :goto_2
    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p0, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v4, p0, LX/17yN;->LJJJJZI:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    iget-wide v0, p0, LX/17yN;->LJJIJLIJ:J

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public LJJIIZ(LX/17wF;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    iget v0, p0, LX/17yN;->LJJJZ:I

    aput v0, v2, v1

    const/4 v1, 0x1

    iget v0, p0, LX/17yN;->LJJL:I

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    sget-object v0, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, p0, LX/17wP;->LJJIIZ:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xfa

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS209S0200000_30_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v2, v0}, LY/AUListenerS209S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/17yN;->LJJJLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    iget-wide v0, p0, LX/17yN;->LJJIL:J

    goto :goto_0
.end method

.method public LJJIIZI(LX/17wF;LX/17wF;)V
    .locals 7

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    sget-object v4, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LX/180L;

    const/16 v2, 0x8

    invoke-direct {v3, p0, p1, v2}, LX/180L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v5, p0, LX/17yN;->LJJIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    new-array v2, v6, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/17yV;

    invoke-direct {v0, p0, p1, p2}, LX/17yV;-><init>(LX/17yN;LX/17wF;LX/17wF;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/17yN;->LJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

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

.method public LJJIJ()V
    .locals 7

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v5, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, p0, LX/17wP;->LJJIIZ:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v3, 0x2bc

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LX/180K;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/17yN;->LJJJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, p0, LX/17wP;->LJJIIZ:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/17yN;->LJJIJIL:J

    add-long/2addr v3, v0

    :cond_0
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LX/180K;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/17yN;->LJJJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    iget-wide v0, p0, LX/17yN;->LJJIJIL:J

    goto :goto_0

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
