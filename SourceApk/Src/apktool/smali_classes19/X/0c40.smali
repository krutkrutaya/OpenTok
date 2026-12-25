.class public final LX/0c40;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# static fields
.field public static final LLLIIIL:Landroid/graphics/PointF;

.field public static final LLLIIL:Landroid/graphics/PointF;

.field public static final LLLIILIL:Landroid/graphics/PointF;

.field public static final LLLIL:Landroid/graphics/PointF;

.field public static final LLLILZ:[Landroid/graphics/PointF;

.field public static final LLLILZJ:[Landroid/graphics/PointF;

.field public static final LLLILZLLLI:[Landroid/graphics/PointF;


# instance fields
.field public final LLLFZ:F

.field public final LLLI:Landroid/graphics/Paint;

.field public final LLLII:Landroid/graphics/Paint;

.field public final LLLIIII:Landroid/graphics/Paint;

.field public final LLLIIIIL:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v2, Landroid/graphics/PointF;

    const v1, 0x401cbffa

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v2, LX/0c40;->LLLIIIL:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    const v0, 0x416c27ff

    const v4, 0x40ea7800

    invoke-direct {v1, v0, v4}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v1, LX/0c40;->LLLIIL:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    const v1, 0x3fa27ff5

    const v0, 0x40fa9800

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v2, LX/0c40;->LLLIILIL:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    const v1, 0x3fe27ff5

    const v0, 0x40aa8800

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v2, LX/0c40;->LLLIL:Landroid/graphics/PointF;

    const/4 v6, 0x2

    new-array v3, v6, [Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    const v0, 0x4119ebf6

    invoke-direct {v1, v0, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v5, 0x0

    aput-object v1, v3, v5

    new-instance v2, Landroid/graphics/PointF;

    const v1, 0x4098977b

    const v0, 0x4104b217

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v4, 0x1

    aput-object v2, v3, v4

    sput-object v3, LX/0c40;->LLLILZ:[Landroid/graphics/PointF;

    new-array v3, v6, [Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    const v1, 0x3e8e6c50

    const v0, 0x40f665bf    # 7.69992f

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v3, v5

    new-instance v2, Landroid/graphics/PointF;

    const v1, -0x40627f1f

    const v0, 0x40da86af

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v3, v4

    sput-object v3, LX/0c40;->LLLILZJ:[Landroid/graphics/PointF;

    new-array v3, v6, [Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    const v1, 0x40931fd1

    const v0, 0x407a94a1

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v3, v5

    new-instance v2, Landroid/graphics/PointF;

    const v1, 0x40678ab7

    const v0, 0x400ffc64

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v3, v4

    sput-object v3, LX/0c40;->LLLILZLLLI:[Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0c40;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const v0, 0x7f060392

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    iput v5, p0, LX/0c40;->LLLFZ:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0c40;->LLLI:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0c40;->LLLII:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x1a000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v5, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v5, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iput-object v2, p0, LX/0c40;->LLLIIII:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    const/16 v0, 0x3e

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJJLI(FLX/0c40;FLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    new-instance v2, Landroid/graphics/PointF;

    iget v0, p3, Landroid/graphics/PointF;->x:F

    iget v1, p1, LX/0c40;->LLLFZ:F

    mul-float/2addr v0, v1

    add-float/2addr p0, v0

    iget v0, p3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v1

    add-float/2addr p2, v0

    invoke-direct {v2, p0, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v2
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v0, 0x40000000    # 2.0f

    iget v1, p0, LX/0c40;->LLLFZ:F

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0c40;->LLLIIII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, p0, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0c40;->LLLI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    iget-object v0, p0, LX/0c40;->LLLII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 30

    move/from16 v0, p4

    move/from16 v1, p3

    move/from16 v3, p2

    move/from16 v4, p1

    move-object/from16 v9, p0

    invoke-super {v9, v4, v3, v1, v0}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    iget v2, v9, LX/0c40;->LLLFZ:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float v10, v2, v0

    int-to-float v6, v4

    sub-float v8, v6, v10

    int-to-float v0, v3

    move/from16 v22, v0

    sub-float v22, v22, v10

    cmpg-float v0, v8, v10

    if-lez v0, :cond_3

    cmpg-float v0, v22, v10

    if-lez v0, :cond_3

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v2, v0

    sub-float v1, v22, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v16

    iget v2, v9, LX/0c40;->LLLFZ:F

    const v13, -0x40bd8000

    mul-float/2addr v13, v2

    add-float/2addr v13, v10

    sget-object v1, LX/0c40;->LLLIIL:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v2

    sub-float v12, v22, v0

    sget-object v0, LX/0c40;->LLLIIIL:Landroid/graphics/PointF;

    invoke-static {v13, v9, v12, v0}, LX/0c40;->LJJLI(FLX/0c40;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v13, v9, v12, v1}, LX/0c40;->LJJLI(FLX/0c40;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v21

    sget-object v0, LX/0c40;->LLLIILIL:Landroid/graphics/PointF;

    invoke-static {v13, v9, v12, v0}, LX/0c40;->LJJLI(FLX/0c40;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v20

    sget-object v0, LX/0c40;->LLLIL:Landroid/graphics/PointF;

    invoke-static {v13, v9, v12, v0}, LX/0c40;->LJJLI(FLX/0c40;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v19

    sget-object v3, LX/0c40;->LLLILZ:[Landroid/graphics/PointF;

    new-instance v11, Ljava/util/ArrayList;

    array-length v0, v3

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v13, v9, v12, v0}, LX/0c40;->LJJLI(FLX/0c40;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, LX/0c40;->LLLILZJ:[Landroid/graphics/PointF;

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v3

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-static {v13, v9, v12, v0}, LX/0c40;->LJJLI(FLX/0c40;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v3, LX/0c40;->LLLILZLLLI:[Landroid/graphics/PointF;

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v3

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-static {v13, v9, v12, v0}, LX/0c40;->LJJLI(FLX/0c40;FLandroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    add-float v18, v10, v16

    sub-float v12, v22, v16

    iget v0, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v12

    float-to-double v2, v0

    iget v0, v7, Landroid/graphics/PointF;->x:F

    sub-float v0, v0, v18

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v17, v2

    iget-object v0, v9, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, v9, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    move/from16 v0, v18

    invoke-virtual {v1, v0, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, v9, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    sub-float v0, v8, v16

    invoke-virtual {v1, v0, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v15, v9, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    new-instance v14, Landroid/graphics/RectF;

    const/4 v0, 0x2

    int-to-float v2, v0

    mul-float v2, v2, v16

    sub-float v1, v8, v2

    add-float v16, v10, v2

    move/from16 v0, v16

    invoke-direct {v14, v1, v10, v8, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/high16 v3, 0x42b40000    # 90.0f

    const/4 v13, 0x0

    invoke-virtual {v15, v14, v0, v3, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v0, v9, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v14, v9, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    new-instance v12, Landroid/graphics/RectF;

    sub-float v2, v22, v2

    move/from16 v0, v22

    invoke-direct {v12, v1, v2, v8, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    invoke-virtual {v14, v12, v1, v3, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v12, v9, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    move-object/from16 v0, v21

    iget v14, v0, Landroid/graphics/PointF;->x:F

    move-object/from16 v0, v21

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v14, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v9, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    move-object/from16 v23, v0

    invoke-static {v11, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    move/from16 v21, v0

    invoke-static {v11, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v14, v0, Landroid/graphics/PointF;->y:F

    const/4 v12, 0x1

    invoke-static {v11, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v13, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v11, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v11, v0, Landroid/graphics/PointF;->y:F

    move-object/from16 v0, v20

    iget v15, v0, Landroid/graphics/PointF;->x:F

    move-object/from16 v0, v20

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move-object/from16 v23, v23

    move/from16 v24, v21

    move/from16 v25, v14

    move/from16 v26, v13

    move/from16 v27, v11

    move/from16 v28, v15

    move/from16 v29, v0

    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v0, v9, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    move-object/from16 v20, v0

    const/4 v11, 0x0

    invoke-static {v5, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v14, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v5, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v13, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v11, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v5, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->y:F

    move-object/from16 v0, v19

    iget v15, v0, Landroid/graphics/PointF;->x:F

    move-object/from16 v0, v19

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move-object/from16 v23, v20

    move/from16 v24, v14

    move/from16 v25, v13

    move/from16 v26, v11

    move/from16 v27, v5

    move/from16 v28, v15

    move/from16 v29, v0

    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v14, v9, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v13, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v11, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v4, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v15, v0, Landroid/graphics/PointF;->y:F

    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    move/from16 v27, v15

    move/from16 v28, v4

    move/from16 v29, v0

    move-object/from16 v23, v14

    move/from16 v24, v13

    move/from16 v25, v11

    move/from16 v26, v5

    invoke-virtual/range {v23 .. v29}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget-object v13, v9, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/RectF;

    move/from16 v4, v16

    move/from16 v0, v22

    invoke-direct {v5, v10, v2, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v11, 0x43340000    # 180.0f

    sub-float v2, v11, v17

    const/4 v7, 0x0

    move/from16 v0, v17

    invoke-virtual {v13, v5, v0, v2, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v2, v9, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    move/from16 v0, v18

    invoke-virtual {v2, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v9, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/RectF;

    move/from16 v2, v16

    move/from16 v0, v16

    invoke-direct {v4, v10, v10, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v4, v11, v3, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v0, v9, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v12, :cond_3

    iget-object v4, v9, LX/0c40;->LLLIIIIL:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    add-float/2addr v8, v10

    invoke-virtual {v3, v8, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v4, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_3
    iget v4, v9, LX/0c40;->LLLFZ:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v4, v0

    iget-object v2, v9, LX/0c40;->LLLI:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    sub-float/2addr v6, v4

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v6

    move v7, v5

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    nop

    :array_0
    .array-data 4
        -0x19000001
        -0x36000001
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f3e6a55    # 0.74381f
    .end array-data
.end method
