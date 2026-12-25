.class public final LX/0DWR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DWO;


# static fields
.field public static final LIZ:LX/0DWR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DWR;

    invoke-direct {v0}, LX/0DWR;-><init>()V

    sput-object v0, LX/0DWR;->LIZ:LX/0DWR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIIIZLX/0DYa;)LX/0DYe;
    .locals 29

    move/from16 v12, p7

    sget-object v0, LX/0CNI;->LIZ:Landroid/graphics/Bitmap;

    move/from16 v7, p2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v6, p3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CNI;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v16

    move-object/from16 v8, p1

    iget v0, v8, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->totalHeight:I

    move/from16 v4, p5

    sub-int v0, v4, v0

    int-to-float v13, v0

    move/from16 v5, p4

    int-to-float v11, v5

    div-float v9, v11, v16

    div-float v0, v9, v13

    float-to-double v0, v0

    const-wide v14, 0x3feb333333333333L    # 0.85

    cmpg-double v2, v0, v14

    const/4 v1, 0x1

    if-gez v2, :cond_b

    const/4 v2, 0x1

    :goto_0
    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float v0, v16, v0

    const/4 v10, 0x0

    if-lez v0, :cond_2

    if-eqz v2, :cond_2

    cmpl-float v0, v13, v10

    if-lez v0, :cond_2

    const v15, 0x3faaaaab

    mul-float/2addr v15, v11

    cmpl-float v0, v13, v9

    if-lez v0, :cond_a

    move v14, v9

    :goto_1
    int-to-float v2, v4

    sub-float/2addr v2, v14

    const/4 v0, 0x4

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float v3, v13, v14

    cmpl-float v0, v2, v3

    if-lez v0, :cond_0

    move v2, v3

    :cond_0
    sub-float/2addr v15, v14

    const/16 v0, 0x8

    int-to-float v0, v0

    div-float/2addr v15, v0

    sub-float/2addr v2, v15

    cmpg-float v0, v2, v10

    if-gez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    add-float/2addr v13, v2

    :cond_2
    float-to-int v14, v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CNI;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CNI;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->H6()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_2
    iget v15, v8, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->titleLines:I

    iget v0, v8, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->descriptionLines:I

    add-int/2addr v15, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v2, v16, v0

    const/4 v0, 0x2

    if-gtz v2, :cond_7

    if-gt v15, v0, :cond_7

    const/16 v16, 0x1

    const/high16 v17, 0x3f800000    # 1.0f

    move v2, v4

    :goto_3
    sget-object v15, LX/0Dn2;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v15, v0

    if-ne v0, v1, :cond_5

    new-instance v1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v5, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne v3, v0, :cond_3

    if-lez v7, :cond_3

    if-lez v6, :cond_3

    if-lez v5, :cond_3

    if-lez v2, :cond_3

    int-to-float v0, v7

    div-float/2addr v11, v0

    int-to-float v10, v2

    int-to-float v0, v6

    div-float/2addr v10, v0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    :cond_3
    invoke-static {v10, v7, v5}, LX/0DIQ;->LIZ(FII)F

    move-result v26

    invoke-static {v10, v6, v2}, LX/0DIQ;->LIZ(FII)F

    move-result v27

    invoke-static {}, LX/0DIX;->LIZIZ()Z

    move-result v10

    const/4 v0, 0x0

    if-eqz v10, :cond_4

    if-nez v16, :cond_4

    move-object/from16 v11, p9

    if-eqz v11, :cond_4

    iget-boolean v10, v11, LX/0DYa;->LJIIIIZZ:Z

    if-nez v10, :cond_4

    iget v10, v11, LX/0DYa;->LIZJ:I

    if-nez v10, :cond_4

    float-to-int v0, v9

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    const-string v14, "online"

    move v9, v4

    move v10, v2

    move v12, v0

    move v13, v5

    invoke-static/range {v9 .. v14}, LX/0DIX;->LIZ(IIIIILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    move/from16 v14, p8

    move/from16 v13, p6

    move-object v8, v8

    move v9, v7

    move v10, v6

    move v11, v5

    move v12, v4

    invoke-static/range {v8 .. v14}, LX/1XTI;->LIZJ(Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIIZ)LX/1XTN;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/1XTN;->LIZJ:LX/1XTP;

    invoke-static {v4}, LX/1XTI;->LIZ(LX/1XTP;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v4, "experiment_container_view_type"

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v15, LX/0DYe;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v28, 0xbe0

    move/from16 v19, v2

    move/from16 v22, v21

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v28}, LX/0DYe;-><init>(Landroid/widget/ImageView$ScaleType;FIILandroid/graphics/Rect;FFLjava/lang/String;Ljava/util/Map;Ljava/lang/Float;FFI)V

    return-object v15

    :cond_5
    sub-float v0, v9, v13

    cmpl-float v0, v0, v10

    if-gtz v0, :cond_6

    sub-float/2addr v13, v9

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v13, v0

    float-to-int v12, v13

    :cond_6
    new-instance v1, Landroid/graphics/Rect;

    float-to-int v13, v9

    add-int/2addr v13, v12

    const/4 v0, 0x0

    invoke-direct {v1, v0, v12, v5, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_4

    :cond_7
    const/16 v16, 0x0

    int-to-float v0, v4

    div-float v17, v13, v0

    move v2, v14

    goto/16 :goto_3

    :cond_8
    cmpg-float v0, v2, v3

    if-gtz v0, :cond_9

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_2

    :cond_9
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    goto/16 :goto_2

    :cond_a
    move v14, v13

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
