.class public final LX/10ls;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;
    .locals 16

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;->stages:Ljava/util/List;

    if-eqz v5, :cond_18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->subStages:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->stageName:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Ambiguous onboarding step_info mapping"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing onboarding stage_name"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v11, p1

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->stageName:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    check-cast v10, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    move/from16 v9, p3

    move-object/from16 v12, p2

    if-nez v9, :cond_8

    if-eqz v11, :cond_8

    if-nez v10, :cond_8

    if-nez v12, :cond_8

    return-object v4

    :cond_7
    move-object v10, v7

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->stageName:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v10, v11, v12, v1}, LX/10ls;->LIZIZ(ZLcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_2
    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    const-string v3, "in_progress"

    if-nez v8, :cond_d

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->status:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v10, v11, v12, v1}, LX/10ls;->LIZIZ(ZLcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_3
    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    if-nez v8, :cond_d

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    invoke-static {v9, v10, v11, v12, v0}, LX/10ls;->LIZIZ(ZLcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    move-object v7, v1

    :cond_c
    move-object v8, v7

    check-cast v8, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->subStages:Ljava/util/List;

    if-nez v5, :cond_e

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v8 .. v13}, LX/10ls;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;ZLcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;)Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const/16 v0, 0xa

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    move-object v14, v8

    move v15, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v0

    invoke-static/range {v14 .. v19}, LX/10ls;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;ZLcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;)Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v5, "completed"

    if-nez v0, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->status:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->status:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, v3

    :cond_13
    :goto_7
    iget-object v14, v13, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->stageName:Ljava/lang/String;

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->title:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->style:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStageStyle;

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p0, v5

    invoke-virtual/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStageStyle;Ljava/util/List;)Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    move-result-object v0

    goto :goto_5

    :cond_14
    const-string v5, "unstart"

    goto :goto_7

    :cond_15
    move-object v8, v7

    goto/16 :goto_3

    :cond_16
    move-object v8, v7

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;->copy(Ljava/util/List;)Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    move-result-object v0

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing onboarding stages"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(ZLcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;)Z
    .locals 1

    if-nez p0, :cond_0

    iget-object p0, p4, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->status:Ljava/lang/String;

    const-string v0, "completed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ne p4, p1, :cond_1

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;ZLcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;)Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;
    .locals 2

    move-object v1, p5

    invoke-static {p1, p2, p3, p4, v1}, LX/10ls;->LIZIZ(ZLcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "completed"

    :goto_0
    iget-object p0, v1, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->stageName:Ljava/lang/String;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->title:Ljava/lang/String;

    iget-object p3, v1, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->style:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStageStyle;

    iget-object p4, v1, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->subStages:Ljava/util/List;

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStageStyle;Ljava/util/List;)Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingStage;

    move-result-object v0

    return-object v0

    :cond_0
    if-ne v1, p0, :cond_1

    const-string p2, "in_progress"

    goto :goto_0

    :cond_1
    const-string p2, "unstart"

    goto :goto_0
.end method

.method public static final LIZLLL(Landroidx/fragment/app/Fragment;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "pipo_onboarding_flow_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/10lr;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/00DJ;

    new-instance v5, LX/10lp;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v5, v1, v2, v0}, LX/10lp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v7}, LX/10lp;->LIZ(Ljava/lang/String;)V

    invoke-static {p5}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    new-instance v7, Lkotlin/jvm/internal/AwS26S2200000_34_I1;

    const/4 p2, 0x0

    move-object v9, p4

    move-object p0, p3

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS26S2200000_34_I1;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v5, v7}, LX/10lp;->setOnExposureListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/00DJ;

    const/4 v1, 0x0

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, LX/00DJ;-><init>(II)V

    iput v1, v2, LX/00DJ;->startToStart:I

    iput v1, v2, LX/00DJ;->endToEnd:I

    iget v0, v3, LX/00DJ;->topToBottom:I

    iput v0, v2, LX/00DJ;->topToBottom:I

    iget v0, v3, LX/00DJ;->topToTop:I

    iput v0, v2, LX/00DJ;->topToTop:I

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v2, LX/00DJ;->goneTopMargin:I

    invoke-virtual {v6, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    iput v0, v3, LX/00DJ;->topToTop:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, LX/00DJ;->topToBottom:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->accountProgress:Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;->stages:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    if-eqz p0, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, p0}, LX/10lr;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/base/onboarding/OnboardingProgressInfo;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "pipo_onboarding_invalid_initial_stages"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method
