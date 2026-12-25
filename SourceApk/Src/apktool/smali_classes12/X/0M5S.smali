.class public final LX/0M5S;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K6K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0K6K;Ljava/util/List;F)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K6K;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;F)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    neg-float v0, p2

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    :goto_2
    invoke-interface {p0, v0}, LX/0K6K;->LLLILZJ(F)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1, p2}, LX/00fM;->md(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static LIZIZ(LX/0K6K;LX/0EI8;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K6K;",
            "LX/0EI8<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v13, p1

    invoke-interface {v13}, LX/0EI8;->isInMultiSelectMode()Z

    move-result v9

    move-object/from16 v12, p0

    if-eqz v9, :cond_0

    invoke-interface {v12}, LX/0K6K;->u2()LX/039z;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const/16 v0, 0x28

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-interface {v13}, LX/0EI8;->getEnableSelect()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v12}, LX/0K6K;->u2()LX/039z;

    move-result-object v3

    if-eqz v3, :cond_1

    new-array v2, v7, [Landroid/animation/Animator;

    sget-object v1, LX/0bfh;->CHECKBOX_TRANSLATION:LX/0bfh;

    invoke-interface {v13}, LX/0EI8;->isInMultiSelectMode()Z

    move-result v0

    invoke-virtual {v1, v3, v0, v5}, LX/0bfh;->createAnimator$awemenotice_api_release(Landroid/view/View;ZLjava/lang/Integer;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    invoke-interface {v13}, LX/0EI8;->isInMultiSelectMode()Z

    move-result v3

    invoke-interface {v12}, LX/0K6K;->LLLFFI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0bfh;->NORMAL_TRANSLATION:LX/0bfh;

    invoke-virtual {v0, v1, v3, v5}, LX/0bfh;->createAnimator$awemenotice_api_release(Landroid/view/View;ZLjava/lang/Integer;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, LX/0V5m;

    invoke-direct {v0, v12}, LX/0V5m;-><init>(LX/0K6K;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v1, v0, v8

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    neg-float v0, v0

    goto :goto_0

    :cond_3
    invoke-interface {v12, v3}, LX/0K6K;->f6(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v1, v0, v8

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_2

    :cond_4
    invoke-interface {v12}, LX/0K6K;->LLLLLLLLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-array v2, v7, [Landroid/animation/Animator;

    sget-object v1, LX/0bfh;->NORMAL_TRANSLATION:LX/0bfh;

    invoke-interface {v13}, LX/0EI8;->isInMultiSelectMode()Z

    move-result v0

    invoke-virtual {v1, v3, v0, v5}, LX/0bfh;->createAnimator$awemenotice_api_release(Landroid/view/View;ZLjava/lang/Integer;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v2, v7, [Landroid/animation/Animator;

    sget-object v1, LX/0bfh;->HIDE:LX/0bfh;

    invoke-interface {v13}, LX/0EI8;->isInMultiSelectMode()Z

    move-result v0

    invoke-virtual {v1, v3, v0, v5}, LX/0bfh;->createAnimator$awemenotice_api_release(Landroid/view/View;ZLjava/lang/Integer;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_3

    :cond_5
    invoke-interface {v13}, LX/0EI8;->getEnableSelect()Z

    move-result v0

    if-nez v0, :cond_9

    new-array v3, v7, [Landroid/animation/Animator;

    invoke-interface {v12}, LX/0K6K;->T()LX/0K54;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0K54;->getWrapper()Landroid/view/ViewGroup;

    move-result-object v2

    :goto_4
    sget-object v1, LX/0bfh;->GRADIENT:LX/0bfh;

    invoke-interface {v13}, LX/0EI8;->isInMultiSelectMode()Z

    move-result v0

    invoke-virtual {v1, v2, v0, v5}, LX/0bfh;->createAnimator$awemenotice_api_release(Landroid/view/View;ZLjava/lang/Integer;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_6
    :goto_5
    invoke-interface {v13}, LX/0EI8;->isInMultiSelectMode()Z

    move-result v11

    new-instance v10, LX/0h4p;

    move v14, v11

    move-object v15, v13

    move/from16 p0, v11

    move-object/from16 p1, v13

    invoke-direct/range {v10 .. v17}, LX/0h4p;-><init>(ZLX/0K6K;LX/0EI8;ZLX/0EI8;ZLX/0EI8;)V

    invoke-virtual {v4, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz v9, :cond_7

    invoke-interface {v12, v4}, LX/0K6K;->LLILLL(Landroid/animation/AnimatorSet;)V

    :goto_6
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_7
    invoke-interface {v12, v4}, LX/0K6K;->F1(Landroid/animation/AnimatorSet;)V

    goto :goto_6

    :cond_8
    move-object v2, v5

    goto :goto_4

    :cond_9
    invoke-interface {v12}, LX/0K6K;->T()LX/0K54;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0K54;->getWrapper()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    goto :goto_5
.end method

.method public static LIZJ(LX/0K6K;LX/0EI8;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K6K;",
            "LX/0EI8<",
            "*>;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "updateViewByRuleData, vh: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data: isInMultiSelectMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_21

    invoke-interface {p1}, LX/0EI8;->isInMultiSelectMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSwitchingMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_20

    invoke-interface {p1}, LX/0EI8;->isSwitchingMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableSelect="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1f

    invoke-interface {p1}, LX/0EI8;->getEnableSelect()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1e

    invoke-interface {p1}, LX/0EI8;->isSelected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", has onSelect="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1d

    invoke-interface {p1}, LX/0EI8;->getOnSelect()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_4
    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; UI: isPlayingAnimationForEnter="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0K6K;->j3()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPlayingAnimationForExit:="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0K6K;->f0()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMultiSelectMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0K6K;->T()LX/0K54;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0K54;->LLZILL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_18

    invoke-interface {p1}, LX/0EI8;->isInMultiSelectMode()Z

    move-result v0

    if-ne v0, v5, :cond_18

    const/4 v0, 0x1

    :goto_9
    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/0K6K;->f0()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-interface {p0, v1}, LX/0K6K;->F1(Landroid/animation/AnimatorSet;)V

    invoke-interface {p0}, LX/0K6K;->j3()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0EI8;->isSwitchingMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0EI8;->getDisplayInMultiSelectMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/0M5S;->LIZIZ(LX/0K6K;LX/0EI8;)V

    :cond_1
    invoke-interface {p0}, LX/0K6K;->u2()LX/039z;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, LX/0EI8;->isSelected()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    :cond_2
    invoke-interface {p0}, LX/0K6K;->T()LX/0K54;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0K54;->setMultiSelectMode(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0K6K;->u2()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    :cond_5
    invoke-interface {p0}, LX/0K6K;->u2()LX/039z;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_6
    invoke-interface {p0}, LX/0K6K;->T()LX/0K54;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0K54;->getWrapper()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, LX/0EI8;->getEnableSelect()Z

    move-result v0

    if-nez v0, :cond_7

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_7
    invoke-static {v4, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_8
    invoke-interface {p0}, LX/0K6K;->LLLFFI()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x28

    if-eqz v1, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {p0, v1, v0}, LX/0M5S;->LIZ(LX/0K6K;Ljava/util/List;F)V

    :cond_9
    invoke-interface {p0}, LX/0K6K;->LLLLLLLLLL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {p0, v1, v0}, LX/0M5S;->LIZ(LX/0K6K;Ljava/util/List;F)V

    :cond_a
    invoke-interface {p0}, LX/0K6K;->LLLLLLLLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_a

    :cond_c
    invoke-interface {p0}, LX/0K6K;->j3()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_d
    invoke-interface {p0, v1}, LX/0K6K;->LLILLL(Landroid/animation/AnimatorSet;)V

    invoke-interface {p0}, LX/0K6K;->T()LX/0K54;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0K54;->LLZILL()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0EI8;->isSwitchingMode()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_e
    invoke-interface {p0}, LX/0K6K;->f0()Landroid/animation/AnimatorSet;

    move-result-object v0

    if-nez v0, :cond_f

    if-eqz p1, :cond_11

    invoke-interface {p1}, LX/0EI8;->isSwitchingMode()Z

    move-result v0

    if-ne v0, v5, :cond_11

    invoke-static {p0, p1}, LX/0M5S;->LIZIZ(LX/0K6K;LX/0EI8;)V

    :cond_f
    :goto_b
    invoke-interface {p0}, LX/0K6K;->u2()LX/039z;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, LX/039z;->setChecked(Z)V

    :cond_10
    invoke-interface {p0}, LX/0K6K;->T()LX/0K54;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0K54;->setMultiSelectMode(Z)V

    return-void

    :cond_11
    invoke-interface {p0}, LX/0K6K;->T()LX/0K54;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0K54;->LLZILL()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_b

    :cond_12
    invoke-interface {p0}, LX/0K6K;->u2()LX/039z;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    :cond_13
    invoke-interface {p0}, LX/0K6K;->T()LX/0K54;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0K54;->getWrapper()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v4, v0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_14
    invoke-interface {p0}, LX/0K6K;->LLLFFI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {p0, v0, v3}, LX/0M5S;->LIZ(LX/0K6K;Ljava/util/List;F)V

    :cond_15
    invoke-interface {p0}, LX/0K6K;->LLLLLLLLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_c

    :cond_17
    invoke-interface {p0}, LX/0K6K;->LLLLLLLLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {p0, v0, v3}, LX/0M5S;->LIZ(LX/0K6K;Ljava/util/List;F)V

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_19
    move-object v0, v1

    goto/16 :goto_8

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1d
    move-object v0, v1

    goto/16 :goto_4

    :cond_1e
    move-object v0, v1

    goto/16 :goto_3

    :cond_1f
    move-object v0, v1

    goto/16 :goto_2

    :cond_20
    move-object v0, v1

    goto/16 :goto_1

    :cond_21
    move-object v0, v1

    goto/16 :goto_0
.end method
