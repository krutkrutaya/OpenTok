.class public final LX/1WBQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/038J;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILjava/lang/Integer;ZLjava/lang/Integer;I)Z
    .locals 12

    move/from16 v1, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    const/16 p5, 0x0

    :cond_2
    const v0, 0x7f0a98dd

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    if-eqz v0, :cond_1a

    check-cast v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    const/4 v9, 0x2

    if-ne p2, v9, :cond_19

    if-nez v1, :cond_19

    invoke-static {p1}, LX/0yJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x40966666    # 4.7f

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_1
    neg-int v0, v8

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {p0, v3}, LX/00fM;->ce(LX/030b;F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_18

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_17

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/00uF;->LIZ(Landroid/content/res/Configuration;)LX/00uJ;

    move-result-object v0

    iget-object v0, v0, LX/00uJ;->LIZ:LX/00uK;

    invoke-interface {v0}, LX/00uK;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f0a98dc

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/1WBR;

    if-eqz v0, :cond_15

    check-cast v5, LX/1WBR;

    if-eqz v5, :cond_16

    iget-object v0, v5, LX/1WBR;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    iget-object v5, v5, LX/1WBR;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_4

    if-nez v6, :cond_5

    :cond_3
    :goto_5
    const/4 v2, 0x1

    return v2

    :cond_4
    if-eqz v6, :cond_5

    iget-boolean v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    if-eq p2, v7, :cond_8

    if-eq p2, v9, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v2, v1}, LX/1WBG;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IZ)LX/1WBN;

    move-result-object v5

    :goto_6
    if-nez v5, :cond_9

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZLLL()V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return v2

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v9, v1}, LX/1WBG;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IZ)LX/1WBN;

    move-result-object v5

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v7, v1}, LX/1WBG;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IZ)LX/1WBN;

    move-result-object v5

    goto :goto_6

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x3a

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1WBN;->LIZLLL:LX/1WBO;

    if-eqz v0, :cond_c

    iget v0, v0, LX/1WBO;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_e

    iget-boolean v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJJ:Z

    if-eqz v0, :cond_d

    iget-object v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/1WBR;

    invoke-direct {v0, v4, v2}, LX/1WBR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_a
    const/4 v0, -0x1

    goto :goto_9

    :cond_b
    const/4 v0, -0x1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->LIZLLL()V

    :cond_e
    if-eq p2, v9, :cond_14

    if-nez v1, :cond_14

    new-instance v10, LX/1Oe6;

    iget-object v1, v5, LX/1WBN;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v7, :cond_13

    const/4 v0, 0x1

    :goto_a
    invoke-direct {v10, v1, v0}, LX/1Oe6;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    :goto_b
    iget v0, v5, LX/1WBN;->LIZJ:I

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iget-object v0, v5, LX/1WBN;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->reset()V

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    if-eqz p5, :cond_12

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_c
    if-ne p2, v9, :cond_11

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int/2addr v9, v8

    :goto_d
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    int-to-float v1, v9

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v8}, LX/00fM;->e7(LX/030b;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    new-instance v8, LX/1Oe8;

    invoke-direct {v8, v10}, LX/1Oe8;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v8, v0, v7}, LX/05zJ;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    iget-object v0, v5, LX/1WBN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/1WBN;->LIZLLL:LX/1WBO;

    if-eqz v0, :cond_10

    move-object v6, v2

    :cond_10
    new-instance v0, LX/1WBR;

    invoke-direct {v0, v4, v6}, LX/1WBR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v5, LX/1WBN;->LIZLLL:LX/1WBO;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;

    invoke-direct {v1, p0, v0, v2}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;-><init>(LX/038J;LX/1WBO;Ljava/lang/String;)V

    const v0, 0x7f0a98dd

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/upgradedthumbnail/media/StickerThumbnailMedia;->onViewAttachedToWindow(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_11
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_d

    :cond_12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_14
    iget-object v10, v5, LX/1WBN;->LIZ:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_b

    :cond_15
    const/4 v5, 0x0

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_18
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
