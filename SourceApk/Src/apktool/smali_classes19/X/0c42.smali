.class public final LX/0c42;
.super LX/0c44;
.source "SourceFile"


# instance fields
.field public final LJFF:Landroid/content/Context;

.field public LJI:I

.field public final LJII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LX/0c44;-><init>()V

    iput-object p1, p0, LX/0c42;->LJFF:Landroid/content/Context;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0c42;->LJI:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0c42;->LJII:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0c42;->LJIIIIZZ:Ljava/util/ArrayList;

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, LX/0c42;->LJIIIZ:F

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Float;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v10, p3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/1T8h;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v2

    :goto_1
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0c42;->LJFF:Landroid/content/Context;

    invoke-static {v0}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v4

    const/4 v0, 0x2

    div-int/2addr v4, v0

    add-int/2addr v4, v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v3, v2

    cmpl-float v0, v3, v1

    const/4 v8, 0x0

    if-lez v0, :cond_7

    sub-float/2addr v3, v1

    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRight()I

    move-result v0

    if-lt v4, v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getRight()I

    move-result v4

    :cond_0
    iget-object v2, v6, LX/0c44;->LIZLLL:Landroid/graphics/RectF;

    int-to-float v1, v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v3, v8, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v6, LX/0c44;->LIZLLL:Landroid/graphics/RectF;

    iget v7, v6, LX/0c44;->LJ:F

    iget v1, v11, Landroid/graphics/RectF;->bottom:F

    iget v0, v11, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v6, LX/0c42;->LJI:I

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    move-object v9, v4

    :cond_1
    :goto_3
    check-cast v9, Lkotlin/Pair;

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v12

    if-lez v0, :cond_3

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    :goto_4
    const/16 v0, 0x21

    int-to-float v1, v0

    mul-float/2addr v1, v7

    iget v0, v6, LX/0c44;->LIZJ:F

    div-float/2addr v1, v0

    iget v13, v11, Landroid/graphics/RectF;->left:F

    sub-float/2addr v13, v1

    iget v9, v11, Landroid/graphics/RectF;->right:F

    add-float/2addr v9, v1

    iget-object v0, v6, LX/0c42;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v2, v11, Landroid/graphics/RectF;->top:F

    iget v3, v11, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v14

    long-to-float v10, v0

    mul-float/2addr v10, v7

    sub-float/2addr v10, v8

    iget v0, v6, LX/0c44;->LIZJ:F

    div-float/2addr v10, v0

    sub-float v11, v3, v2

    div-float v14, v14, v16

    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v6, LX/0c42;->LJI:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v11, v1

    cmpg-float v0, v13, v10

    if-gtz v0, :cond_2

    cmpg-float v0, v10, v9

    if-gtz v0, :cond_2

    iget-object v1, v6, LX/0c42;->LJII:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_6

    move-object v9, v2

    move v3, v1

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v0, v6, LX/0c42;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v9, v6, LX/0c42;->LJII:Ljava/util/ArrayList;

    iget-object v0, v6, LX/0c42;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v10, :cond_d

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v8, v1, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    if-nez v1, :cond_b

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v7, v14, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v7

    iget v0, v6, LX/0c42;->LJIIIZ:F

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    iget v2, v14, Landroid/graphics/PointF;->y:F

    iget-object v1, v6, LX/0c42;->LJIIIIZZ:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v7, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    move v1, v8

    goto :goto_6

    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v10

    if-ne v1, v0, :cond_c

    add-int/lit8 v0, v1, -0x1

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v7, v14, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float v1, v7, v0

    iget v0, v6, LX/0c42;->LJIIIZ:F

    mul-float/2addr v1, v0

    sub-float/2addr v7, v1

    iget v2, v14, Landroid/graphics/PointF;->y:F

    iget-object v1, v6, LX/0c42;->LJIIIIZZ:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v7, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    add-int/lit8 v0, v1, -0x1

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v7, v13, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v0

    iget v0, v13, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    div-float/2addr v7, v0

    iget v11, v14, Landroid/graphics/PointF;->y:F

    iget v12, v14, Landroid/graphics/PointF;->x:F

    mul-float v0, v7, v12

    sub-float/2addr v11, v0

    sub-float v1, v12, v1

    iget v0, v6, LX/0c42;->LJIIIZ:F

    mul-float/2addr v1, v0

    sub-float/2addr v12, v1

    mul-float v2, v7, v12

    add-float/2addr v2, v11

    iget-object v1, v6, LX/0c42;->LJIIIIZZ:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v12, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v14, Landroid/graphics/PointF;->x:F

    iget v1, v13, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget v0, v6, LX/0c42;->LJIIIZ:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    mul-float/2addr v7, v2

    add-float/2addr v7, v11

    iget-object v1, v6, LX/0c42;->LJIIIIZZ:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object v0, v6, LX/0c44;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v6, LX/0c42;->LJII:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget-object v1, v6, LX/0c44;->LIZIZ:Landroid/graphics/Path;

    iget v0, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v2, v6, LX/0c44;->LIZIZ:Landroid/graphics/Path;

    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v6, LX/0c42;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v1

    invoke-static {v5, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0, v1}, LX/03K8;->LJIILLIIL(Lkotlin/ranges/IntRange;I)LX/03BF;

    move-result-object v0

    iget v9, v0, LX/03BF;->LL:I

    iget v8, v0, LX/03BF;->LLJJIJI:I

    iget v7, v0, LX/03BF;->LLJJIJIIJIL:I

    if-lez v7, :cond_10

    if-le v9, v8, :cond_11

    :cond_e
    iget-object v0, v6, LX/0c42;->LJII:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget-object v1, v6, LX/0c44;->LIZIZ:Landroid/graphics/Path;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v6, LX/0c44;->LIZIZ:Landroid/graphics/Path;

    iget v0, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v6, LX/0c44;->LIZIZ:Landroid/graphics/Path;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->setLastPoint(FF)V

    iget-object v2, v6, LX/0c44;->LIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v6, LX/0c42;->LJFF:Landroid/content/Context;

    const v0, 0x7f06007e

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_f
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, LX/0c44;->LIZIZ:Landroid/graphics/Path;

    iget-object v0, v6, LX/0c44;->LIZ:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_10
    if-gez v7, :cond_e

    if-gt v8, v9, :cond_e

    :cond_11
    :goto_8
    iget-object v0, v6, LX/0c42;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget-object v1, v6, LX/0c42;->LJIIIIZZ:Ljava/util/ArrayList;

    add-int/lit8 v0, v9, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget-object v2, v6, LX/0c42;->LJII:Ljava/util/ArrayList;

    div-int/lit8 v0, v9, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget-object v12, v6, LX/0c44;->LIZIZ:Landroid/graphics/Path;

    iget v13, v11, Landroid/graphics/PointF;->x:F

    iget v14, v11, Landroid/graphics/PointF;->y:F

    iget v15, v1, Landroid/graphics/PointF;->x:F

    iget v2, v1, Landroid/graphics/PointF;->y:F

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v18, v0

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    if-eq v9, v8, :cond_e

    add-int/2addr v9, v7

    goto :goto_8

    :cond_12
    return-void
.end method
