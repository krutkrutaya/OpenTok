.class public final LX/0QmK;
.super LX/0QmJ;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:Landroid/view/View;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:Z

.field public final LJIIL:LX/02zH;

.field public LJIILIIL:Z

.field public LJIILJJIL:F

.field public LJIILL:F

.field public LJIILLIIL:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;Landroid/view/View;Landroid/view/View;)V
    .locals 10

    move-object/from16 v9, p6

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    move-object v5, p1

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, LX/0QmJ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;Landroid/view/View;)V

    iput-object p5, v4, LX/0QmK;->LJIIIZ:Landroid/view/View;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0QmN;

    invoke-direct {v0}, LX/0QmN;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/0QmK;->LJIIJ:LX/02zH;

    new-instance v0, LX/0QmO;

    invoke-direct {v0}, LX/0QmO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/0QmK;->LJIIL:LX/02zH;

    invoke-static {}, LX/0Gmq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPillarBoxVideoInfo()Lcom/ss/android/ugc/aweme/feed/model/video/PillarBoxVideoInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Uyf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/video/PillarBoxVideoInfo;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    iput-boolean v2, v4, LX/0QmK;->LJIIJJI:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3faaaaab

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LJFF(FFZLX/0Qmd;)V
    .locals 23

    move/from16 v4, p1

    move-object/from16 v7, p4

    iget v0, v7, LX/0Qmd;->LIZIZ:F

    const/4 v10, 0x0

    cmpl-float v5, v0, v10

    const-string v22, ", params.minHorizontalSpaceLeft="

    const-string v21, ", containerWidth="

    const-string v20, ", playerHeight="

    const-string v19, ", progress="

    const-string v0, ", finalScale="

    const-string v2, "portrait "

    const/high16 v18, 0x40000000    # 2.0f

    move/from16 v6, p3

    move/from16 v3, p2

    move-object/from16 v1, p0

    if-lez v5, :cond_e

    iget-boolean v5, v7, LX/0Qmd;->LIZ:Z

    if-eqz v5, :cond_d

    invoke-virtual {v1, v6}, LX/0QmK;->LJII(Z)V

    invoke-virtual {v1}, LX/0QmJ;->LIZIZ()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v5, v1, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v5}, LX/07aF;->fC0()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v1}, LX/0QmJ;->LIZJ()I

    move-result v6

    iget v13, v1, LX/0QmK;->LJIILJJIL:F

    iget v12, v1, LX/0QmK;->LJIILL:F

    sget v8, LX/03om;->LJIILJJIL:I

    invoke-virtual {v1}, LX/0QmJ;->LJ()I

    move-result v9

    cmpg-float v5, v13, v10

    if-lez v5, :cond_d

    cmpg-float v5, v3, v10

    if-lez v5, :cond_d

    int-to-float v6, v6

    int-to-float v5, v8

    sub-float v8, v3, v5

    cmpg-float v5, v8, v10

    if-gez v5, :cond_0

    const/4 v8, 0x0

    :cond_0
    sub-float v10, v6, v8

    int-to-float v8, v9

    sub-float/2addr v10, v8

    div-float v9, v10, v13

    iget-object v5, v1, LX/0QmJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v15, v7, LX/0Qmd;->LIZIZ:F

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v17

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v5

    if-eqz v5, :cond_7

    iget v5, v1, LX/0QmK;->LJIILL:F

    const/16 v16, 0x0

    cmpg-float v5, v5, v16

    if-lez v5, :cond_7

    iget v5, v1, LX/0QmK;->LJIILJJIL:F

    cmpg-float v5, v5, v16

    if-lez v5, :cond_7

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPillarBoxVideoInfo()Lcom/ss/android/ugc/aweme/feed/model/video/PillarBoxVideoInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/1Uyf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/video/PillarBoxVideoInfo;)Z

    move-result v5

    const/4 v14, 0x1

    if-ne v5, v14, :cond_4

    :goto_0
    iget v14, v1, LX/0QmK;->LJIILL:F

    iget v5, v1, LX/0QmK;->LJIILJJIL:F

    div-float/2addr v14, v5

    cmpl-float v5, v14, v15

    if-lez v5, :cond_7

    :cond_1
    :goto_1
    iget v5, v7, LX/0Qmd;->LJII:I

    if-lez v5, :cond_2

    invoke-virtual {v1}, LX/0QmJ;->LIZLLL()I

    move-result v14

    if-lez v14, :cond_2

    const/4 v5, 0x0

    cmpl-float v5, v12, v5

    if-lez v5, :cond_2

    iget v5, v7, LX/0Qmd;->LJII:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v14, v5

    int-to-float v15, v14

    div-float/2addr v15, v12

    cmpl-float v5, v9, v15

    if-lez v5, :cond_2

    :goto_2
    iget v14, v1, LX/0QmK;->LJIILLIIL:F

    div-float v5, v10, v18

    sub-float v9, v14, v5

    sub-float/2addr v9, v8

    div-float v6, v6, v18

    sub-float/2addr v6, v14

    const/4 v5, 0x1

    int-to-float v8, v5

    sub-float v5, v8, v15

    mul-float/2addr v6, v5

    add-float/2addr v9, v6

    div-float/2addr v4, v3

    sub-float v5, v15, v8

    mul-float/2addr v5, v4

    add-float/2addr v8, v5

    invoke-virtual {v1}, LX/0QmJ;->LIZ()F

    move-result v6

    invoke-virtual {v1}, LX/0QmJ;->LIZ()F

    move-result v5

    add-float/2addr v5, v9

    mul-float/2addr v5, v4

    sub-float/2addr v6, v5

    sget-object v5, LX/0Qmg;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v5, :cond_9

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v5, v8, v5

    if-eqz v5, :cond_8

    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v5, v8, v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_2
    move v15, v9

    goto :goto_2

    :cond_3
    const/4 v14, 0x1

    :cond_4
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getFakeLandscapeInfo()Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->isValid()Z

    move-result v5

    if-ne v5, v14, :cond_5

    goto :goto_0

    :cond_5
    cmpl-float v5, v15, v16

    if-lez v5, :cond_6

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v5

    int-to-float v14, v5

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v14, v5

    cmpl-float v5, v14, v15

    if-lez v5, :cond_7

    goto :goto_1

    :cond_6
    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v5

    int-to-float v14, v5

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v14, v5

    const v5, 0x3faaaaab

    cmpl-float v5, v14, v5

    if-ltz v5, :cond_7

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x0

    cmpl-float v5, v12, v5

    if-lez v5, :cond_1

    iget v9, v7, LX/0Qmd;->LIZIZ:F

    mul-float/2addr v9, v10

    div-float/2addr v9, v12

    goto/16 :goto_1

    :goto_3
    :try_start_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, LX/0QmJ;->LIZLLL()I

    move-result v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v14, "feed_shrink_scale_v2, portrait video scale is infinity, currentScale="

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", playerWidth="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0Qmd;->LJII:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v5

    goto :goto_4

    :catchall_1
    move-exception v5

    :goto_4
    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    invoke-static {v11, v8}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v11, v8}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v11, v6}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, v1, LX/0QmJ;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, v8}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v8}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v0, v6}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_a
    iget-object v5, v1, LX/0QmK;->LJIIIZ:Landroid/view/View;

    if-eqz v5, :cond_b

    invoke-static {v5, v8}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v5, v8}, LX/00fM;->Rc(Landroid/view/View;F)V

    neg-float v0, v9

    mul-float/2addr v0, v4

    invoke-static {v5, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v1, LX/0QmK;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/050b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/0QmJ;->LIZ()F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    invoke-virtual {v1, v6}, LX/0QmK;->LJII(Z)V

    invoke-virtual {v1}, LX/0QmJ;->LIZIZ()Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_f

    return-void

    :cond_f
    iget-object v5, v1, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v5}, LX/07aF;->fC0()Landroid/view/ViewGroup;

    move-result-object v5

    if-nez v5, :cond_10

    return-void

    :cond_10
    invoke-virtual {v1}, LX/0QmJ;->LIZJ()I

    move-result v10

    iget v13, v1, LX/0QmK;->LJIILJJIL:F

    sget v6, LX/03om;->LJIILJJIL:I

    const/4 v9, 0x0

    cmpg-float v5, v13, v9

    if-lez v5, :cond_1a

    cmpg-float v5, v3, v9

    if-lez v5, :cond_1a

    int-to-float v11, v10

    int-to-float v5, v6

    sub-float v6, v3, v5

    cmpg-float v5, v6, v9

    if-gez v5, :cond_11

    const/4 v6, 0x0

    :cond_11
    sub-float v6, v11, v6

    invoke-virtual {v1}, LX/0QmJ;->LJ()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v6, v5

    iget-boolean v5, v1, LX/0QmK;->LJIIJJI:Z

    if-eqz v5, :cond_12

    const v5, 0x3faaaaab

    mul-float/2addr v6, v5

    :cond_12
    div-float v14, v6, v13

    iget v5, v7, LX/0Qmd;->LJII:I

    if-lez v5, :cond_13

    iget v10, v1, LX/0QmK;->LJIILL:F

    invoke-virtual {v1}, LX/0QmJ;->LIZLLL()I

    move-result v9

    if-lez v9, :cond_13

    const/4 v5, 0x0

    cmpl-float v5, v10, v5

    if-lez v5, :cond_13

    iget v5, v7, LX/0Qmd;->LJII:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v9, v5

    int-to-float v9, v9

    div-float/2addr v9, v10

    cmpl-float v5, v14, v9

    if-lez v5, :cond_13

    move v14, v9

    :cond_13
    iget v5, v1, LX/0QmK;->LJIILLIIL:F

    div-float v11, v11, v18

    sub-float/2addr v11, v5

    const/4 v9, 0x1

    int-to-float v9, v9

    sub-float v10, v9, v14

    mul-float/2addr v11, v10

    add-float/2addr v5, v11

    div-float v10, v6, v18

    sub-float/2addr v5, v10

    invoke-virtual {v1}, LX/0QmJ;->LJ()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v5, v10

    iget-boolean v10, v1, LX/0QmK;->LJIIJJI:Z

    if-eqz v10, :cond_14

    const v10, 0x3f955555

    mul-float/2addr v5, v10

    :cond_14
    div-float/2addr v4, v3

    sub-float v10, v14, v9

    mul-float/2addr v10, v4

    add-float/2addr v9, v10

    sget-object v10, LX/0Qmg;->LIZ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-nez v10, :cond_16

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v10, v9, v10

    if-eqz v10, :cond_15

    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v10, v9, v10

    if-eqz v10, :cond_15

    :try_start_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_15
    invoke-virtual {v1}, LX/0QmJ;->LIZLLL()I

    move-result v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v11, "feed_shrink_scale, portrait video scale is infinity, currentScale="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0Qmd;->LJII:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_2
    move-exception v7

    goto :goto_6

    :catchall_3
    move-exception v7

    :goto_6
    new-instance v0, LX/030F;

    invoke-direct {v0, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_7
    invoke-virtual {v1}, LX/0QmJ;->LIZ()F

    move-result v7

    invoke-virtual {v1}, LX/0QmJ;->LIZ()F

    move-result v0

    add-float/2addr v0, v5

    mul-float/2addr v0, v4

    sub-float/2addr v7, v0

    invoke-static {v8, v9}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v8, v9}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v8, v7}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, v1, LX/0QmJ;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-static {v0, v9}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v9}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v0, v7}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_17
    iget-object v7, v1, LX/0QmK;->LJIIIZ:Landroid/view/View;

    if-eqz v7, :cond_18

    invoke-static {v7, v9}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v7, v9}, LX/00fM;->Rc(Landroid/view/View;F)V

    neg-float v0, v5

    mul-float/2addr v0, v4

    invoke-static {v7, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_18
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_1a

    :cond_19
    iget-object v0, v1, LX/0QmK;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/050b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/0QmJ;->LIZ()F

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", initScaleX="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0QmJ;->LJFF:F

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", initScaleY="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0QmJ;->LJI:F

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_1a
    return-void
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QmK;->LJIILIIL:Z

    return-void
.end method

.method public final LJII(Z)V
    .locals 13

    iget-boolean v0, p0, LX/0QmK;->LJIILIIL:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0QmJ;->LIZIZ()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->fC0()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QmK;->LJIILIIL:Z

    iget-object v0, p0, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->Em2()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->fC0()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_0
    invoke-virtual {p0}, LX/0QmJ;->LIZJ()I

    move-result v5

    iget-object v0, p0, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->Em2()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->fC0()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0QmJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPillarBoxVideoInfo()Lcom/ss/android/ugc/aweme/feed/model/video/PillarBoxVideoInfo;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getFakeLandscapeInfo()Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;

    move-result-object v12

    iget-object v0, p0, LX/0QmK;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v0, :cond_11

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/1Uyf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/video/PillarBoxVideoInfo;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->isValid()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v1, :cond_b

    if-eqz v12, :cond_a

    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getLeft()F

    move-result v3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getTop()F

    move-result v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getRight()F

    move-result v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getBottom()F

    move-result v0

    invoke-direct {v8, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_9
    if-nez v8, :cond_10

    :cond_a
    return-void

    :cond_b
    invoke-static {v1}, LX/1Uyf;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/video/PillarBoxVideoInfo;)Landroid/graphics/RectF;

    move-result-object v8

    if-eqz v12, :cond_9

    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getLeft()F

    move-result v9

    iget v1, v8, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v9, v1

    if-gez v0, :cond_c

    move v9, v1

    :cond_c
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getTop()F

    move-result v4

    iget v1, v8, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v4, v1

    if-gez v0, :cond_d

    move v4, v1

    :cond_d
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getRight()F

    move-result v3

    iget v1, v8, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_e

    move v3, v1

    :cond_e
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getBottom()F

    move-result v2

    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_f

    move v2, v1

    :cond_f
    invoke-direct {v10, v9, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v8, v10

    :cond_10
    iget v4, v8, Landroid/graphics/RectF;->bottom:F

    iget v3, v8, Landroid/graphics/RectF;->top:F

    sub-float v0, v4, v3

    int-to-float v2, v6

    mul-float/2addr v0, v2

    iput v0, p0, LX/0QmK;->LJIILJJIL:F

    iget v1, v8, Landroid/graphics/RectF;->right:F

    iget v0, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    int-to-float v0, v7

    mul-float/2addr v1, v0

    iput v1, p0, LX/0QmK;->LJIILL:F

    add-float/2addr v4, v3

    mul-float/2addr v4, v2

    div-float/2addr v4, v11

    sub-int/2addr v5, v6

    int-to-float v0, v5

    div-float/2addr v0, v11

    add-float/2addr v4, v0

    iput v4, p0, LX/0QmK;->LJIILLIIL:F

    return-void

    :cond_11
    int-to-float v0, v6

    iput v0, p0, LX/0QmK;->LJIILJJIL:F

    int-to-float v0, v7

    iput v0, p0, LX/0QmK;->LJIILL:F

    int-to-float v0, v5

    div-float/2addr v0, v11

    iput v0, p0, LX/0QmK;->LJIILLIIL:F

    return-void
.end method
