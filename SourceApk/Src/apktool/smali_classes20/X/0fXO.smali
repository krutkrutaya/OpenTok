.class public final LX/0fXO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;)V
    .locals 0

    iput-object p1, p0, LX/0fXO;->LL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 13

    iget-object v0, p0, LX/0fXO;->LL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v12, 0x0

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0fXO;->LL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLLZLLIL()Landroid/animation/AnimatorSet;

    move-result-object v1

    iget-object v3, p0, LX/0fXO;->LL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    invoke-static {}, LX/0fXT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0fXQ;

    invoke-direct {v0, v3}, LX/0fXQ;-><init>(Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_2

    move-object v0, v12

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLIL:[[F

    if-nez v0, :cond_3

    move-object v0, v12

    :cond_3
    const/4 v6, 0x1

    aget-object v0, v0, v6

    aget v5, v0, v6

    int-to-float v4, v1

    iget v2, v3, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJL:F

    int-to-float v0, v6

    sub-float v1, v2, v0

    mul-float/2addr v1, v4

    const/4 v7, 0x2

    int-to-float v0, v7

    div-float/2addr v1, v0

    sub-float/2addr v5, v1

    mul-float/2addr v4, v2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LIZIZ()LX/1Mxc;

    move-result-object v0

    add-float/2addr v5, v4

    invoke-interface {v0, v5}, LX/1Mxc;->LJI(F)F

    move-result v4

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;->getShouldShow()Z

    move-result v0

    if-ne v0, v6, :cond_17

    iget-boolean v0, v3, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJ:Z

    if-nez v0, :cond_17

    iget-object v3, v3, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLII:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_18

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    float-to-int v0, v4

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    invoke-static {v3, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v5, p0, LX/0fXO;->LL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLLLZLLIL()Landroid/animation/AnimatorSet;

    move-result-object v4

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_15

    check-cast v9, Landroid/animation/ObjectAnimator;

    :goto_2
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_14

    check-cast v8, Landroid/animation/ObjectAnimator;

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLZL()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v11, v5, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLIL:[[F

    if-nez v11, :cond_13

    move-object v0, v12

    :goto_4
    aget-object v0, v0, v2

    aget v10, v0, v2

    int-to-float v0, v3

    add-float/2addr v10, v0

    if-nez v11, :cond_12

    move-object v0, v12

    :goto_5
    aget-object v0, v0, v6

    aget v3, v0, v2

    int-to-float v0, v1

    add-float/2addr v3, v0

    if-eqz v9, :cond_8

    new-array v1, v7, [F

    if-nez v11, :cond_7

    move-object v11, v12

    :cond_7
    aget-object v0, v11, v2

    aget v0, v0, v6

    aput v0, v1, v2

    aput v10, v1, v6

    invoke-virtual {v9, v1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    :cond_8
    if-eqz v8, :cond_a

    new-array v1, v7, [F

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJLIL:[[F

    if-nez v0, :cond_9

    move-object v0, v12

    :cond_9
    aget-object v0, v0, v6

    aget v0, v0, v6

    aput v0, v1, v2

    aput v3, v1, v6

    invoke-virtual {v8, v1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    :cond_a
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_11

    check-cast v9, Landroid/animation/ObjectAnimator;

    :goto_6
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_10

    check-cast v8, Landroid/animation/ObjectAnimator;

    :goto_7
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v9, :cond_b

    new-array v1, v7, [F

    iget v0, v5, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJL:F

    aput v0, v1, v2

    aput v3, v1, v6

    invoke-virtual {v9, v1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    :cond_b
    if-eqz v8, :cond_c

    new-array v1, v7, [F

    iget v0, v5, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJL:F

    aput v0, v1, v2

    aput v3, v1, v6

    invoke-virtual {v8, v1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    :cond_c
    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v0, :cond_d

    move-object v0, v12

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-array v1, v7, [I

    const v0, 0x7f060077

    invoke-static {v0, v5}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    aput v0, v1, v2

    aput v2, v1, v6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS228S0100000_18_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, LY/AUListenerS228S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iput-object v4, v5, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJLIIL:Landroid/animation/Animator;

    iget-object v0, p0, LX/0fXO;->LL:Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_e

    move-object v12, v0

    :cond_e
    invoke-virtual {v12}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_f
    return-void

    :cond_10
    move-object v8, v12

    goto :goto_7

    :cond_11
    move-object v9, v12

    goto :goto_6

    :cond_12
    move-object v0, v11

    goto/16 :goto_5

    :cond_13
    move-object v0, v11

    goto/16 :goto_4

    :cond_14
    move-object v8, v12

    goto/16 :goto_3

    :cond_15
    move-object v9, v12

    goto/16 :goto_2

    :cond_16
    move-object v1, v12

    goto/16 :goto_1

    :cond_17
    iget-object v3, v3, Lcom/ss/android/ugc/profile/business/ur/enlarge/EnlargeAvatarActivity;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_4

    move-object v3, v12

    :cond_18
    move-object v1, v12

    goto/16 :goto_0
.end method
