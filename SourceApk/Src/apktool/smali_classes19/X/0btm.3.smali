.class public final LX/0btm;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0btm;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/0btm;->LLJJJ:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v2, v0, LX/0btm;->LL:I

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_0

    iget v2, v0, LX/0btm;->LLJJIJI:I

    if-lez v2, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v8, 0x0

    move v5, v4

    move v6, v3

    move v7, v2

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v3, v0, LX/0btm;->LLJJIJI:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v13, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v13, v4

    iget v3, v0, LX/0btm;->LLJJIJI:I

    int-to-float v12, v3

    div-float/2addr v12, v4

    iget v3, v0, LX/0btm;->LLJJIJIIJIL:I

    int-to-float v3, v3

    sub-float/2addr v12, v3

    iget-object v6, v0, LX/0btm;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/RadialGradient;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v11, v3

    div-float/2addr v11, v4

    const/4 v3, 0x2

    new-array v14, v3, [I

    iget v5, v0, LX/0btm;->LL:I

    const v4, 0xffffff

    and-int/2addr v4, v5

    const/4 v9, 0x0

    aput v4, v14, v9

    const/4 v8, 0x1

    aput v5, v14, v8

    new-array v15, v3, [F

    fill-array-data v15, :array_0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v11, 0x0

    const/16 v18, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v6, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v5, v4

    iget-object v4, v0, LX/0btm;->LLJJIJIL:Landroid/graphics/Paint;

    move v11, v11

    move v12, v11

    move v13, v6

    move v14, v5

    move-object v15, v4

    move-object v10, v1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v6, v0, LX/0btm;->LLJJJ:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/LinearGradient;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v14, v4

    const/4 v7, 0x3

    new-array v15, v7, [I

    aput v9, v15, v9

    const/16 v5, 0xbf

    const/16 v4, 0xff

    invoke-static {v5, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    aput v4, v15, v8

    const/4 v4, -0x1

    aput v4, v15, v3

    new-array v3, v7, [F

    fill-array-data v3, :array_1

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v12, v11

    move v13, v11

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v0, v0, LX/0btm;->LLJJJ:Landroid/graphics/Paint;

    move/from16 v19, v18

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3eae147a    # 0.33999997f
        0x3f800000    # 1.0f
    .end array-data
.end method
