.class public final LX/09CK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;)V
    .locals 0

    iput-object p1, p0, LX/09CK;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 14

    const/4 v6, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/09CK;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    iput-boolean v6, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJJJJIL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/09CK;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJJJJIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJL:LX/064A;

    const/4 v11, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJLLIL:Ljava/lang/Integer;

    iget-object v1, p0, LX/09CK;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJLLL:Ljava/lang/Integer;

    iget-object v1, p0, LX/09CK;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJZ:Ljava/lang/Integer;

    iget-object v1, p0, LX/09CK;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJLL:Ljava/lang/Integer;

    iget-object v2, p0, LX/09CK;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    sget v1, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLLFZ:I

    sget v0, LX/03om;->LJIILJJIL:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJZIJLIL:Ljava/lang/Integer;

    iget-object v4, p0, LX/09CK;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-nez v0, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJLL:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    sub-int/2addr v1, v0

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_7
    sub-int/2addr v2, v1

    iget-boolean v0, v4, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJJJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/06b0;->G_VIEW_POS:LX/06b0;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/03mU;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/0I57;

    invoke-direct {v0, v3, v2, v4}, LX/0I57;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;)V

    invoke-static {v0}, LX/09Ok;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v8, p0, LX/09CK;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Ov;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v8, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->_isViewCreated:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_8
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    invoke-static {v1, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;

    invoke-static {v8}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    invoke-static {v2, v0, v11}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    iget-object v0, v8, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_9
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v9, :cond_5

    const/4 v0, 0x1

    :goto_a
    const/4 v7, 0x2

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v0, :cond_19

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/cell/component/adaption/CellAdaptionComponentAbility;->MO2()Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v12

    move-object v1, v5

    :goto_b
    instance-of v0, v1, Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_10

    const v0, 0x7f0a9c18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const v0, 0x7f0a9e28

    if-eq v2, v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_10

    goto :goto_b

    :cond_4
    move-object v1, v5

    move-object v12, v11

    goto :goto_b

    :cond_5
    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    move-object v0, v11

    goto :goto_9

    :cond_7
    move-object v0, v11

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_6

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_b
    move-object v0, v11

    goto/16 :goto_4

    :cond_c
    move-object v0, v11

    goto/16 :goto_3

    :cond_d
    move-object v0, v11

    goto/16 :goto_2

    :cond_e
    move-object v0, v11

    goto/16 :goto_1

    :cond_f
    move-object v0, v11

    goto/16 :goto_0

    :cond_10
    move-object v2, v11

    :cond_11
    if-eqz v12, :cond_19

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_19

    new-array v0, v7, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v11, Landroid/graphics/Rect;

    aget v6, v0, v6

    aget v5, v0, v9

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->getWidth()I

    move-result v2

    add-int/2addr v2, v6

    aget v1, v0, v9

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v11, v6, v5, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v10, LX/0I2p;

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getFakeLandscapeInfo()Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPillarBoxVideoInfo()Lcom/ss/android/ugc/aweme/feed/model/video/PillarBoxVideoInfo;

    move-result-object v5

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getTop()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getBottom()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_c
    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/video/PillarBoxVideoInfo;->getTop()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/video/PillarBoxVideoInfo;->getBottom()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_d
    const/4 v5, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_e
    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_f
    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_10
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_12
    div-float/2addr v5, v2

    sub-float/2addr v4, v5

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v9

    cmpg-float v0, v9, v1

    if-lez v0, :cond_13

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v6, Landroid/graphics/Rect;

    iget v5, v11, Landroid/graphics/Rect;->left:I

    iget v4, v11, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    add-int/2addr v2, v4

    iget v1, v11, Landroid/graphics/Rect;->right:I

    mul-float/2addr v9, v0

    float-to-int v0, v9

    add-int/2addr v4, v0

    invoke-direct {v6, v5, v2, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v11, v6

    :cond_13
    sget-object v0, LX/0I2r;->A:LX/0I2r;

    invoke-direct {v10, v11, v0}, LX/0I2p;-><init>(Landroid/graphics/Rect;LX/0I2r;)V

    goto :goto_11

    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    const/4 v1, 0x0

    goto :goto_e

    :cond_17
    const/4 v2, 0x0

    const/4 v6, 0x0

    goto :goto_d

    :cond_18
    const/4 v1, 0x0

    const/4 v9, 0x0

    goto :goto_c

    :cond_19
    if-eqz v10, :cond_29

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->LJLJL()Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v6, v1, LX/0D9A;->LL:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIIZ()Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_28

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_28

    new-array v4, v7, [I

    new-array v2, v7, [I

    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v1, v2, v0

    aget v0, v4, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    aget v2, v2, v0

    aget v0, v4, v0

    sub-int/2addr v2, v0

    new-instance v4, Landroid/graphics/Rect;

    iget v0, v12, Landroid/graphics/RectF;->left:F

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v11, v0

    iget v0, v12, Landroid/graphics/RectF;->top:F

    int-to-float v9, v2

    add-float/2addr v0, v9

    float-to-int v2, v0

    iget v0, v12, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v1

    float-to-int v1, v0

    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v9

    float-to-int v0, v0

    invoke-direct {v4, v11, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v4}, LX/0I2s;->LIZIZ(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v10, LX/0I2p;

    sget-object v0, LX/0I2r;->B:LX/0I2r;

    invoke-direct {v10, v4, v0}, LX/0I2p;-><init>(Landroid/graphics/Rect;LX/0I2r;)V

    :goto_11
    iget-object v1, v10, LX/0I2p;->LIZIZ:LX/0I2r;

    sget-object v0, LX/0I2r;->A:LX/0I2r;

    if-ne v1, v0, :cond_27

    iget-object v0, v8, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_12
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iget-object v6, v10, LX/0I2p;->LIZ:Landroid/graphics/Rect;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_1a

    :goto_13
    check-cast v2, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/09NN;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getX()F

    move-result v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getY()F

    move-result v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getWidth()F

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/NormalTrackTimeStamp;->getHeight()F

    move-result v11

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v11, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v9, v0

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v9, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float v0, v1, v4

    sub-float/2addr v9, v0

    float-to-int v9, v9

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    div-float v0, v11, v4

    sub-float/2addr v2, v0

    float-to-int v4, v2

    new-instance v2, Landroid/graphics/Rect;

    float-to-int v1, v1

    add-int/2addr v1, v9

    float-to-int v0, v11

    add-int/2addr v0, v4

    invoke-direct {v2, v9, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    if-lez v5, :cond_1c

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/lit8 v1, v5, 0x2

    if-le v0, v1, :cond_1c

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-le v0, v1, :cond_1c

    invoke-virtual {v2, v5, v5}, Landroid/graphics/Rect;->inset(II)V

    :cond_1c
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v9, v2, v6}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1d

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    :cond_1d
    :goto_14
    new-array v1, v7, [Landroid/graphics/Rect;

    iget-object v0, v10, LX/0I2p;->LIZ:Landroid/graphics/Rect;

    const/4 v12, 0x0

    aput-object v0, v1, v12

    const/4 v0, 0x1

    aput-object v9, v1, v0

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJL:LX/064A;

    if-eqz v2, :cond_1e

    invoke-virtual {v8}, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->Ys()I

    move-result v1

    if-lez v1, :cond_24

    invoke-static {v2}, LX/0I2s;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_15
    const v0, 0x7f0a3ce9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-nez v7, :cond_22

    invoke-static {v2}, LX/0I2s;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v4, v0, v11}, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->Xs(Ljava/util/List;Landroid/graphics/Rect;Ljava/lang/Integer;)Z

    :cond_1e
    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJL:Landroid/view/View;

    invoke-static {v0}, LX/0I2s;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v0, v8, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0I2s;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v8}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3ce1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0I2s;->LIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    sget-object v0, LX/09Ok;->LIZ:LX/02zH;

    new-instance v2, LX/0I33;

    iget-object v0, v10, LX/0I2p;->LIZ:Landroid/graphics/Rect;

    invoke-direct {v2, v0, v4, v9}, LX/0I33;-><init>(Landroid/graphics/Rect;Ljava/util/List;Landroid/graphics/Rect;)V

    invoke-static {}, LX/09Ov;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/09Ok;->LJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qY;

    invoke-interface {v0, v3}, LX/07qY;->LJIILLIIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I33;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0I33;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2a

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    return-void

    :cond_22
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_16
    if-ge v12, v5, :cond_1e

    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0I2s;->LIZJ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v4, v2, v11}, Lcom/ss/android/ugc/feed/platform/cell/interact/mob/InteractAreaHeightMobComponent;->Xs(Ljava/util/List;Landroid/graphics/Rect;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v1, LX/0I7z;

    invoke-direct {v1, v2}, LX/0I7z;-><init>(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    invoke-static {v6, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_23
    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_15

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_28
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_29

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_29

    if-eqz v13, :cond_29

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v2

    const/4 v0, 0x1

    if-le v1, v0, :cond_29

    if-le v2, v0, :cond_29

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v11, v0

    int-to-float v10, v1

    div-float v1, v4, v10

    int-to-float v9, v2

    div-float v0, v11, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v10, v0

    mul-float/2addr v9, v0

    new-array v2, v7, [I

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v6, v2, v0

    sub-float/2addr v4, v10

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    float-to-int v0, v4

    add-int/2addr v6, v0

    const/4 v0, 0x1

    aget v4, v2, v0

    sub-float/2addr v11, v9

    div-float/2addr v11, v1

    float-to-int v0, v11

    add-int/2addr v4, v0

    new-instance v2, Landroid/graphics/Rect;

    float-to-int v1, v10

    add-int/2addr v1, v6

    float-to-int v0, v9

    add-int/2addr v0, v4

    invoke-direct {v2, v6, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v2}, LX/0I2s;->LIZIZ(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v10, LX/0I2p;

    sget-object v0, LX/0I2r;->B:LX/0I2r;

    invoke-direct {v10, v2, v0}, LX/0I2p;-><init>(Landroid/graphics/Rect;LX/0I2r;)V

    goto/16 :goto_11

    :cond_29
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v10, LX/0I2p;

    sget-object v0, LX/0I2r;->C:LX/0I2r;

    invoke-direct {v10, v1, v0}, LX/0I2p;-><init>(Landroid/graphics/Rect;LX/0I2r;)V

    goto/16 :goto_11

    :cond_2a
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qY;

    invoke-interface {v0, v3, v2}, LX/07qY;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
