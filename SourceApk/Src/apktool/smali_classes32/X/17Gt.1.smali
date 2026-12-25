.class public final LX/17Gt;
.super LX/0Mv2;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Landroid/graphics/Path;

.field public LLJJJIL:F


# direct methods
.method public constructor <init>(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0Mv2;-><init>(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/17Gt;->LLJJJ:Landroid/graphics/Path;

    iput p2, p0, LX/17Gt;->LLJJJIL:F

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 4

    iget-object v3, p0, LX/0Mv2;->LLJJIJI:Landroid/graphics/RectF;

    int-to-float v2, p1

    int-to-float v1, p2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LX/17Gt;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget v2, p0, LX/17Gt;->LLJJJIL:F

    iget-object v0, p0, LX/0Mv2;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, LX/0Mv2;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-object v0, p0, LX/17Gt;->LLJJJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/17Gt;->LLJJJ:Landroid/graphics/Path;

    iget-object v1, p0, LX/0Mv2;->LLJJIJI:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method
