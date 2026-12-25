.class public final LX/10l9;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:F

.field public final LLJJJ:F

.field public final LLJJJIL:F

.field public final LLJJJJ:F

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:F

.field public final LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/10l9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    const/4 v3, 0x2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v8, 0x0

    invoke-direct {p0, p1, p2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v3, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v2, 0x0

    const/16 v3, 0x384

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/16 v10, 0xf1

    move v7, v2

    move-object v9, v6

    invoke-static/range {v2 .. v10}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_0
    iput-object v1, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    const-string v0, ""

    iput-object v0, p0, LX/10l9;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/10l9;->LLJJIJIIJIL:Ljava/util/List;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p0, v1}, LX/10l9;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/10l9;->LLJJIJIL:F

    invoke-virtual {p0, v1}, LX/10l9;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/10l9;->LLJJJ:F

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {p0, v1}, LX/10l9;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/10l9;->LLJJJIL:F

    invoke-virtual {p0, v1}, LX/10l9;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/10l9;->LLJJJJ:F

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {p0, v0}, LX/10l9;->LIZIZ(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/10l9;->LLJJJJJIL:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {p0, v0}, LX/10l9;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/10l9;->LLJJJJLIIL:F

    invoke-virtual {p0, v1}, LX/10l9;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/10l9;->LLJJL:F

    const v0, 0x7f0603f7

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/10l9;->LLJJLIIIJLLLLLLLZ:I

    const v0, 0x7f0603d3

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/10l9;->LLJL:I

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_3
    const-string v0, "sans-serif-black"

    invoke-static {v0, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, -0x41c7ae14    # -0.18f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, p0, LX/10l9;->LLJJIJIL:F

    iget v6, p0, LX/10l9;->LLJJJIL:F

    iget-object v0, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v6, v0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    new-instance v5, Landroid/graphics/PathMeasure;

    const/4 v4, 0x1

    invoke-direct {v5, v7, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    invoke-virtual {v5, v1, v0, v2, v4}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3
.end method

.method public final LIZIZ(F)F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, LX/10l9;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v4, p0, LX/10l9;->LLJJIJIL:F

    iget v3, p0, LX/10l9;->LLJJJIL:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v3, v0

    iget-object v1, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    iget v0, p0, LX/10l9;->LLJJJJJIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    iget v0, p0, LX/10l9;->LLJL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    iget v5, p0, LX/10l9;->LLJJJJLIIL:F

    iget v1, p0, LX/10l9;->LLJJL:F

    const/high16 v0, 0x24000000

    const/4 v2, 0x0

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v1, p0, LX/10l9;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v1, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/10l9;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    iget v0, p0, LX/10l9;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/10l9;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    iget-object v0, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v4, v0

    iget-object v1, p0, LX/10l9;->LL:Landroid/graphics/Paint;

    iget-object v0, p0, LX/10l9;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v4

    iget v1, p0, LX/10l9;->LLJJIJIL:F

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    iget v0, p0, LX/10l9;->LLJJJ:F

    add-float/2addr v1, v0

    iget v3, p0, LX/10l9;->LLJJJJLIIL:F

    add-float/2addr v1, v3

    float-to-int v2, v1

    iget v1, p0, LX/10l9;->LLJJJIL:F

    add-float/2addr v1, v4

    iget v0, p0, LX/10l9;->LLJJJJ:F

    add-float/2addr v1, v0

    add-float/2addr v1, v3

    iget v0, p0, LX/10l9;->LLJJL:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_0
    const/high16 v0, -0x3f400000    # -6.0f

    goto :goto_0
.end method

.method public final setRank(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/10l9;->LLJJIJI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/10l9;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/10l9;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/10l9;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
