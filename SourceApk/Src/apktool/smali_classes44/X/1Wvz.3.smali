.class public final LX/1Wvz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wvy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Landroid/graphics/drawable/Drawable;

.field public final LJII:Landroid/graphics/drawable/Drawable;

.field public final LJIIIIZZ:F

.field public final LJIIIZ:LX/1Ww0;

.field public final LJIIJ:Landroid/view/View;

.field public final LJIIJJI:Landroid/graphics/Rect;

.field public final LJIIL:Landroid/graphics/Rect;

.field public final LJIILIIL:Landroid/graphics/Rect;

.field public final LJIILJJIL:Landroid/graphics/Rect;

.field public final LJIILL:Landroid/graphics/Path;

.field public final LJIILLIIL:Landroid/graphics/RectF;

.field public final LJIIZILJ:[F

.field public final LJIJ:F

.field public final LJIJI:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wvz;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Wvz;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1Wvz;->LIZJ:Landroid/view/View;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/1Wvz;->LIZLLL:Landroid/view/View;

    move/from16 v1, p5

    iput-boolean v1, p0, LX/1Wvz;->LJ:Z

    move/from16 v3, p6

    iput-boolean v3, p0, LX/1Wvz;->LJFF:Z

    move-object/from16 v0, p7

    iput-object v0, p0, LX/1Wvz;->LJI:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/1Wvz;->LJII:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, LX/1Wvz;->LJIIIIZZ:F

    new-instance v0, LX/1Ww0;

    invoke-direct {v0}, LX/1Ww0;-><init>()V

    iput-object v0, p0, LX/1Wvz;->LJIIIZ:LX/1Ww0;

    if-nez v1, :cond_0

    const v0, 0x7f0a0585

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p2

    :cond_1
    iput-object v0, p0, LX/1Wvz;->LJIIJ:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Wvz;->LJIIJJI:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Wvz;->LJIIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Wvz;->LJIILIIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Wvz;->LJIILJJIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1Wvz;->LJIILL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1Wvz;->LJIILLIIL:Landroid/graphics/RectF;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v10, 0x0

    aput v4, v1, v10

    const/4 v0, 0x1

    aput v4, v1, v0

    const/4 v0, 0x2

    aput v4, v1, v0

    const/4 v0, 0x3

    aput v4, v1, v0

    const/4 v0, 0x4

    const/4 v6, 0x0

    aput v6, v1, v0

    const/4 v0, 0x5

    aput v6, v1, v0

    const/4 v0, 0x6

    aput v6, v1, v0

    const/4 v0, 0x7

    aput v6, v1, v0

    iput-object v1, p0, LX/1Wvz;->LJIIZILJ:[F

    if-eqz v3, :cond_3

    const/high16 v8, 0x42bc0000    # 94.0f

    :goto_0
    mul-float/2addr v8, v2

    iput v8, p0, LX/1Wvz;->LJIJ:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v4, Landroid/graphics/LinearGradient;

    if-eqz v3, :cond_2

    const/16 v0, 0x1d

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v0, 0x19

    invoke-static {v10, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    :goto_1
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    move v7, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v1, p0, LX/1Wvz;->LJIJI:Landroid/graphics/Paint;

    return-void

    :cond_2
    const/high16 v6, -0x3dc40000    # -47.0f

    mul-float/2addr v6, v2

    const/4 v9, -0x1

    goto :goto_1

    :cond_3
    const/high16 v8, 0x423c0000    # 47.0f

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;FFFF)V
    .locals 10

    iget-object v3, p0, LX/1Wvz;->LJI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_1

    cmpg-float v0, p5, p4

    if-lez v0, :cond_1

    sub-float v8, p5, p4

    iget v0, p0, LX/1Wvz;->LJIIIIZZ:F

    div-float v4, v8, v0

    const/4 v7, 0x0

    cmpg-float v0, p2, v7

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sub-float v0, p3, v4

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :goto_0
    const v1, 0x448a2000    # 1105.0f

    cmpg-float v0, p3, v1

    if-nez v0, :cond_0

    add-float/2addr p2, v4

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p3

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    iget-object v0, p0, LX/1Wvz;->LJIIIZ:LX/1Ww0;

    iget v9, v0, LX/1Ww0;->LIZIZ:F

    iget v0, p0, LX/1Wvz;->LJIIIIZZ:F

    const/high16 v5, 0x43a00000    # 320.0f

    mul-float/2addr v0, v5

    add-float/2addr v0, v9

    invoke-virtual {p1, p4, v9, p5, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v0, p0, LX/1Wvz;->LJIIIZ:LX/1Ww0;

    iget v0, v0, LX/1Ww0;->LIZIZ:F

    invoke-virtual {p1, p4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    sub-float/2addr p3, v6

    div-float/2addr v8, p3

    iget v0, p0, LX/1Wvz;->LJIIIIZZ:F

    invoke-virtual {p1, v8, v0}, Landroid/graphics/Canvas;->scale(FF)V

    neg-float v0, v6

    invoke-virtual {p1, v0, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void

    :cond_2
    move v6, p2

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/1Wvz;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
