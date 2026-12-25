.class public final LX/0bxA;
.super LX/035i;
.source "SourceFile"


# instance fields
.field public final LLJLIL:F

.field public final LLJLILLLLZIIL:F

.field public final LLJLL:F

.field public final LLJLLIL:Landroid/graphics/Paint;

.field public final LLJLLL:Landroid/graphics/Paint;

.field public final LLJZ:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/035i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0bxA;->LLJLIL:F

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0bxA;->LLJLILLLLZIIL:F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0bxA;->LLJLL:F

    new-instance v2, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f06039b

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v2, p0, LX/0bxA;->LLJLLIL:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, LX/0bxA;->LLJLLL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0bxA;->LLJZ:Landroid/graphics/RectF;

    return-void

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v9, v0

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v5, p1

    move v7, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v3

    iget v10, p0, LX/0bxA;->LLJLIL:F

    iget-object v12, p0, LX/0bxA;->LLJLLIL:Landroid/graphics/Paint;

    move v7, v6

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v8, v2

    div-float/2addr v9, v2

    iget-object v1, p0, LX/0bxA;->LLJLLL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/0bxA;->LLJLLL:Landroid/graphics/Paint;

    iget v0, p0, LX/0bxA;->LLJLL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, p0, LX/0bxA;->LLJLILLLLZIIL:F

    iget v0, p0, LX/0bxA;->LLJLL:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0bxA;->LLJLLL:Landroid/graphics/Paint;

    invoke-virtual {v5, v8, v9, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v4, p0, LX/0bxA;->LLJLILLLLZIIL:F

    iget v0, p0, LX/0bxA;->LLJLL:F

    sub-float/2addr v4, v0

    iget-object v2, p0, LX/0bxA;->LLJZ:Landroid/graphics/RectF;

    sub-float v1, v8, v4

    sub-float v0, v9, v4

    add-float/2addr v8, v4

    add-float/2addr v9, v4

    invoke-virtual {v2, v1, v0, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/0bxA;->LLJLLL:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, LX/035i;->getSweepAngle()F

    move-result v2

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v8

    iget-object v6, p0, LX/0bxA;->LLJZ:Landroid/graphics/RectF;

    const/high16 v7, -0x3d4c0000    # -90.0f

    const/4 v9, 0x1

    iget-object v10, p0, LX/0bxA;->LLJLLL:Landroid/graphics/Paint;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
