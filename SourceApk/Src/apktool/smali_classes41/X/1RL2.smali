.class public final LX/1RL2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;LX/0F3b;)V
    .locals 13

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;->animations:Ljava/util/List;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v4}, LX/1RLE;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p2, LX/0F3b;->LLLF:LX/1RL4;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v2, LX/1RL4;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v2, LX/1RL4;->LIZLLL:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v0, LX/1RL7;->LIZIZ:LX/1RL7;

    invoke-static {v0, v4}, LX/1RLE;->LIZLLL(LX/1RL6;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getFinalOpacityValue()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1RL9;->LIZIZ:LX/1RL9;

    invoke-static {v0, v4}, LX/1RLE;->LIZLLL(LX/1RL6;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getFinalScaleValue()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {p0, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/1RL8;->LIZIZ:LX/1RL8;

    invoke-static {v0, v4}, LX/1RLE;->LIZLLL(LX/1RL6;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getResizeType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getFinalWidthValue()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getFinalHeightValue()D

    move-result-wide v3

    const-string v0, "bybusiness"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p2, LX/0F3b;->LLJLLIL:LX/0FL6;

    if-eqz v0, :cond_a

    iget-wide v5, v0, LX/0FL6;->LIZ:D

    iget-wide v3, v0, LX/0FL6;->LIZIZ:D

    :cond_7
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/4 v0, 0x1

    int-to-double v1, v0

    add-double v8, v5, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v0, v10, v8

    if-lez v0, :cond_8

    invoke-static {v5, v6}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v1, v8

    if-lez v0, :cond_9

    invoke-static {v3, v4}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    invoke-static {p0, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_a
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_3

    :cond_b
    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p2, p0}, LX/0F3b;->LJIL(Landroid/view/View;)V

    return-void
.end method

.method public static final LIZIZ(LX/0F3b;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;Z)LX/1RL4;
    .locals 7

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return-object v1

    :cond_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    if-nez p3, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_d

    invoke-static {p3}, LX/1RL3;->LIZ(Ljava/lang/String;)LX/1RL6;

    move-result-object v2

    instance-of v0, v2, LX/1RL5;

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    new-instance v1, LX/1RL4;

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-direct {v1, v5, v4, v3, v0}, LX/1RL4;-><init>(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    neg-int v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    neg-int v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "getPanningHidePosition\ntype:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nisShowInit:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\ntop:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nbottom:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nleft:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nright:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p4, :cond_7

    sget-object v0, LX/1RLA;->LIZIZ:LX/1RLA;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v3, v1, LX/1RL4;->LIZLLL:I

    return-object v1

    :cond_3
    sget-object v0, LX/1RLB;->LIZIZ:LX/1RLB;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v5, v1, LX/1RL4;->LIZ:I

    return-object v1

    :cond_4
    sget-object v0, LX/1RLC;->LIZIZ:LX/1RLC;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v6, v1, LX/1RL4;->LIZ:I

    return-object v1

    :cond_5
    sget-object v0, LX/1RLD;->LIZIZ:LX/1RLD;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v4, v1, LX/1RL4;->LIZLLL:I

    return-object v1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    sget-object v0, LX/1RLA;->LIZIZ:LX/1RLA;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput v4, v1, LX/1RL4;->LIZLLL:I

    return-object v1

    :cond_8
    sget-object v0, LX/1RLB;->LIZIZ:LX/1RLB;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput v6, v1, LX/1RL4;->LIZ:I

    return-object v1

    :cond_9
    sget-object v0, LX/1RLC;->LIZIZ:LX/1RLC;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput v5, v1, LX/1RL4;->LIZ:I

    return-object v1

    :cond_a
    sget-object v0, LX/1RLD;->LIZIZ:LX/1RLD;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput v3, v1, LX/1RL4;->LIZLLL:I

    return-object v1

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    return-object v1

    :cond_d
    return-object v1
.end method

.method public static final LIZJ(LX/0F3b;Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Z)Landroid/animation/AnimatorSet;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F3b;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;",
            ">;Z)",
            "Landroid/animation/AnimatorSet;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object/from16 v11, p3

    if-nez v11, :cond_0

    return-object v6

    :cond_0
    move-object/from16 v12, p0

    invoke-virtual {v12}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getTotalAnimatorSet, animations:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v11}, LX/1RLE;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x2

    move-object/from16 v8, p2

    if-eqz v5, :cond_6

    if-eqz p4, :cond_1

    iget-object v13, v12, LX/0F3b;->LLLF:LX/1RL4;

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->type:Ljava/lang/String;

    invoke-static {v0}, LX/1RL3;->LIZ(Ljava/lang/String;)LX/1RL6;

    move-result-object v1

    instance-of v0, v1, LX/1RL5;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_6

    if-eqz v13, :cond_6

    invoke-virtual {v12}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getPanningAnimator,startMargins:\nmarginStart:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nmarginEnd:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nbottomMargin:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\ntopMargin:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v12}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getPanningAnimator,endMargins:\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->curve:Ljava/lang/String;

    invoke-static {v0}, LX/1RLE;->LIZ(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v2

    sget-object v0, LX/1RLA;->LIZIZ:LX/1RLA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1RLD;->LIZIZ:LX/1RLD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1RLB;->LIZIZ:LX/1RLB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1RLC;->LIZIZ:LX/1RLC;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->type:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-static {v12, v1, v8, v0, v3}, LX/1RL2;->LIZIZ(LX/0F3b;Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/String;Z)LX/1RL4;

    move-result-object v13

    goto/16 :goto_0

    :cond_2
    new-array v1, v7, [I

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    aput v0, v1, v3

    iget v0, v13, LX/1RL4;->LIZLLL:I

    aput v0, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v14

    move-object v13, v6

    goto :goto_1

    :cond_3
    new-array v1, v7, [I

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    aput v0, v1, v3

    iget v0, v13, LX/1RL4;->LIZ:I

    aput v0, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v13

    move-object v14, v6

    if-eqz v13, :cond_4

    new-instance v1, LY/AUListenerS201S0200000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v8, v9, v0}, LY/AUListenerS201S0200000_17_I1;-><init>(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {v13, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    :goto_1
    if-eqz v14, :cond_5

    new-instance v1, LY/AUListenerS201S0200000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v8, v9, v0}, LY/AUListenerS201S0200000_17_I1;-><init>(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;I)V

    invoke-virtual {v14, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    new-array v0, v7, [Landroid/animation/ValueAnimator;

    aput-object v13, v0, v3

    aput-object v14, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->duration:J

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->delay:J

    invoke-virtual {v6, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    if-eqz v2, :cond_6

    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_6
    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v6, v0, v3

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object v0, LX/1RL8;->LIZIZ:LX/1RL8;

    invoke-static {v0, v11}, LX/1RLE;->LIZLLL(LX/1RL6;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance p4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    move-object/from16 v0, p4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getResizeType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 p2, v0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v13, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getFinalHeightValue()D

    move-result-wide p0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getFinalWidthValue()D

    move-result-wide v4

    const-string v0, "bybusiness"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/0F3b;->LLJLLIL:LX/0FL6;

    if-eqz v0, :cond_10

    iget-wide v4, v0, LX/0FL6;->LIZ:D

    iget-wide v0, v0, LX/0FL6;->LIZIZ:D

    move-wide/from16 p0, v0

    :cond_8
    :goto_3
    invoke-static {v4, v5}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-double v6, v0

    invoke-static/range {p0 .. p1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-double v2, v0

    move/from16 v0, p2

    int-to-double v0, v0

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, LX/042y;->LIZIZ(D)I

    move-result v15

    int-to-double v0, v13

    move-wide/from16 v24, v0

    invoke-static/range {v24 .. v25}, LX/042y;->LIZIZ(D)I

    move-result v1

    invoke-virtual {v12}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "getResizeAnimator\n initialHeightDP = "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n initialWidthDP = "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n finalHeightDP = "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p0

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "\n finalWidthDP = "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->curve:Ljava/lang/String;

    invoke-static {v0}, LX/1RLE;->LIZ(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v21

    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    new-instance v20, LX/03KJ;

    invoke-direct/range {v20 .. v20}, LX/03KJ;-><init>()V

    const/4 v15, 0x1

    int-to-double v0, v15

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide v16, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double v4, v18, v16

    if-lez v4, :cond_9

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v4, 0x0

    aput v13, v5, v4

    double-to-int v4, v6

    aput v4, v5, v15

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iput-object v4, v14, LX/03KJ;->element:Ljava/lang/Object;

    :cond_9
    add-double p0, p0, v0

    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpl-double v0, v4, v16

    if-lez v0, :cond_a

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p2, v1, v0

    double-to-int v0, v2

    aput v0, v1, v15

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    move-object/from16 v0, v20

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_a
    iget-object v4, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_b

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v8, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_b
    move-object/from16 v0, v20

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_c

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v8, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_c
    const/4 v0, 0x4

    new-array v4, v0, [Landroid/animation/Animator;

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v4, v15

    move-object/from16 v0, v20

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v1, v4, v0

    iget-object v0, v12, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->layout:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->left:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Mrr;->LIZIZ(D)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v13

    int-to-double v0, v13

    sub-double v6, v6, v24

    sub-double/2addr v0, v6

    const/4 v5, 0x2

    new-array v6, v5, [I

    aput v13, v6, v15

    double-to-int v5, v0

    const/4 v0, 0x1

    aput v5, v6, v0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v8, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_4
    const/4 v0, 0x2

    aput-object v5, v4, v0

    iget-object v0, v12, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->layout:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;

    if-eqz v0, :cond_e

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;->top:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Mrr;->LIZIZ(D)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-object/from16 v0, v20

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-double v0, v5

    sub-double v2, v2, v22

    sub-double/2addr v0, v2

    const/4 v2, 0x2

    new-array v3, v2, [I

    aput v5, v3, v15

    double-to-int v2, v0

    const/4 v0, 0x1

    aput v2, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v8, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :goto_5
    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->duration:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->delay:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    if-eqz v21, :cond_d

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_d
    move-object/from16 v0, p4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x0

    goto :goto_5

    :cond_f
    const/4 v5, 0x0

    goto :goto_4

    :cond_10
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    move-wide/from16 v4, p0

    goto/16 :goto_3

    :cond_11
    move-object/from16 v0, p4

    invoke-virtual {v10, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    sget-object v0, LX/1RL7;->LIZIZ:LX/1RL7;

    invoke-static {v0, v11}, LX/1RLE;->LIZLLL(LX/1RL6;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getInitialOpacityValue()Ljava/lang/Double;

    move-result-object v0

    const/16 v9, 0x64

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    int-to-double v0, v9

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getFinalOpacityValue()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    int-to-double v0, v9

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v12}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "getOpacityAnimator\n initialOpacityValue:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, "\nfinalOpacityValue:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->curve:Ljava/lang/String;

    invoke-static {v6}, LX/1RLE;->LIZ(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [F

    double-to-float v9, v2

    const/4 v2, 0x0

    aput v9, v7, v2

    double-to-float v2, v0

    const/4 v0, 0x1

    aput v2, v7, v0

    const-string v0, "alpha"

    invoke-static {v8, v0, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->duration:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->delay:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    if-eqz v6, :cond_13

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_13
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-virtual {v10, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    sget-object v0, LX/1RL9;->LIZIZ:LX/1RL9;

    invoke-static {v0, v11}, LX/1RLE;->LIZLLL(LX/1RL6;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getInitialScaleValue()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getFinalScaleValue()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v12}, LX/0F3b;->LJIJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "getScaleAnimator\n initialScaleValue:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, "\nfinalScaleValue:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->curve:Ljava/lang/String;

    invoke-static {v4}, LX/1RLE;->LIZ(Ljava/lang/String;)Landroid/view/animation/Interpolator;

    move-result-object v4

    const/4 v7, 0x2

    new-array v13, v7, [F

    double-to-float v11, v2

    const/4 v14, 0x0

    aput v11, v13, v14

    double-to-float v2, v0

    const/4 v9, 0x1

    aput v2, v13, v9

    const-string v0, "scaleX"

    invoke-static {v8, v0, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v1, v7, [F

    aput v11, v1, v14

    aput v2, v1, v9

    const-string v0, "scaleY"

    invoke-static {v8, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v3, v0, v14

    aput-object v1, v0, v9

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->duration:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->delay:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    if-eqz v4, :cond_16

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_16
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-virtual {v10, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object v10
.end method
