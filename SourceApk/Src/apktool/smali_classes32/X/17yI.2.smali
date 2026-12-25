.class public final LX/17yI;
.super LX/17wP;
.source "SourceFile"


# instance fields
.field public final LJJIJIL:J

.field public final LJJIJL:J

.field public final LJJIJLIJ:J

.field public final LJJIL:J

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

.field public LJJJLL:I

.field public LJJJLZIJ:I


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;LX/17wB;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/17wP;-><init>(Landroidx/cardview/widget/CardView;LX/17wB;)V

    const-wide/16 v0, 0xfa0

    iput-wide v0, p0, LX/17yI;->LJJIJIL:J

    const-wide/16 v2, 0x109a

    iput-wide v2, p0, LX/17yI;->LJJIJL:J

    const-wide/16 v0, 0x1194

    iput-wide v0, p0, LX/17yI;->LJJIJLIJ:J

    iput-wide v2, p0, LX/17yI;->LJJIL:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/17yI;->LJJIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/17yI;->LJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/17yI;->LJJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, LX/17yI;->LJJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v0, p0, LX/17yI;->LJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, LX/17yI;->LJJJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object v0, p0, LX/17yI;->LJJJJIZL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iget-object v0, p0, LX/17yI;->LJJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iget-object v0, p0, LX/17yI;->LJJJJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iget-object v0, p0, LX/17yI;->LJJJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    iget-object v0, p0, LX/17yI;->LJJJJLI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    iget-object v0, p0, LX/17yI;->LJJJJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    iget-object v0, p0, LX/17yI;->LJJJJZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    iget-object v0, p0, LX/17yI;->LJJJJZI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    iget-object v0, p0, LX/17yI;->LJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    return-void
.end method

.method public final LJIIJ(LX/17wF;LX/17wF;)V
    .locals 17

    sget-object v0, LX/17oE;->LIZ:LX/17oE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    sput-boolean v6, LX/17oE;->LJFF:Z

    move-object/from16 v7, p0

    iget-object v0, v7, LX/17wP;->LJIJI:Landroid/widget/ImageView;

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object/from16 v9, p1

    move-object v9, v9

    move v11, v10

    move-object v7, v7

    move-object v8, v0

    invoke-static/range {v7 .. v12}, LX/17wP;->LJIILL(LX/17wP;Landroid/widget/ImageView;LX/17wF;ZZI)V

    iget-object v1, v7, LX/17wP;->LJIJJ:LX/035k;

    iget-object v0, v9, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v8, p2

    invoke-static {v9, v8}, LX/17wP;->LIZJ(LX/17wF;LX/17wF;)LX/17x6;

    move-result-object v0

    sget-object v1, LX/17x7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v12, v1, v0

    const-wide/16 v0, 0x2ee

    const/4 v11, 0x3

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    const/4 v2, 0x2

    if-eq v12, v6, :cond_5

    const/high16 v14, -0x40800000    # -1.0f

    if-eq v12, v2, :cond_4

    if-ne v12, v11, :cond_0

    new-array v13, v2, [F

    aput v10, v13, v5

    iget-object v12, v7, LX/17wP;->LIZIZ:LX/17wB;

    iget v12, v12, LX/17wB;->LJIILL:F

    mul-float/2addr v12, v14

    aput v12, v13, v6

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    sget-object v13, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v15, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v15, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v15, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v14, LY/AUListenerS239S0100000_30_I1;

    const/16 v12, 0x8d

    invoke-direct {v14, v7, v12}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v15, v7, LX/17yI;->LJJJJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v15}, Landroid/animation/ValueAnimator;->start()V

    new-array v14, v2, [F

    iget-object v12, v7, LX/17wP;->LIZIZ:LX/17wB;

    iget v12, v12, LX/17wB;->LJIILL:F

    aput v12, v14, v5

    aput v10, v14, v6

    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v12, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v12, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/17yK;

    invoke-direct {v0, v7, v9, v8}, LX/17yK;-><init>(LX/17yI;LX/17wF;LX/17wF;)V

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v12, v7, LX/17yI;->LJJJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    :goto_1
    iget-object v0, v7, LX/17wP;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v10, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v16

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v15

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v14

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v13

    invoke-static {v1, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v12

    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x5

    new-array v1, v0, [Landroid/animation/Keyframe;

    aput-object v16, v1, v5

    aput-object v15, v1, v6

    aput-object v14, v1, v2

    aput-object v13, v1, v11

    const/4 v0, 0x4

    aput-object v12, v1, v0

    invoke-static {v10, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-instance v11, Landroid/animation/ValueAnimator;

    invoke-direct {v11}, Landroid/animation/ValueAnimator;-><init>()V

    new-array v0, v6, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v0, v5

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v10, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v11, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/4 v0, 0x6

    invoke-direct {v1, v7, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v11, v7, LX/17yI;->LJJJJZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, v7, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v7, LX/17yI;->LJJJLL:I

    iget-object v1, v7, LX/17wP;->LJIIL:Landroid/widget/TextView;

    iget-object v0, v9, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-static {v0}, LX/17wP;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, v7, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    iget-object v0, v7, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v9, v0, :cond_1

    move v9, v0

    :cond_1
    iput v9, v7, LX/17yI;->LJJJLZIJ:I

    new-array v1, v2, [I

    iget v0, v7, LX/17yI;->LJJJLL:I

    aput v0, v1, v5

    aput v9, v1, v6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS209S0200000_30_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v7, v9, v0}, LY/AUListenerS209S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v9, v7, LX/17yI;->LJJJJZI:Landroid/animation/ValueAnimator;

    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, v7, LX/17wP;->LIZIZ:LX/17wB;

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/17wB;->LIZIZ(Ljava/lang/Integer;)I

    move-result v8

    iget-object v0, v7, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v8}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    new-array v1, v2, [I

    aput v8, v1, v5

    iget-object v0, v7, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIIIZ:I

    aput v0, v1, v6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x68

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v7, LX/17yI;->LJJJJLI:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    iget-object v0, v9, LX/17wF;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    new-array v13, v2, [F

    aput v10, v13, v5

    iget-object v12, v7, LX/17wP;->LIZIZ:LX/17wB;

    iget v12, v12, LX/17wB;->LJIILL:F

    mul-float/2addr v12, v14

    aput v12, v13, v6

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    sget-object v13, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v15, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v15, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v15, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v14, LY/AUListenerS239S0100000_30_I1;

    const/16 v12, 0x97

    invoke-direct {v14, v7, v12}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v15, v7, LX/17yI;->LJJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v15}, Landroid/animation/ValueAnimator;->start()V

    new-array v14, v2, [F

    iget-object v12, v7, LX/17wP;->LIZIZ:LX/17wB;

    iget v12, v12, LX/17wB;->LJIILL:F

    aput v12, v14, v5

    aput v10, v14, v6

    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v12, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v12, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/17yL;

    invoke-direct {v0, v7, v9, v8}, LX/17yL;-><init>(LX/17yI;LX/17wF;LX/17wF;)V

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v12, v7, LX/17yI;->LJJJJI:Landroid/animation/ValueAnimator;

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_1

    :cond_5
    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    sget-object v13, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v15, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v15, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v15, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v14, LY/AUListenerS239S0100000_30_I1;

    const/16 v12, 0x91

    invoke-direct {v14, v7, v12}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v15, v7, LX/17yI;->LJJIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v15}, Landroid/animation/ValueAnimator;->start()V

    new-array v12, v2, [F

    fill-array-data v12, :array_1

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v12, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {v12, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v7, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/17yM;

    invoke-direct {v0, v7, v9, v8}, LX/17yM;-><init>(LX/17yI;LX/17wF;LX/17wF;)V

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v12, v7, LX/17yI;->LJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v9, LX/17wF;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_0

    nop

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

    iget-object v0, p0, LX/17wP;->LJIJJ:LX/035k;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/00fM;->l5(LX/035k;F)V

    iget-object v0, p0, LX/17wP;->LJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v2}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/17wP;->LJIJJ:LX/035k;

    invoke-static {v0, v1}, LX/00fM;->Sd(LX/035k;F)V

    iget-object v1, p0, LX/17wP;->LJIIIIZZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/17wP;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    sget-object v0, LX/17oE;->LIZ:LX/17oE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/17oE;->LJFF:Z

    return-void
.end method

.method public final LJIJJLI(LX/17wF;LX/17wF;Ljava/lang/String;)V
    .locals 8

    sget-object v1, LX/17wV;->ONCE:LX/17wV;

    move-object v0, p0

    iget-object v2, v0, LX/17wP;->LJIJJ:LX/035k;

    new-instance v6, LX/17yJ;

    invoke-direct {v6, v0, p1, p2}, LX/17yJ;-><init>(LX/17yI;LX/17wF;LX/17wF;)V

    const/4 v7, 0x1

    const-wide/16 v4, 0x0

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, LX/17wP;->LJIJ(LX/17wV;Landroid/widget/TextView;Ljava/lang/String;JLX/17ww;Z)V

    return-void
.end method
