.class public final LX/0XoP;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Landroid/graphics/RectF;

.field public final LLJJJIL:Landroid/graphics/Path;

.field public final LLJJJJ:F

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:F

.field public final LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:F

.field public final LLJLIL:F

.field public final LLJLILLLLZIIL:F

.field public final LLJLL:[F

.field public final LLJLLIL:I

.field public final LLJLLL:F

.field public final LLJZ:F

.field public final LLJZIJLIL:F

.field public final LLL:F

.field public final LLLF:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {p1}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f061fb6

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v3, p0, LX/0XoP;->LL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    const-string v0, "#26FFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/0XoP;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v6}, Landroid/graphics/Paint;-><init>(I)V

    const-string v0, "#2BFFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/0XoP;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v6}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, p0, LX/0XoP;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0XoP;->LLJJJ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0XoP;->LLJJJIL:Landroid/graphics/Path;

    const/16 v0, 0x38

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoP;->LLJJJJ:F

    const/16 v0, 0x20

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoP;->LLJJJJJIL:F

    const/16 v0, 0x14

    int-to-float v2, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoP;->LLJJJJLIIL:F

    const/16 v0, 0x35

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoP;->LLJJL:F

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoP;->LLJJLIIIJLLLLLLLZ:F

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoP;->LLJL:F

    const/16 v0, 0xc

    int-to-float v2, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoP;->LLJLIL:F

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoP;->LLJLILLLLZIIL:F

    const/4 v5, 0x5

    new-array v4, v5, [F

    const/16 v0, 0xd0

    int-to-float v3, v0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    aput v0, v4, v1

    const/16 v0, 0x104

    int-to-float v1, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    aput v0, v4, v6

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    const/4 v0, 0x2

    aput v1, v4, v0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v1

    const/4 v0, 0x3

    aput v1, v4, v0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v1

    const/4 v0, 0x4

    aput v1, v4, v0

    iput-object v4, p0, LX/0XoP;->LLJLL:[F

    iput v5, p0, LX/0XoP;->LLJLLIL:I

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoP;->LLJLLL:F

    const/4 v0, -0x1

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoP;->LLJZ:F

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoP;->LLJZIJLIL:F

    const/16 v0, 0x13

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoP;->LLL:F

    const/16 v0, 0x46

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoP;->LLLF:F

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/4 v14, 0x0

    cmpg-float v0, v3, v14

    if-lez v0, :cond_2

    cmpg-float v0, v2, v14

    if-lez v0, :cond_2

    const/4 v11, 0x0

    move-object v6, v4

    move v7, v14

    move v8, v14

    move v9, v3

    move v10, v2

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v1

    iget v0, v5, LX/0XoP;->LLJJJJ:F

    sub-float v13, v2, v0

    iget v0, v5, LX/0XoP;->LLJLILLLLZIIL:F

    sub-float/2addr v13, v0

    iget v9, v5, LX/0XoP;->LLJLLIL:I

    const/4 v8, 0x0

    move v15, v13

    :goto_0
    if-ge v8, v9, :cond_1

    int-to-float v6, v8

    iget v7, v5, LX/0XoP;->LLJJJJJIL:F

    iget v0, v5, LX/0XoP;->LLJJLIIIJLLLLLLLZ:F

    add-float/2addr v0, v7

    mul-float/2addr v6, v0

    sub-float v0, v13, v6

    sub-float v11, v0, v7

    cmpg-float v0, v0, v14

    if-lez v0, :cond_1

    cmpg-float v0, v11, v14

    if-gez v0, :cond_0

    const/4 v15, 0x0

    :goto_1
    iget v10, v5, LX/0XoP;->LLJLIL:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float v0, v7, v12

    add-float/2addr v10, v0

    div-float v0, v7, v12

    add-float/2addr v11, v0

    div-float/2addr v7, v12

    iget-object v0, v5, LX/0XoP;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v4, v10, v11, v7, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v5, LX/0XoP;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v6, v5, LX/0XoP;->LLJJJIL:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v10, v11, v7, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v0, v5, LX/0XoP;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v7, v5, LX/0XoP;->LLJZ:F

    add-float/2addr v7, v11

    iget v6, v5, LX/0XoP;->LLJLLL:F

    iget-object v0, v5, LX/0XoP;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v4, v10, v7, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v7, v5, LX/0XoP;->LLL:F

    add-float/2addr v7, v11

    iget v6, v5, LX/0XoP;->LLJZIJLIL:F

    iget-object v0, v5, LX/0XoP;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v4, v10, v7, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    iget v10, v5, LX/0XoP;->LLJLIL:F

    iget v0, v5, LX/0XoP;->LLJJJJJIL:F

    add-float/2addr v10, v0

    iget v0, v5, LX/0XoP;->LLJL:F

    add-float/2addr v10, v0

    iget v7, v5, LX/0XoP;->LLJJJJLIIL:F

    div-float v0, v7, v12

    sub-float/2addr v11, v0

    iget-object v0, v5, LX/0XoP;->LLJLL:[F

    aget v6, v0, v8

    add-float/2addr v6, v10

    add-float/2addr v7, v11

    iget-object v0, v5, LX/0XoP;->LLJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0, v10, v11, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, v5, LX/0XoP;->LLJJJ:Landroid/graphics/RectF;

    iget v6, v5, LX/0XoP;->LLJJL:F

    iget-object v0, v5, LX/0XoP;->LL:Landroid/graphics/Paint;

    invoke-virtual {v4, v7, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    move v15, v11

    goto :goto_1

    :cond_1
    iget v0, v5, LX/0XoP;->LLLF:F

    add-float v17, v15, v0

    iget-object v0, v5, LX/0XoP;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/LinearGradient;

    const/16 v18, 0x0

    const/high16 v19, -0x1000000

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v16, v14

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v5, LX/0XoP;->LLJJIJIL:Landroid/graphics/Paint;

    move-object v4, v4

    move v5, v14

    move v6, v14

    move v7, v3

    move v8, v2

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    return-void
.end method
