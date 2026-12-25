.class public final LX/0cGQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[Landroid/graphics/PointF;

.field public final LIZIZ:Landroid/graphics/Path;

.field public final LIZJ:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x4

    new-array v2, v3, [Landroid/graphics/PointF;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, p0, LX/0cGQ;->LIZ:[Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0cGQ;->LIZIZ:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0cGQ;->LIZJ:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cGR;FFFLandroid/graphics/Path;F)Z
    .locals 19

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-gtz v0, :cond_8

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_8

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_8

    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_8

    const/4 v12, 0x0

    cmpg-float v0, p6, v12

    if-ltz v0, :cond_8

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0cGR;->LIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return v7

    :cond_0
    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v0

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v0

    const/4 v1, 0x3

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v9, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v8, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v0

    mul-float v1, v6, v6

    mul-float v0, v5, v5

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v11, v0

    mul-float v1, v9, v9

    mul-float v0, v8, v8

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v10, v0

    cmpg-float v0, v11, v12

    if-lez v0, :cond_7

    cmpg-float v0, v10, v12

    if-lez v0, :cond_7

    const/high16 v0, 0x40000000    # 2.0f

    div-float p4, p4, v0

    div-float v4, v11, v0

    add-float v4, v4, p2

    sub-float v4, v4, p4

    div-float v3, v10, v0

    add-float v3, v3, p3

    sub-float v3, v3, p4

    cmpg-float v0, v4, v12

    if-lez v0, :cond_6

    cmpg-float v0, v3, v12

    if-lez v0, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    float-to-double v12, v7

    add-double/2addr v0, v12

    goto :goto_0

    :cond_1
    double-to-float v7, v0

    const/4 v0, 0x4

    int-to-float v12, v0

    div-float/2addr v7, v12

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v1, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v13, v0

    add-double/2addr v1, v13

    goto :goto_1

    :cond_2
    double-to-float v0, v1

    div-float/2addr v0, v12

    div-float/2addr v6, v11

    div-float/2addr v5, v11

    div-float/2addr v9, v10

    div-float/2addr v8, v10

    move-object/from16 v10, p5

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    const/4 v1, 0x0

    cmpl-float v2, p6, v1

    move-object/from16 v1, p0

    if-lez v2, :cond_4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v16

    cmpl-float v2, p6, v16

    if-gtz v2, :cond_3

    move/from16 v16, p6

    :cond_3
    iget-object v2, v1, LX/0cGQ;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v11, v1, LX/0cGQ;->LIZIZ:Landroid/graphics/Path;

    neg-float v12, v4

    neg-float v13, v3

    sget-object v18, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v14, v4

    move v15, v3

    move/from16 v17, v16

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    float-to-double v2, v5

    float-to-double v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v3, v4

    iget-object v2, v1, LX/0cGQ;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, v1, LX/0cGQ;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-object v2, v1, LX/0cGQ;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v2, v7, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, v1, LX/0cGQ;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v10, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, v1, LX/0cGQ;->LIZJ:Landroid/graphics/Matrix;

    invoke-virtual {v10, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_4
    iget-object v11, v1, LX/0cGQ;->LIZ:[Landroid/graphics/PointF;

    const/4 v2, 0x0

    aget-object v13, v11, v2

    mul-float/2addr v6, v4

    sub-float v11, v7, v6

    mul-float/2addr v9, v3

    sub-float v12, v11, v9

    mul-float/2addr v5, v4

    sub-float v4, v0, v5

    mul-float/2addr v8, v3

    sub-float v2, v4, v8

    invoke-virtual {v13, v12, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, v1, LX/0cGQ;->LIZ:[Landroid/graphics/PointF;

    const/4 v2, 0x1

    aget-object v12, v3, v2

    add-float/2addr v7, v6

    sub-float v3, v7, v9

    add-float/2addr v0, v5

    sub-float v2, v0, v8

    invoke-virtual {v12, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-object v3, v1, LX/0cGQ;->LIZ:[Landroid/graphics/PointF;

    const/4 v2, 0x2

    aget-object v2, v3, v2

    add-float/2addr v7, v9

    add-float/2addr v0, v8

    invoke-virtual {v2, v7, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v1, LX/0cGQ;->LIZ:[Landroid/graphics/PointF;

    const/4 v0, 0x3

    aget-object v0, v2, v0

    add-float/2addr v11, v9

    add-float/2addr v4, v8

    invoke-virtual {v0, v11, v4}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v1, LX/0cGQ;->LIZ:[Landroid/graphics/PointF;

    const/4 v0, 0x0

    aget-object v0, v2, v0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v4, 0x4

    const/4 v3, 0x1

    :cond_5
    iget-object v0, v1, LX/0cGQ;->LIZ:[Landroid/graphics/PointF;

    aget-object v0, v0, v3

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_5

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    goto :goto_2

    :cond_6
    return v7

    :cond_7
    return v7

    :cond_8
    return v7
.end method
