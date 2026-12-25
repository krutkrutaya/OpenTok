.class public final LX/17A9;
.super LX/05gG;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0Sgk;


# direct methods
.method public constructor <init>(LX/0Sgk;)V
    .locals 0

    iput-object p1, p0, LX/17A9;->LIZ:LX/0Sgk;

    invoke-direct {p0}, LX/05gG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/17A9;->LIZ:LX/0Sgk;

    invoke-virtual {v0}, LX/0Sgk;->LIZLLL()Z

    move-result v0

    const/4 v7, 0x2

    const/16 v3, 0x8

    if-eqz v0, :cond_a

    iget-object v9, v5, LX/17A9;->LIZ:LX/0Sgk;

    iget-boolean v2, v9, LX/0Sgk;->LJJIJIIJIL:Z

    const/4 v10, 0x3

    const/16 v16, 0x1

    const/4 v14, -0x1

    const v8, 0x7f0803d0

    const-wide/16 v0, 0x12c

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v9, LX/0Sgk;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v4, v9, LX/0Sgk;->LJIILL:LX/0SlV;

    sget-object v2, LX/0SlV;->FOLLOW_ANIM:LX/0SlV;

    if-ne v4, v2, :cond_0

    iget-object v2, v9, LX/0Sgk;->LJJIJIIJI:LX/0Skq;

    if-eqz v2, :cond_0

    iget-object v2, v9, LX/0Sgk;->LJJIIZ:Landroid/view/ViewGroup;

    invoke-static {v12, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v2, v9, LX/0Sgk;->LJJIJIIJI:LX/0Skq;

    invoke-interface {v2}, LX/0Skq;->LJIIJ()Landroid/view/View;

    move-result-object v6

    iget-object v2, v9, LX/0Sgk;->LJJIJIIJI:LX/0Skq;

    invoke-interface {v2}, LX/0Skq;->LJII()Landroid/view/View;

    move-result-object v4

    iget-object v2, v9, LX/0Sgk;->LJJIJIIJI:LX/0Skq;

    invoke-interface {v2}, LX/0Skq;->LIZJ()Landroid/view/View;

    move-result-object v2

    invoke-static {v3, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {v3, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {v3, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v3, Landroid/transition/ChangeBounds;

    invoke-direct {v3}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {v3, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    iget-object v2, v9, LX/0Sgk;->LIZJ:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    new-array v3, v7, [I

    iget-object v2, v9, LX/0Sgk;->LJJIFFI:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    aput v2, v3, v12

    aput v14, v3, v16

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v8, v2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LY/AUListenerS239S0100000_30_I1;

    const/16 v2, 0x9e

    invoke-direct {v3, v9, v2}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LY/ALAdapterS12S0100000_30_I1;

    const/16 v2, 0x40

    invoke-direct {v3, v9, v2}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v4, v9, LX/0Sgk;->LJIIJ:LX/038L;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v7, [F

    fill-array-data v2, :array_0

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v3, LY/ALAdapterS12S0100000_30_I1;

    const/16 v2, 0x41

    invoke-direct {v3, v9, v2}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v9, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    :goto_0
    iget-object v2, v9, LX/0Sgk;->LJJIJIIJI:LX/0Skq;

    invoke-interface {v2}, LX/0Skq;->LJIIIZ()I

    move-result v3

    new-array v2, v7, [I

    aput v11, v2, v12

    aput v3, v2, v16

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    if-le v11, v3, :cond_2

    if-lez v3, :cond_2

    const/4 v11, 0x1

    :goto_1
    new-instance v3, LY/AUListenerS69S0110000_30_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v9, v11, v2}, LY/AUListenerS69S0110000_30_I1;-><init>(LX/0Sgk;ZI)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LY/ALAdapterS12S0100000_30_I1;

    const/16 v2, 0x44

    invoke-direct {v3, v9, v2}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, v9, LX/0Sgk;->LJJ:Landroid/animation/AnimatorSet;

    new-array v0, v10, [Landroid/animation/Animator;

    aput-object v8, v0, v12

    aput-object v6, v0, v16

    aput-object v4, v0, v7

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, v9, LX/0Sgk;->LJJ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    :goto_2
    iget-object v0, v5, LX/17A9;->LIZ:LX/0Sgk;

    iget-object v1, v0, LX/0Sgk;->LJIJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/UserContainerWidgetChangeEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, LX/0Sgk;->LJIIL()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v5, LX/17A9;->LIZ:LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJIIJ:LX/038L;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, v5, LX/17A9;->LIZ:LX/0Sgk;

    sget-object v0, LX/0SlV;->FANS_CLUB_JOINED:LX/0SlV;

    invoke-virtual {v1, v0}, LX/0Sgk;->LIZ(LX/0SlV;)V

    goto :goto_2

    :cond_5
    iget-object v11, v5, LX/17A9;->LIZ:LX/0Sgk;

    iget-object v2, v11, LX/0Sgk;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v3, v11, LX/0Sgk;->LJIILL:LX/0SlV;

    sget-object v2, LX/0SlV;->FOLLOW_ANIM:LX/0SlV;

    if-ne v3, v2, :cond_0

    iget-object v2, v11, LX/0Sgk;->LJJIJIIJI:LX/0Skq;

    if-eqz v2, :cond_0

    invoke-interface {v2, v12}, LX/0Skq;->LJ(Z)V

    iget-object v2, v11, LX/0Sgk;->LJJIIZ:Landroid/view/ViewGroup;

    invoke-static {v12, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v2, v11, LX/0Sgk;->LJJIJIIJI:LX/0Skq;

    invoke-interface {v2}, LX/0Skq;->LJIIJ()Landroid/view/View;

    move-result-object v6

    iget-object v2, v11, LX/0Sgk;->LJJIJIIJI:LX/0Skq;

    invoke-interface {v2}, LX/0Skq;->LJII()Landroid/view/View;

    move-result-object v4

    iget-object v2, v11, LX/0Sgk;->LJJIJIIJI:LX/0Skq;

    invoke-interface {v2}, LX/0Skq;->LIZJ()Landroid/view/View;

    move-result-object v13

    iget-object v2, v11, LX/0Sgk;->LJJIJIIJI:LX/0Skq;

    invoke-interface {v2}, LX/0Skq;->LIZ()V

    new-instance v3, Landroid/transition/ChangeBounds;

    invoke-direct {v3}, Landroid/transition/ChangeBounds;-><init>()V

    invoke-virtual {v3, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    iget-object v2, v11, LX/0Sgk;->LIZJ:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    new-array v3, v7, [I

    iget-object v2, v11, LX/0Sgk;->LJJIFFI:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    aput v2, v3, v12

    aput v14, v3, v16

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v10, v2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LY/AUListenerS239S0100000_30_I1;

    const/16 v2, 0x9d

    invoke-direct {v3, v11, v2}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, LY/ALAdapterS12S0100000_30_I1;

    const/16 v2, 0x3c

    invoke-direct {v3, v11, v2}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v8, v11, LX/0Sgk;->LJIIJ:LX/038L;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v7, [F

    fill-array-data v2, :array_1

    invoke-static {v8, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-instance v3, LY/ALAdapterS12S0100000_30_I1;

    const/16 v2, 0x3d

    invoke-direct {v3, v11, v2}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v7, [F

    fill-array-data v2, :array_2

    invoke-static {v6, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v8

    new-instance v3, LY/ALAdapterS12S0100000_30_I1;

    const/16 v2, 0x3e

    invoke-direct {v3, v6, v2}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v7, [F

    fill-array-data v2, :array_3

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v3, LY/ALAdapterS11S0200000_30_I1;

    const/16 v2, 0x18

    invoke-direct {v3, v11, v4, v2}, LY/ALAdapterS11S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v7, [F

    fill-array-data v2, :array_4

    invoke-static {v13, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v3, LY/ALAdapterS12S0100000_30_I1;

    const/16 v2, 0x3f

    invoke-direct {v3, v13, v2}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v2, v11, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    :goto_3
    iget-object v2, v11, LX/0Sgk;->LJJIJIIJI:LX/0Skq;

    invoke-interface {v2}, LX/0Skq;->LJFF()I

    move-result v14

    new-array v2, v7, [I

    aput v13, v2, v12

    aput v14, v2, v16

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    if-le v13, v14, :cond_8

    if-lez v14, :cond_8

    const/4 v13, 0x1

    :goto_4
    new-instance v15, LY/AUListenerS69S0110000_30_I1;

    const/4 v2, 0x0

    invoke-direct {v15, v11, v13, v2}, LY/AUListenerS69S0110000_30_I1;-><init>(LX/0Sgk;ZI)V

    invoke-virtual {v3, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubFollowAnimOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubFollowAnimOptimizeSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubFollowAnimOptimizeSetting;->getValue()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, LX/16zI;

    invoke-direct {v2, v11, v13, v14}, LX/16zI;-><init>(LX/0Sgk;ZI)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v11, LX/0Sgk;->LJJ:Landroid/animation/AnimatorSet;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAnimationProtectionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAnimationProtectionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubAnimationProtectionSetting;->changeAnimationOrder()Z

    move-result v1

    const/4 v14, 0x5

    const/4 v13, 0x4

    const/4 v0, 0x6

    if-eqz v1, :cond_7

    iget-object v2, v11, LX/0Sgk;->LJJ:Landroid/animation/AnimatorSet;

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v10, v1, v12

    aput-object v9, v1, v16

    aput-object v8, v1, v7

    const/4 v0, 0x3

    aput-object v4, v1, v0

    aput-object v3, v1, v13

    aput-object v6, v1, v14

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_5
    iget-object v0, v11, LX/0Sgk;->LJJ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x3

    iget-object v1, v11, LX/0Sgk;->LJJ:Landroid/animation/AnimatorSet;

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v10, v0, v12

    aput-object v9, v0, v16

    aput-object v8, v0, v7

    aput-object v6, v0, v2

    aput-object v4, v0, v13

    aput-object v3, v0, v14

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    goto :goto_3

    :cond_a
    iget-object v1, v5, LX/17A9;->LIZ:LX/0Sgk;

    iget-boolean v0, v1, LX/0Sgk;->LJJIII:Z

    iget-object v0, v1, LX/0Sgk;->LJIIJ:LX/038L;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v6, v5, LX/17A9;->LIZ:LX/0Sgk;

    iget-object v1, v6, LX/0Sgk;->LJIILL:LX/0SlV;

    sget-object v0, LX/0SlV;->FOLLOW_ANIM:LX/0SlV;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, v6, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    new-array v0, v7, [F

    fill-array-data v0, :array_5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v6, LX/0Sgk;->LJIL:Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS19S0102000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v4, v3, v0}, LY/AUListenerS19S0102000_30_I1;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v6, LX/0Sgk;->LJIL:Landroid/animation/ValueAnimator;

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v6, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v6, LX/0Sgk;->LJIL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v6, LX/0Sgk;->LJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_2

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
