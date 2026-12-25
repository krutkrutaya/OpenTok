.class public final LX/1Uyg;
.super LX/0QmJ;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:Landroid/view/View;

.field public final LJIIJ:LX/02zH;

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:F

.field public final LJIILJJIL:Z

.field public LJIILL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;Landroid/view/View;Landroid/view/View;)V
    .locals 8

    move-object v7, p6

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/0QmJ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/07aF;Landroid/view/View;Lcom/ss/android/ugc/feed/platform/panel/adaption/IScreenComponentAbility;Landroid/view/View;)V

    iput-object p5, v2, LX/1Uyg;->LJIIIZ:Landroid/view/View;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x248

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1Uyg;->LJIIJ:LX/02zH;

    invoke-static {}, LX/1Uyi;->LIZ()Z

    move-result v0

    iput-boolean v0, v2, LX/1Uyg;->LJIILJJIL:Z

    return-void
.end method


# virtual methods
.method public final LJFF(FFZLX/0Qmd;)V
    .locals 17

    move-object/from16 v13, p4

    iget-boolean v0, v13, LX/0Qmd;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/1Uyg;->LJIILL:Z

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    :cond_1
    :goto_0
    iget-object v0, v11, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->fC0()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_c

    return-void

    :cond_2
    invoke-virtual {v11}, LX/0QmJ;->LIZIZ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v11, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->fC0()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v10, v11, LX/1Uyg;->LJIILL:Z

    iget-object v0, v11, LX/0QmJ;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getFakeLandscapeInfo()Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;

    move-result-object v14

    iget-object v0, v11, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->Em2()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->fC0()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    :goto_1
    iget-object v0, v11, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->Em2()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/0QmJ;->LIZIZ:LX/07aF;

    invoke-interface {v0}, LX/07aF;->fC0()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    :goto_2
    invoke-virtual {v11}, LX/0QmJ;->LIZJ()I

    move-result v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPillarBoxVideoInfo()Lcom/ss/android/ugc/aweme/feed/model/video/PillarBoxVideoInfo;

    move-result-object v0

    if-eqz v14, :cond_13

    if-nez v0, :cond_3

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getLeft()F

    move-result v3

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getTop()F

    move-result v2

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getRight()F

    move-result v1

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getBottom()F

    move-result v0

    invoke-direct {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_3
    iget v4, v6, Landroid/graphics/RectF;->bottom:F

    iget v3, v6, Landroid/graphics/RectF;->top:F

    sub-float v0, v4, v3

    int-to-float v2, v9

    mul-float/2addr v0, v2

    iput v0, v11, LX/1Uyg;->LJIIL:F

    iget v1, v6, Landroid/graphics/RectF;->right:F

    iget v0, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    int-to-float v0, v8

    mul-float/2addr v1, v0

    iput v1, v11, LX/1Uyg;->LJIIJJI:F

    add-float/2addr v4, v3

    mul-float/2addr v4, v2

    div-float v4, v4, v16

    sub-int/2addr v7, v9

    int-to-float v0, v7

    div-float v0, v0, v16

    add-float/2addr v4, v0

    iput v4, v11, LX/1Uyg;->LJIILIIL:F

    goto/16 :goto_0

    :cond_3
    invoke-static {v0}, LX/1Uyf;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/video/PillarBoxVideoInfo;)Landroid/graphics/RectF;

    move-result-object v12

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getLeft()F

    move-result v5

    iget v1, v12, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v5, v1

    if-gez v0, :cond_4

    move v5, v1

    :cond_4
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getTop()F

    move-result v4

    iget v1, v12, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v4, v1

    if-gez v0, :cond_5

    move v4, v1

    :cond_5
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getRight()F

    move-result v3

    iget v1, v12, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_6

    move v3, v1

    :cond_6
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getBottom()F

    move-result v2

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_7

    move v2, v1

    :cond_7
    invoke-direct {v6, v5, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    goto :goto_2

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v11}, LX/0QmJ;->LIZIZ()Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_d

    return-void

    :cond_d
    invoke-virtual {v11}, LX/0QmJ;->LIZJ()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v8, v11, LX/1Uyg;->LJIIL:F

    iget v7, v11, LX/1Uyg;->LJIIJJI:F

    sget v0, LX/03om;->LJIILJJIL:I

    int-to-float v6, v2

    int-to-float v0, v0

    move/from16 v12, p2

    sub-float v0, v12, v0

    sub-float v5, v6, v0

    invoke-virtual {v11}, LX/0QmJ;->LJ()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    const/4 v4, 0x0

    cmpg-float v0, v8, v4

    if-eqz v0, :cond_12

    cmpg-float v0, v12, v4

    if-eqz v0, :cond_12

    div-float v3, v5, v8

    iget-boolean v0, v11, LX/1Uyg;->LJIILJJIL:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_e

    invoke-static {v3, v4, v2}, LX/03K8;->LJ(FFF)F

    move-result v3

    :cond_e
    iget v0, v11, LX/1Uyg;->LJIIJJI:F

    cmpg-float v14, v0, v4

    if-eqz v14, :cond_f

    iget v14, v11, LX/1Uyg;->LJIIL:F

    cmpg-float v15, v14, v4

    if-eqz v15, :cond_f

    div-float/2addr v14, v0

    const v0, 0x3f0ccccd    # 0.55f

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_f

    const v0, 0x3f11eb85    # 0.57f

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_f

    cmpg-float v0, v7, v4

    if-eqz v0, :cond_f

    iget-boolean v0, v13, LX/0Qmd;->LJ:Z

    if-eqz v0, :cond_f

    int-to-float v1, v1

    div-float/2addr v1, v7

    cmpg-float v0, v3, v1

    if-gez v0, :cond_f

    move v3, v1

    :cond_f
    div-float p1, p1, v12

    int-to-float v0, v10

    sub-float v1, v3, v0

    mul-float v1, v1, p1

    add-float/2addr v1, v2

    iget v7, v11, LX/1Uyg;->LJIILIIL:F

    div-float v6, v6, v16

    sub-float/2addr v6, v7

    sub-float/2addr v0, v3

    mul-float/2addr v6, v0

    add-float/2addr v7, v6

    div-float v0, v5, v16

    sub-float/2addr v7, v0

    invoke-virtual {v11}, LX/0QmJ;->LJ()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {v11}, LX/0QmJ;->LIZ()F

    move-result v3

    invoke-virtual {v11}, LX/0QmJ;->LIZ()F

    move-result v0

    add-float/2addr v0, v7

    mul-float v0, v0, p1

    sub-float/2addr v3, v0

    invoke-static {v9, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v9, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v9, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, v11, LX/0QmJ;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v0, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_10
    cmpg-float v0, p1, v2

    if-eqz v0, :cond_11

    cmpg-float v0, p1, v4

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v11, LX/1Uyg;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/050b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fakelandscape "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Uyg;->LJIILL:Z

    return-void
.end method
