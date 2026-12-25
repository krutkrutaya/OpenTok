.class public final LX/1L1Q;
.super Landroid/transition/Transition;
.source "SourceFile"


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Z)V
    .locals 0

    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    iput-boolean p2, p0, LX/1L1Q;->LL:Z

    iput-object p1, p0, LX/1L1Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    return-void
.end method


# virtual methods
.method public final captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 3

    iget-object v2, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "customExploreCrossFadeTransition:alpha"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 3

    iget-object v2, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "customExploreCrossFadeTransition:alpha"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 12

    const/4 v5, 0x0

    if-eqz p2, :cond_a

    if-eqz p3, :cond_a

    iget-object v1, p2, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v2, p3, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_5

    const-string v0, "none"

    invoke-static {v3, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x2

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1L1Q;->LL:Z

    const-string v5, "fade_out"

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v5, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v8, :cond_4

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v1, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v2, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    aput v3, v0, v7

    aput v4, v0, v8

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v8, :cond_2

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, p0, LX/1L1Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v2

    const-wide/16 v0, 0x159

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LX/1L55;->LJ(J)J

    move-result-wide v0

    invoke-static {}, LX/1L55;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/1L55;->LIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreDualColumnStyleOptConfig;->transitionFadeOutDuration:Ljava/lang/Double;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmpg-double v5, v2, v9

    if-ltz v5, :cond_1

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    :cond_1
    :goto_2
    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, LX/0QrF;

    invoke-direct {v0, v6}, LX/0QrF;-><init>(F)V

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v11, v0, v7

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v4

    :cond_2
    sget-object v1, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, p0, LX/1L1Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v1, v0}, LX/0D6m;->LIZJ(LX/0D6m;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v8, :cond_0

    :cond_4
    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/1L1Q;->LL:Z

    if-eqz v0, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_7
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v9, [F

    aput v4, v0, v7

    aput v3, v0, v8

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    sget-object v1, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, p0, LX/1L1Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-static {v1, v0}, LX/0D6m;->LIZJ(LX/0D6m;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)J

    move-result-wide v2

    int-to-long v0, v9

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, LX/0QrF;

    invoke-direct {v0, v6}, LX/0QrF;-><init>(F)V

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v5, v0, v7

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v4

    :cond_8
    return-object v5

    :cond_9
    return-object v5

    :cond_a
    return-object v5
.end method
