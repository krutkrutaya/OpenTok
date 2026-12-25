.class public final LX/0fXP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fXP;->LIZ:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iput-object p2, p0, LX/0fXP;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionPause(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionResume(Landroid/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 12

    iget-object v6, p0, LX/0fXP;->LIZ:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iget-object v5, p0, LX/0fXP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v1, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLLL:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLLIL:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "exit_method"

    invoke-virtual {v4, v0, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_avatar"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_time_ms"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "cancel_profile_photo"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, p0, LX/0fXP;->LIZ:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIIL()LX/0fXS;

    move-result-object v0

    iget-boolean v0, v0, LX/0fXS;->LIZ:Z

    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    const/4 v5, 0x1

    if-ge v9, v5, :cond_2

    const/4 v9, 0x1

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-ge v3, v5, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_7

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatarSizePx()I

    move-result v1

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIIL()LX/0fXS;

    move-result-object v0

    iget v0, v0, LX/0fXS;->LJ:I

    if-lez v1, :cond_11

    if-lez v0, :cond_11

    int-to-float v4, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZL()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v1, v7, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLIL:[[F

    if-nez v1, :cond_10

    move-object v0, v2

    :goto_1
    const/4 v11, 0x0

    aget-object v0, v0, v11

    aget v8, v0, v11

    int-to-float v0, v6

    add-float/2addr v8, v0

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    aget-object v0, v1, v5

    aget v6, v0, v11

    int-to-float v0, v10

    add-float/2addr v6, v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIIL()LX/0fXS;

    move-result-object v0

    iget v0, v0, LX/0fXS;->LIZIZ:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v8, v0

    int-to-float v0, v9

    div-float/2addr v0, v1

    sub-float/2addr v8, v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZIIL()LX/0fXS;

    move-result-object v0

    iget v0, v0, LX/0fXS;->LIZJ:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v6, v0

    int-to-float v0, v3

    div-float/2addr v0, v1

    sub-float/2addr v6, v0

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_f

    move-object v3, v2

    move-object v0, v2

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    const-string v0, "x"

    invoke-static {v1, v8, v3, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZ(FFLcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_e

    move-object v3, v2

    move-object v0, v2

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    const-string v0, "y"

    invoke-static {v1, v6, v3, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZ(FFLcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_d

    move-object v3, v2

    move-object v0, v2

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const-string v0, "scaleX"

    invoke-static {v1, v4, v3, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZ(FFLcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_c

    move-object v3, v2

    move-object v0, v2

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v1

    const-string v0, "scaleY"

    invoke-static {v1, v4, v3, v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLZ(FFLcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Ljava/lang/String;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_a

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_a
    const/4 v4, 0x2

    new-array v1, v4, [I

    const v0, 0x7f060077

    invoke-static {v0, v7}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v1, v11

    aput v11, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v1, LY/AUListenerS228S0100000_18_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, LY/AUListenerS228S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x5

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v10, v1, v11

    aput-object v9, v1, v5

    aput-object v8, v1, v4

    const/4 v0, 0x3

    aput-object v6, v1, v0

    const/4 v0, 0x4

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_b
    return-void

    :cond_c
    move-object v3, v0

    goto :goto_5

    :cond_d
    move-object v3, v0

    goto :goto_4

    :cond_e
    move-object v3, v0

    goto/16 :goto_3

    :cond_f
    move-object v3, v0

    goto/16 :goto_2

    :cond_10
    move-object v0, v1

    goto/16 :goto_1

    :cond_11
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_12
    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void
.end method
