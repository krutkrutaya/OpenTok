.class public final LX/1WNw;
.super Lcom/lynx/textra/JavaCanvasHelper;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1WO2;

.field public final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/graphics/Canvas;LX/1WO2;)V
    .locals 1

    sget-object v0, Lcom/lynx/textra/TTText;->mFontManager:Lcom/lynx/textra/JavaFontManager;

    invoke-direct {p0, v0}, Lcom/lynx/textra/JavaCanvasHelper;-><init>(Lcom/lynx/textra/JavaFontManager;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WNw;->LIZIZ:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/lynx/textra/JavaCanvasHelper;->canvas_:Landroid/graphics/Canvas;

    iput-object p2, p0, LX/1WNw;->LIZ:LX/1WO2;

    return-void
.end method

.method public static LIZJ(Lcom/lynx/textra/BBufferInputStream;)Landroid/graphics/Shader;
    .locals 11

    invoke-virtual {p0}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v5

    invoke-virtual {p0}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v6

    invoke-virtual {p0}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v7

    invoke-virtual {p0}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v8

    invoke-virtual {p0}, Lcom/lynx/textra/BBufferInputStream;->readInt()I

    move-result v4

    new-array v9, v4, [I

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-virtual {p0}, Lcom/lynx/textra/BBufferInputStream;->readInt()I

    move-result v0

    aput v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/textra/BBufferInputStream;->readInt()I

    move-result v2

    const/4 v1, 0x0

    if-ne v2, v4, :cond_2

    new-array v10, v2, [F

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {p0}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    if-eqz v10, :cond_1

    aput v0, v10, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move-object v10, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    if-ge v4, v0, :cond_4

    return-object v1

    :cond_4
    new-instance v4, Landroid/graphics/LinearGradient;

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Paint;Landroid/graphics/Shader;)V
    .locals 3

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->color_:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->stroke_color_:I

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v1, :cond_2

    if-eqz v2, :cond_3

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final LIZIZ(Lcom/lynx/textra/BBufferInputStream;)V
    .locals 10

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readByte()B

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, LX/1WNw;->LJ(Lcom/lynx/textra/BBufferInputStream;)Landroid/graphics/Path;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->canvas_:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p0, p1}, LX/1WNw;->LJ(Lcom/lynx/textra/BBufferInputStream;)Landroid/graphics/Path;

    move-result-object v3

    iget-object v2, p0, Lcom/lynx/textra/JavaCanvasHelper;->paint_:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v2}, LX/1WNw;->LIZLLL(Lcom/lynx/textra/BBufferInputStream;Landroid/graphics/Paint;)V

    iget v1, p0, Lcom/lynx/textra/JavaCanvasHelper;->color_:I

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->stroke_color_:I

    if-ne v0, v1, :cond_2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_0
    iget-object v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->canvas_:Landroid/graphics/Canvas;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->stroke_color_:I

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readInt()I

    move-result v3

    invoke-virtual {p0, p1}, LX/1WNw;->LJ(Lcom/lynx/textra/BBufferInputStream;)Landroid/graphics/Path;

    move-result-object v2

    iget-object v4, p0, Lcom/lynx/textra/JavaCanvasHelper;->paint_:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v4}, LX/1WNw;->LIZLLL(Lcom/lynx/textra/BBufferInputStream;Landroid/graphics/Paint;)V

    iget v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->color_:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/lynx/textra/JavaCanvasHelper;->color_:I

    if-eqz v1, :cond_7

    iget v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->stroke_color_:I

    if-ne v0, v1, :cond_6

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/lynx/textra/JavaCanvasHelper;->canvas_:Landroid/graphics/Canvas;

    iget-object v0, p0, LX/1WNw;->LIZ:LX/1WO2;

    invoke-virtual {v0, v3}, LX/1WO2;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_6
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/lynx/textra/JavaCanvasHelper;->canvas_:Landroid/graphics/Canvas;

    iget-object v0, p0, LX/1WNw;->LIZ:LX/1WO2;

    invoke-virtual {v0, v3}, LX/1WO2;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    iget v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->stroke_color_:I

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->stroke_color_:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/lynx/textra/JavaCanvasHelper;->canvas_:Landroid/graphics/Canvas;

    iget-object v0, p0, LX/1WNw;->LIZ:LX/1WO2;

    invoke-virtual {v0, v3}, LX/1WO2;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_8
    const/4 v0, 0x3

    const/4 v3, 0x0

    if-ne v1, v0, :cond_9

    invoke-static {p1}, LX/1WNw;->LIZJ(Lcom/lynx/textra/BBufferInputStream;)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v5

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v6

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v7

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v8

    iget-object v9, p0, Lcom/lynx/textra/JavaCanvasHelper;->paint_:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v9}, LX/1WNw;->LIZLLL(Lcom/lynx/textra/BBufferInputStream;Landroid/graphics/Paint;)V

    invoke-virtual {p0, v9, v1}, LX/1WNw;->LIZ(Landroid/graphics/Paint;Landroid/graphics/Shader;)V

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/lynx/textra/JavaCanvasHelper;->canvas_:Landroid/graphics/Canvas;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_9
    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/1WNw;->LIZJ(Lcom/lynx/textra/BBufferInputStream;)Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {p0, p1}, LX/1WNw;->LJ(Lcom/lynx/textra/BBufferInputStream;)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    iget-object v1, p0, Lcom/lynx/textra/JavaCanvasHelper;->paint_:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v1}, LX/1WNw;->LIZLLL(Lcom/lynx/textra/BBufferInputStream;Landroid/graphics/Paint;)V

    invoke-virtual {p0, v1, v0}, LX/1WNw;->LIZ(Landroid/graphics/Paint;Landroid/graphics/Shader;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->canvas_:Landroid/graphics/Canvas;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final LIZLLL(Lcom/lynx/textra/BBufferInputStream;Landroid/graphics/Paint;)V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->color_:I

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->stroke_color_:I

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    iput v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->text_size_:F

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readByte()B

    move-result v1

    and-int/lit8 v0, v1, 0x4

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->is_bold_:Z

    and-int/lit8 v0, v1, 0x8

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->is_italic_:Z

    and-int/lit8 v0, v1, 0x10

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, Lcom/lynx/textra/JavaCanvasHelper;->is_underline_:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(Lcom/lynx/textra/BBufferInputStream;)Landroid/graphics/Path;
    .locals 14

    iget-object v0, p0, LX/1WNw;->LJ:Landroid/graphics/Path;

    if-nez v0, :cond_8

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1WNw;->LJ:Landroid/graphics/Path;

    :goto_0
    iget-object v6, p0, LX/1WNw;->LJ:Landroid/graphics/Path;

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readInt()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_9

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readByte()B

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v9

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v10

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v2

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v11

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v12

    sub-float v7, v9, v2

    sub-float v8, v10, v2

    add-float/2addr v9, v2

    add-float/2addr v10, v2

    sub-float/2addr v12, v11

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->addArc(FFFFFF)V

    :cond_0
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    if-ne v3, v2, :cond_2

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v7

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v8

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v9

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v10

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    if-ne v3, v2, :cond_3

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v7

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v8

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v9

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v10

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x3

    if-ne v3, v2, :cond_4

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v7

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v8

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v9

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v10

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v11

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v12

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    goto/16 :goto_2

    :cond_4
    const/4 v2, 0x4

    if-ne v3, v2, :cond_5

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v3

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v2

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto/16 :goto_2

    :cond_5
    const/4 v2, 0x5

    if-ne v3, v2, :cond_6

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v3

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v2

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x6

    if-ne v3, v2, :cond_7

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v7

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v8

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v9

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v10

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v11

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v12

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto/16 :goto_2

    :cond_7
    const/4 v2, 0x7

    if-ne v3, v2, :cond_0

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v5

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v4

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v3

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v2

    invoke-static {v2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v2

    invoke-virtual {v6, v5, v4, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    goto/16 :goto_0

    :cond_9
    return-object v6
.end method

.method public final drawRunDelegate(Lcom/lynx/textra/BBufferInputStream;)V
    .locals 17

    invoke-virtual/range {p1 .. p1}, Lcom/lynx/textra/BBufferInputStream;->readInt()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v14

    const/4 v0, 0x0

    cmpl-float v8, v14, v0

    move-object/from16 v7, p0

    if-lez v8, :cond_0

    iget-object v0, v7, Lcom/lynx/textra/JavaCanvasHelper;->canvas_:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v15, v14

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iget-object v0, v7, Lcom/lynx/textra/JavaCanvasHelper;->canvas_:Landroid/graphics/Canvas;

    invoke-virtual {v0, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    iget-object v6, v7, Lcom/lynx/textra/JavaCanvasHelper;->canvas_:Landroid/graphics/Canvas;

    iget-object v0, v7, LX/1WNw;->LIZ:LX/1WO2;

    invoke-virtual {v0, v1}, LX/1WO2;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v4, Landroid/graphics/Rect;

    float-to-int v3, v10

    float-to-int v2, v11

    float-to-int v1, v12

    float-to-int v0, v13

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-lez v8, :cond_1

    iget-object v0, v7, Lcom/lynx/textra/JavaCanvasHelper;->canvas_:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public final restore()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/textra/JavaCanvasHelper;->restore()V

    iget-object v1, p0, LX/1WNw;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, p0, LX/1WNw;->LIZJ:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, p0, LX/1WNw;->LIZLLL:F

    iget-object v1, p0, LX/1WNw;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    return-void
.end method

.method public final save()V
    .locals 4

    invoke-super {p0}, Lcom/lynx/textra/JavaCanvasHelper;->save()V

    iget-object v3, p0, LX/1WNw;->LIZIZ:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p0, LX/1WNw;->LIZJ:F

    iget v0, p0, LX/1WNw;->LIZLLL:F

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final translate(Lcom/lynx/textra/BBufferInputStream;)V
    .locals 3

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v2

    invoke-virtual {p1}, Lcom/lynx/textra/BBufferInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v1

    iget-object v0, p0, Lcom/lynx/textra/JavaCanvasHelper;->canvas_:Landroid/graphics/Canvas;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, LX/1WNw;->LIZJ:F

    add-float/2addr v0, v2

    iput v0, p0, LX/1WNw;->LIZJ:F

    iget v0, p0, LX/1WNw;->LIZLLL:F

    add-float/2addr v0, v1

    iput v0, p0, LX/1WNw;->LIZLLL:F

    return-void
.end method
