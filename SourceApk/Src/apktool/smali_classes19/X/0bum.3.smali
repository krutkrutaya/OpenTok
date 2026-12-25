.class public final LX/0bum;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLJJJIL:[F


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/Path;

.field public final LLJJIJIL:Landroid/graphics/RectF;

.field public final LLJJJ:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0bum;->LLJJJIL:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0bum;->LL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/0bum;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0bum;->LLJJIJIIJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0bum;->LLJJIJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0bum;->LLJJJ:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;FFFFF)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x43520000    # 210.0f

    div-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v3, v0

    iget-object v2, p0, LX/0bum;->LLJJIJIL:Landroid/graphics/RectF;

    mul-float v1, p2, v4

    mul-float v0, p3, v3

    add-float/2addr p2, p4

    mul-float/2addr p2, v4

    add-float/2addr p3, p5

    mul-float/2addr p3, v3

    invoke-virtual {v2, v1, v0, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr p6, v0

    iget-object v1, p0, LX/0bum;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0bum;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p6, p6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v5, v0, LX/0bum;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v7, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, LX/0bum;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v10, v3

    const/high16 v3, 0x41a00000    # 20.0f

    mul-float/2addr v10, v3

    const/high16 v3, 0x43520000    # 210.0f

    div-float/2addr v10, v3

    iget-object v6, v0, LX/0bum;->LLJJIJIIJIL:Landroid/graphics/Path;

    iget-object v5, v0, LX/0bum;->LLJJJ:Landroid/graphics/RectF;

    const/16 v3, 0x8

    new-array v4, v3, [F

    const/4 v9, 0x0

    aput v10, v4, v9

    const/4 v13, 0x1

    aput v10, v4, v13

    const/4 v8, 0x2

    aput v10, v4, v8

    const/4 v3, 0x3

    aput v10, v4, v3

    const/4 v3, 0x4

    aput v7, v4, v3

    const/4 v3, 0x5

    aput v7, v4, v3

    const/4 v3, 0x6

    aput v7, v4, v3

    const/4 v3, 0x7

    aput v7, v4, v3

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v5, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v3, v0, LX/0bum;->LLJJIJIIJIL:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v3, 0x30

    const/16 v3, 0x20

    if-ne v4, v3, :cond_6

    const/4 v12, 0x1

    :goto_0
    const v11, 0xffffff

    const/16 v7, 0xff

    const/16 v6, 0x3a

    const v5, 0x7f0603ef

    if-eqz v12, :cond_5

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_0
    const/16 v3, 0xd9

    invoke-static {v3, v9, v7}, LX/03K8;->LJFF(III)I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    and-int/2addr v10, v11

    or-int/2addr v10, v3

    :cond_1
    :goto_1
    new-array v8, v8, [I

    aput v10, v8, v9

    invoke-static {v9, v9, v7}, LX/03K8;->LJFF(III)I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    and-int/2addr v11, v10

    or-int/2addr v11, v3

    aput v11, v8, v13

    iget-object v7, v0, LX/0bum;->LL:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v14, v3

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v14, v9

    const/4 v15, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v4, v3

    div-float/2addr v4, v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sget-object v19, LX/0bum;->LLJJJIL:[F

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v8

    move/from16 v16, v4

    move/from16 v17, v3

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, LX/0bum;->LLJJJ:Landroid/graphics/RectF;

    iget-object v3, v0, LX/0bum;->LL:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    if-eqz v12, :cond_4

    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    iget-object v3, v0, LX/0bum;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x42180000    # 38.0f

    const/high16 v9, 0x41400000    # 12.0f

    move-object v3, v0

    move-object v4, v1

    move v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0bum;->LIZ(Landroid/graphics/Canvas;FFFFF)V

    const/high16 v5, 0x42780000    # 62.0f

    move-object v3, v0

    move-object v4, v1

    move v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0bum;->LIZ(Landroid/graphics/Canvas;FFFFF)V

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x42880000    # 68.0f

    move-object v3, v0

    move-object v4, v1

    move v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0bum;->LIZ(Landroid/graphics/Canvas;FFFFF)V

    const/high16 v5, 0x42780000    # 62.0f

    move-object v3, v0

    move-object v4, v1

    move v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0bum;->LIZ(Landroid/graphics/Canvas;FFFFF)V

    const/high16 v5, 0x42dc0000    # 110.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x42ac0000    # 86.0f

    const/high16 v9, 0x41600000    # 14.0f

    move-object v3, v0

    move-object v4, v1

    move v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0bum;->LIZ(Landroid/graphics/Canvas;FFFFF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v4, -0x1

    goto :goto_2

    :cond_5
    const/16 v3, 0xf5

    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0603ac

    invoke-static {v3, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto/16 :goto_1

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
