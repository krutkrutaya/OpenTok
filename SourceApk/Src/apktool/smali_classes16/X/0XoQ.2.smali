.class public final LX/0XoQ;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/RectF;

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:F

.field public final LLJJJIL:F

.field public final LLJJJJ:F

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:F

.field public final LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:F

.field public final LLJLIL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {p1}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fb6

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/0XoQ;->LL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0XoQ;->LLJJIJI:Landroid/graphics/RectF;

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoQ;->LLJJIJIIJIL:F

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoQ;->LLJJIJIL:F

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoQ;->LLJJJ:F

    const/16 v0, 0x12

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoQ;->LLJJJIL:F

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoQ;->LLJJJJ:F

    const/16 v0, 0x24

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoQ;->LLJJJJJIL:F

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoQ;->LLJJJJLIIL:F

    const/16 v0, 0x33

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoQ;->LLJJL:F

    const/16 v0, 0x60

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoQ;->LLJJLIIIJLLLLLLLZ:F

    const/16 v0, 0x6a

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoQ;->LLJL:F

    const/16 v0, 0xa4

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0XoQ;->LLJLIL:F

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v8, v0

    iget v0, p0, LX/0XoQ;->LLJJIJIL:F

    add-float/2addr v8, v0

    iget v4, p0, LX/0XoQ;->LLJJJ:F

    const/4 v2, 0x0

    add-float/2addr v2, v8

    iget v1, p0, LX/0XoQ;->LLJLIL:F

    add-float/2addr v1, v4

    iget v5, p0, LX/0XoQ;->LLJJJJJIL:F

    add-float/2addr v5, v2

    iget-object v0, p0, LX/0XoQ;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v0, v4, v2, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0XoQ;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, p0, LX/0XoQ;->LLJJJIL:F

    iget-object v0, p0, LX/0XoQ;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, LX/0XoQ;->LLJJIJIL:F

    sub-float v7, v3, v0

    iget v6, p0, LX/0XoQ;->LLJJJJ:F

    sub-float/2addr v7, v6

    iget v4, p0, LX/0XoQ;->LLJJIJIIJIL:F

    add-float/2addr v4, v8

    add-float/2addr v6, v4

    iget v2, p0, LX/0XoQ;->LLJJJ:F

    add-float v1, v7, v2

    add-float/2addr v4, v2

    iget-object v0, p0, LX/0XoQ;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, LX/0XoQ;->LLJJIJIL:F

    sub-float/2addr v7, v0

    iget v0, p0, LX/0XoQ;->LLJJL:F

    sub-float v4, v7, v0

    iget v2, p0, LX/0XoQ;->LLJJIJIIJIL:F

    add-float/2addr v2, v8

    iget v1, p0, LX/0XoQ;->LLJJJJ:F

    add-float/2addr v1, v2

    iget-object v0, p0, LX/0XoQ;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v0, v4, v2, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0XoQ;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, p0, LX/0XoQ;->LLJJJ:F

    iget-object v0, p0, LX/0XoQ;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, p0, LX/0XoQ;->LLJJJ:F

    sub-float/2addr v3, v2

    iget v0, p0, LX/0XoQ;->LLJL:F

    sub-float v4, v3, v0

    add-float/2addr v2, v6

    iget v1, p0, LX/0XoQ;->LLJJJJ:F

    add-float/2addr v1, v2

    iget-object v0, p0, LX/0XoQ;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0XoQ;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, p0, LX/0XoQ;->LLJJIJIL:F

    iget-object v0, p0, LX/0XoQ;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, LX/0XoQ;->LLJJIJIIJIL:F

    sub-float/2addr v4, v0

    iget v0, p0, LX/0XoQ;->LLJJLIIIJLLLLLLLZ:F

    sub-float v3, v4, v0

    iget v0, p0, LX/0XoQ;->LLJJJ:F

    add-float/2addr v6, v0

    iget v1, p0, LX/0XoQ;->LLJJJJ:F

    add-float/2addr v1, v6

    iget-object v0, p0, LX/0XoQ;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v6, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0XoQ;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, p0, LX/0XoQ;->LLJJIJIL:F

    iget-object v0, p0, LX/0XoQ;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v1, p0, LX/0XoQ;->LLJJJ:F

    iget v0, p0, LX/0XoQ;->LLJJIJIIJIL:F

    add-float/2addr v5, v0

    sub-float/2addr v3, v0

    iget v4, p0, LX/0XoQ;->LLJJJJ:F

    add-float/2addr v4, v5

    iget-object v0, p0, LX/0XoQ;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0XoQ;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, p0, LX/0XoQ;->LLJJIJIL:F

    iget-object v0, p0, LX/0XoQ;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, p0, LX/0XoQ;->LLJJJ:F

    iget v0, p0, LX/0XoQ;->LLJJIJIIJIL:F

    add-float/2addr v4, v0

    iget v2, p0, LX/0XoQ;->LLJJJJLIIL:F

    add-float v1, v3, v2

    add-float/2addr v2, v4

    iget-object v0, p0, LX/0XoQ;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0XoQ;->LLJJIJI:Landroid/graphics/RectF;

    iget v1, p0, LX/0XoQ;->LLJJIJIL:F

    iget-object v0, p0, LX/0XoQ;->LL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method
