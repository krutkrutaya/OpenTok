.class public final LX/0Xng;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>(Z)V
    .locals 15

    move-object v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    const/4 v0, 0x3

    if-eqz p1, :cond_1

    new-array v10, v0, [I

    fill-array-data v10, :array_0

    :goto_0
    new-instance v5, Landroid/graphics/LinearGradient;

    const v6, 0x4302c560

    const v7, 0x3ebdbff0

    const/high16 v9, 0x43120000    # 146.0f

    new-array v11, v0, [F

    fill-array-data v11, :array_1

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v1, LX/0Xng;->LJ:LX/05nN;

    const/4 v7, 0x0

    const v0, 0x423851ec    # 46.08f

    invoke-virtual {v6, v7, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x41ef9aa0

    const v10, 0x41af15ea

    const v11, 0x4048e58a

    const v12, 0x417b9a02

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x40bcce31

    const v10, 0x4124e560    # 10.306f

    const v13, 0x417b9a02

    const v14, 0x4048e58a

    move-object v8, v6

    move v11, v10

    move v12, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x41af15ea

    const v11, 0x41ef9aa0

    move-object v8, v6

    move v10, v7

    move v12, v7

    move v13, v0

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x4357eb85    # 215.92f

    invoke-virtual {v6, v2}, LX/05nN;->LJIILIIL(F)V

    const v9, 0x43680ccd    # 232.05f

    const v11, 0x43701d2f

    const v13, 0x43764666

    const v14, 0x4048e58a

    move-object v8, v6

    move v10, v7

    move v12, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x437bb1aa    # 251.694f

    const v10, 0x40bcce31

    const v11, 0x43800ccd    # 256.1f

    const v12, 0x4124e560    # 10.306f

    const v13, 0x43816e35

    const v14, 0x417b9a02

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v9, 0x43830000    # 262.0f

    const v10, 0x41af15ea

    const v12, 0x41ef9aa0

    move-object v8, v6

    move v11, v9

    move v13, v9

    move v14, v0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v3, 0x43120000    # 146.0f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6, v7}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0Xng;->LJFF:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v1, LX/0Xng;->LJI:LX/05nN;

    const v7, -0x4195ffe7

    const v2, 0x4234aeb2

    invoke-virtual {v6, v7, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x41ebe9ad

    const v10, 0x41ad2fec

    const v11, 0x4034b0f2

    const v12, 0x417a8adb

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x40b03f92

    const v10, 0x41263eab

    const v11, 0x411ca8cc

    const v12, 0x40c36b90

    const v13, 0x4170f488    # 15.0597f

    const v14, 0x405b08ee

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x41a864f7

    const v10, 0x3ebdbff0

    const v11, 0x41e71eb8    # 28.89f

    const v13, 0x42324937

    move-object v8, v6

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4358f893

    invoke-virtual {v6, v4}, LX/05nN;->LJIILIIL(F)V

    const v9, 0x4368a72b    # 232.653f

    const v11, 0x43707e77

    const v13, 0x43767ba6

    const v14, 0x405b08ee

    move-object v8, v6

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x437bc083

    const v10, 0x40c36b90

    const v11, 0x4380047b

    const v12, 0x41263eab

    const v13, 0x43815c29    # 258.72f

    const v14, 0x417a8adb

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v9, 0x4382e2b0

    const v10, 0x41ad2fec

    const v12, 0x41ebe9ad

    move-object v8, v6

    move v11, v9

    move v13, v9

    move v14, v2

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6, v7}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, LX/0Xng;->LJII:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v1, LX/0Xng;->LJIIIIZZ:LX/05nN;

    const v4, 0x4163a7f0

    const v11, 0x42168481

    invoke-virtual {v3, v4, v11}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x41cbd532

    const v6, 0x41c0a05c

    const v7, 0x417a1206

    const v8, 0x4210e9fc

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x43623aa0

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v6, 0x436e6106

    const v7, 0x417a1206

    const v8, 0x43783aa0

    const v9, 0x41cbd532

    move-object v5, v3

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x4311a106

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v11}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz p1, :cond_0

    const v0, -0xa9a091

    :goto_1
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    new-array v10, v0, [I

    fill-array-data v10, :array_2

    goto/16 :goto_0

    :array_0
    .array-data 4
        -0xbcb4a6
        -0xbcb4a6
        0x434b5a    # 6.180009E-39f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f3c637c
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x110e0a
        -0x110e0a
        0xeef1f6
    .end array-data
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x43830000    # 262.0f

    div-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/high16 v5, 0x43120000    # 146.0f

    div-float/2addr v0, v5

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v4

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v4

    sub-float/2addr v0, v5

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, LX/0Xng;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Xng;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xng;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xng;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xng;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
