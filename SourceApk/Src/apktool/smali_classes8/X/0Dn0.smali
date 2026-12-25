.class public final LX/0Dn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Dn0;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0Dn0;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->LLJLL:LX/0DmQ;

    move-object/from16 v27, v0

    if-eqz v27, :cond_1

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->LLLLZI:Z

    if-nez v0, :cond_1

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->LLJLLIL:LX/0Dmr;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->LLLLIILLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    move-object/from16 v30, v0

    iget v0, v11, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->LLLLII:I

    move/from16 v32, v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v1, v0, :cond_2a

    if-eqz v30, :cond_0

    iget v0, v10, LX/0Dmr;->LIZ:I

    move/from16 v31, v0

    sget-object v0, LX/0DpS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;

    move-object/from16 v29, v0

    invoke-virtual/range {v27 .. v27}, LX/0DmQ;->LJIL()Landroid/graphics/RectF;

    move-result-object v28

    if-nez v28, :cond_2

    iget-boolean v2, v10, LX/0Dmr;->LIZJ:Z

    :cond_0
    :goto_0
    invoke-virtual {v11, v2}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->zu(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v10, LX/0Dmr;->LJFF:LX/0Dms;

    iget-boolean v0, v0, LX/0Dms;->LIZ:Z

    if-nez v0, :cond_3

    iget-boolean v2, v10, LX/0Dmr;->LIZJ:Z

    goto :goto_0

    :cond_3
    iget-object v1, v10, LX/0Dmr;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object/from16 v0, v30

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->PV2(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/1FEK;->LIZ:LX/1FEK;

    const/4 v7, 0x0

    :goto_1
    const/4 v4, 0x0

    :goto_2
    sget-object v0, LX/1FEK;->LIZ:LX/1FEK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, LX/1FEH;

    if-eqz v0, :cond_2b

    check-cast v1, LX/1FEH;

    iget-boolean v0, v1, LX/1FEH;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/0Dmr;->LIZIZ:Ljava/lang/Boolean;

    :cond_4
    :goto_3
    iget v1, v10, LX/0Dmr;->LIZ:I

    move/from16 v0, v31

    if-eq v0, v1, :cond_1c

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0Dmr;->LJFF(LX/0DAB;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_4
    invoke-static {v1, v5}, LX/0Dmr;->LIZ(LX/0DAB;Landroid/graphics/Bitmap;)Landroid/graphics/RectF;

    move-result-object v8

    iget-object v0, v1, LX/0D9A;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0Dmr;->LJII(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual/range {v27 .. v27}, LX/0DmQ;->LJIL()Landroid/graphics/RectF;

    move-result-object v4

    if-eqz v8, :cond_18

    if-eqz v0, :cond_18

    if-eqz v4, :cond_18

    if-eqz v5, :cond_19

    if-eqz v8, :cond_19

    if-nez v0, :cond_6

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    :cond_6
    invoke-static {v1, v8, v0}, LX/0Dmr;->LJI(LX/0DAB;Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x40800000    # 4.0f

    mul-float/2addr v13, v6

    const/high16 v12, 0x41800000    # 16.0f

    mul-float/2addr v12, v6

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v6, v0

    if-nez v4, :cond_7

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    :cond_7
    invoke-virtual {v9}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    const/high16 v26, 0x40000000    # 2.0f

    if-nez v0, :cond_11

    invoke-static {v9, v4}, LX/0bwD;->LIZIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v1

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    new-instance v7, Landroid/graphics/RectF;

    iget v3, v9, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v1, v9, Landroid/graphics/RectF;->right:F

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v7, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    add-float/2addr v0, v13

    div-float v0, v0, v26

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    new-instance v3, Landroid/graphics/RectF;

    sub-float v2, v4, v0

    iget v1, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v0

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v2, v1, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v7, v3}, LX/0bwD;->LIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v12

    if-ltz v0, :cond_11

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v6

    if-ltz v0, :cond_11

    const/4 v1, 0x0

    if-eqz v9, :cond_11

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-lez v2, :cond_11

    if-lez v4, :cond_11

    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v14

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v13

    cmpg-float v0, v14, v1

    if-lez v0, :cond_11

    cmpg-float v0, v13, v1

    if-lez v0, :cond_11

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v14

    int-to-float v12, v2

    mul-float/2addr v1, v12

    float-to-int v3, v1

    add-int/lit8 v1, v2, -0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v6

    iget v1, v9, Landroid/graphics/RectF;->top:F

    iget v0, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v13

    int-to-float v7, v4

    mul-float/2addr v1, v7

    float-to-int v3, v1

    add-int/lit8 v1, v4, -0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v3

    iget v1, v9, Landroid/graphics/RectF;->right:F

    iget v0, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v14

    mul-float/2addr v1, v12

    float-to-int v1, v1

    add-int/lit8 v0, v6, 0x1

    invoke-static {v1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    iget v0, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v13

    mul-float/2addr v1, v7

    float-to-int v1, v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0, v4}, LX/03K8;->LJFF(III)I

    move-result v0

    if-le v2, v6, :cond_11

    if-le v0, v3, :cond_11

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v6, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/4 v0, 0x1

    if-ge v2, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    if-ge v6, v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x60

    if-gt v1, v0, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    sget-object v0, LX/0bW2;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v4, v1, v0}, LX/0bW2;->LIZ(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)[I

    move-result-object v9

    if-eqz v9, :cond_12

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    mul-int v12, v8, v3

    array-length v0, v9

    if-lt v0, v12, :cond_10

    const/4 v0, 0x2

    if-le v8, v0, :cond_10

    if-le v3, v0, :cond_10

    new-array v7, v12, [F

    const/4 v14, 0x0

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v12, :cond_c

    aget v2, v9, v5

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v6, v0, 0xff

    and-int/lit16 v4, v2, 0xff

    const v0, 0x3e991687    # 0.299f

    int-to-float v2, v1

    mul-float/2addr v2, v0

    const v1, 0x3f1645a2    # 0.587f

    int-to-float v0, v6

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    const v1, 0x3de978d5    # 0.114f

    int-to-float v0, v4

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v2, v0

    aput v2, v7, v5

    add-float/2addr v14, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    const/high16 v3, 0x42c00000    # 96.0f

    int-to-float v0, v1

    div-float/2addr v3, v0

    int-to-float v0, v2

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-float v0, v6

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_c
    int-to-float v6, v12

    div-float/2addr v14, v6

    const/16 v13, 0x20

    new-array v5, v13, [I

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_7
    if-ge v4, v12, :cond_d

    aget v1, v7, v4

    sub-float v0, v1, v14

    mul-float/2addr v0, v0

    add-float/2addr v2, v0

    int-to-float v0, v13

    mul-float/2addr v1, v0

    float-to-int v13, v1

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-static {v13, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    aget v0, v5, v1

    add-int/lit8 v0, v0, 0x1

    aput v0, v5, v1

    add-int/lit8 v4, v4, 0x1

    const/16 v13, 0x20

    goto :goto_7

    :cond_d
    div-float/2addr v2, v6

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v25, v2

    add-int/lit8 v24, v3, -0x1

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    :goto_8
    move/from16 v0, v24

    if-ge v4, v0, :cond_13

    mul-int v23, v4, v8

    sub-int v22, v23, v8

    add-int v21, v23, v8

    add-int/lit8 v20, v8, -0x1

    const/4 v2, 0x1

    :goto_9
    move/from16 v0, v20

    if-ge v2, v0, :cond_f

    add-int v19, v22, v2

    add-int/lit8 v0, v19, -0x1

    aget v0, v7, v0

    neg-float v1, v0

    add-int/lit8 v0, v19, 0x1

    aget v18, v7, v0

    add-float v14, v1, v18

    add-int v16, v23, v2

    add-int/lit8 v0, v16, -0x1

    aget v15, v7, v0

    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v15, v0

    add-float/2addr v14, v15

    add-int/lit8 v0, v16, 0x1

    aget v0, v7, v0

    mul-float v0, v0, v26

    add-float/2addr v14, v0

    add-int v17, v21, v2

    add-int/lit8 v0, v17, -0x1

    aget v15, v7, v0

    neg-float v0, v15

    add-float/2addr v14, v0

    add-int/lit8 v0, v17, 0x1

    aget v16, v7, v0

    add-float v14, v14, v16

    aget v0, v7, v19

    mul-float v0, v0, v26

    sub-float/2addr v1, v0

    sub-float v1, v1, v18

    add-float/2addr v1, v15

    aget v0, v7, v17

    mul-float v0, v0, v26

    add-float/2addr v1, v0

    add-float v1, v1, v16

    float-to-double v14, v14

    float-to-double v0, v1

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v14, v0

    add-float/2addr v3, v14

    const v0, 0x3df5c28f    # 0.12f

    cmpl-float v0, v14, v0

    if-ltz v0, :cond_e

    add-int/lit8 v12, v12, 0x1

    :cond_e
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    const/4 v9, 0x0

    :cond_12
    const/4 v3, 0x0

    goto :goto_c

    :cond_13
    if-nez v13, :cond_17

    new-instance v4, LX/0YEQ;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0}, LX/0YEQ;-><init>(FF)V

    :goto_a
    const/4 v3, 0x0

    const/4 v12, 0x0

    const/16 v8, 0x20

    :cond_14
    aget v0, v5, v12

    if-eqz v0, :cond_15

    int-to-float v7, v0

    div-float/2addr v7, v6

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x3f317218

    div-float/2addr v2, v0

    mul-float/2addr v7, v2

    sub-float/2addr v3, v7

    :cond_15
    add-int/lit8 v12, v12, 0x1

    if-lt v12, v8, :cond_14

    const/high16 v1, 0x3e800000    # 0.25f

    div-float v25, v25, v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move/from16 v0, v25

    invoke-static {v0, v5, v6}, LX/03K8;->LJ(FFF)F

    move-result v7

    mul-float/2addr v7, v1

    iget v1, v4, LX/0YEQ;->LIZ:F

    const v0, 0x3d23d70a    # 0.04f

    div-float/2addr v1, v0

    invoke-static {v1, v5, v6}, LX/03K8;->LJ(FFF)F

    move-result v0

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v2

    add-float/2addr v7, v0

    iget v0, v4, LX/0YEQ;->LIZIZ:F

    const v1, 0x3e19999a    # 0.15f

    div-float/2addr v0, v1

    invoke-static {v0, v5, v6}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v7, v0

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v3, v0

    invoke-static {v3, v5, v6}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v7

    :goto_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_c
    if-eqz v9, :cond_16

    const/4 v2, 0x1

    :goto_d
    move-object/from16 v0, v29

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->complexityThreshold:F

    const/4 v0, 0x1

    invoke-static {v0, v0, v2, v3, v1}, LX/1FEI;->LIZ(ZZZLjava/lang/Float;F)LX/1FEJ;

    move-result-object v1

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v2, 0x0

    goto :goto_d

    :cond_17
    new-instance v4, LX/0YEQ;

    int-to-float v1, v13

    div-float/2addr v3, v1

    int-to-float v0, v12

    div-float/2addr v0, v1

    invoke-direct {v4, v3, v0}, LX/0YEQ;-><init>(FF)V

    goto :goto_a

    :cond_18
    const/4 v3, 0x0

    :cond_19
    if-eqz v5, :cond_1a

    const/4 v1, 0x1

    :goto_e
    move-object/from16 v0, v29

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoFeedDotEnhanceConfig;->complexityThreshold:F

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/1FEI;->LIZ(ZZZLjava/lang/Float;F)LX/1FEJ;

    move-result-object v1

    goto/16 :goto_2

    :cond_1a
    const/4 v1, 0x0

    goto :goto_e

    :cond_1b
    const/4 v7, 0x0

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_1c
    iget-object v1, v10, LX/0Dmr;->LIZIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v10, LX/0Dmr;->LIZIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_1d

    iget-boolean v2, v10, LX/0Dmr;->LIZJ:Z

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v1, v30

    move/from16 v0, v32

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->PV2(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v2

    if-nez v2, :cond_26

    const/4 v1, 0x0

    :goto_f
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    :cond_1e
    if-eqz v1, :cond_25

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget v1, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_25

    iget v1, v5, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_25

    const/4 v6, 0x1

    :goto_10
    if-eqz v2, :cond_24

    iget-object v0, v2, LX/0D9A;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0Dmr;->LJII(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v2}, LX/0Dmr;->LIZJ(LX/0DAB;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0Dmr;->LJII(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v5, :cond_21

    if-eqz v1, :cond_20

    invoke-static {v5, v1}, LX/0bwD;->LIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, LX/0bw7;->LIZ(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    :goto_11
    invoke-static {v1}, LX/0bw7;->LIZ(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-boolean v2, v10, LX/0Dmr;->LIZJ:Z

    goto/16 :goto_0

    :cond_20
    invoke-static {v5}, LX/0bw7;->LIZ(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v1, v5

    goto :goto_11

    :cond_21
    invoke-static {v2}, LX/0Dmr;->LJFF(LX/0DAB;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    :goto_12
    invoke-static {v2, v1}, LX/0Dmr;->LIZ(LX/0DAB;Landroid/graphics/Bitmap;)Landroid/graphics/RectF;

    move-result-object v1

    if-nez v1, :cond_23

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    goto :goto_11

    :cond_22
    move-object v1, v4

    goto :goto_12

    :cond_23
    iget-object v0, v2, LX/0D9A;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0Dmr;->LJII(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v1, v0}, LX/0Dmr;->LJI(LX/0DAB;Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    goto :goto_11

    :cond_24
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    goto :goto_11

    :cond_25
    const/4 v6, 0x0

    goto :goto_10

    :cond_26
    iget-object v0, v2, LX/0D9A;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0bw7;->LIZIZ(Landroid/view/View;)Z

    move-result v1

    iget-object v0, v2, LX/0D9A;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0Dmr;->LJII(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    if-nez v5, :cond_1e

    goto/16 :goto_f

    :cond_27
    iget-boolean v0, v10, LX/0Dmr;->LJ:Z

    iget-boolean v2, v10, LX/0Dmr;->LIZJ:Z

    if-eqz v3, :cond_28

    if-nez v0, :cond_29

    if-eqz v6, :cond_29

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual/range {v28 .. v28}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0bwD;->LIZIZ(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v7

    :cond_28
    move v2, v7

    :cond_29
    move-object/from16 v0, v27

    invoke-virtual {v0, v2, v3}, LX/0DmQ;->LJIILIIL(ZZ)V

    iput-boolean v2, v10, LX/0Dmr;->LIZJ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v10, LX/0Dmr;->LIZLLL:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_2a
    move-object/from16 v0, v27

    invoke-virtual {v0, v2, v2}, LX/0DmQ;->LJIILIIL(ZZ)V

    goto/16 :goto_0

    :cond_2b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "AbsPhotosDotIndicatorAssem@9f06.enhancedDotRefreshRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Dn0;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
