.class public final LX/1W95;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Path;

.field public final LLJJIJI:Landroid/graphics/RectF;

.field public final LLJJIJIIJIL:Landroid/graphics/RectF;

.field public final LLJJIJIL:Landroid/graphics/RectF;

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:J

.field public LLJJL:J

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:F

.field public final LLJLIL:J

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLLIL:LX/1W99;

.field public final LLJLLL:I

.field public final LLJZ:Landroid/graphics/Paint;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public final LLLF:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1W95;->LL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1W95;->LLJJIJI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1W95;->LLJJIJIIJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1W95;->LLJJIJIL:Landroid/graphics/RectF;

    const/high16 v0, 0x42c80000    # 100.0f

    iput v0, p0, LX/1W95;->LLJJJ:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1W95;->LLJJLIIIJLLLLLLLZ:F

    iput v0, p0, LX/1W95;->LLJL:F

    const-wide/16 v0, 0x32

    iput-wide v0, p0, LX/1W95;->LLJLIL:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1W95;->LLJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1W95;->LLJLLL:I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/1W95;->LLJZ:Landroid/graphics/Paint;

    iput-boolean v1, p0, LX/1W95;->LLJZIJLIL:Z

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1W95;->LLLF:LY/ARunnableS91S0100000_42_I1;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getMaxCount()F
    .locals 1

    iget v0, p0, LX/1W95;->LLJJJ:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/1W95;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1W95;->LLJJIJI:Landroid/graphics/RectF;

    iget v3, p0, LX/1W95;->LLJJLIIIJLLLLLLLZ:F

    iget v0, p0, LX/1W95;->LLJJJJ:I

    int-to-float v2, v0

    iget v1, p0, LX/1W95;->LLJL:F

    sub-float/2addr v2, v1

    iget v0, p0, LX/1W95;->LLJJJJJIL:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-virtual {v4, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/1W95;->LLJJJJ:I

    int-to-float v3, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-object v0, p0, LX/1W95;->LL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/1W95;->LL:Landroid/graphics/Path;

    iget-object v1, p0, LX/1W95;->LLJJIJI:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/1W95;->LLJZ:Landroid/graphics/Paint;

    iget v0, p0, LX/1W95;->LLJLLL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/1W95;->LLJZ:Landroid/graphics/Paint;

    const/16 v5, 0x33

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/1W95;->LLJZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/1W95;->LLJZ:Landroid/graphics/Paint;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LX/1W95;->LL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1W95;->LLJZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1W95;->LL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v6, p0, LX/1W95;->LLJJJIL:F

    iget v0, p0, LX/1W95;->LLJJJ:F

    div-float/2addr v6, v0

    iget-boolean v0, p0, LX/1W95;->LLL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1W95;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v1, p0, LX/1W95;->LLJJJJ:I

    int-to-float v2, v1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v6

    mul-float/2addr v2, v0

    int-to-float v1, v1

    iget v0, p0, LX/1W95;->LLJJJJJIL:I

    int-to-float v0, v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    iget-object v1, p0, LX/1W95;->LLJZ:Landroid/graphics/Paint;

    iget v0, p0, LX/1W95;->LLJLLL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/1W95;->LLJZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/1W95;->LLJZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/1W95;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1W95;->LLJZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-boolean v0, p0, LX/1W95;->LLL:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1W95;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1W95;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, p0, LX/1W95;->LLJJJJ:I

    int-to-float v1, v0

    iget v0, p0, LX/1W95;->LLJJJJJIL:I

    int-to-float v0, v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_1
    iget-object v0, p0, LX/1W95;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, LX/1W95;->LLJZ:Landroid/graphics/Paint;

    iget v0, p0, LX/1W95;->LLJLLL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/1W95;->LLJZ:Landroid/graphics/Paint;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/1W95;->LLJZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/1W95;->LLJZ:Landroid/graphics/Paint;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, LX/1W95;->LL:Landroid/graphics/Path;

    iget-object v0, p0, LX/1W95;->LLJZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    iget-object v2, p0, LX/1W95;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1W95;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, p0, LX/1W95;->LLJJJJJIL:I

    int-to-float v0, v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/1W95;->LLJJIJIIJIL:Landroid/graphics/RectF;

    iget v2, p0, LX/1W95;->LLJJLIIIJLLLLLLLZ:F

    iget v0, p0, LX/1W95;->LLJJJJ:I

    int-to-float v1, v0

    mul-float/2addr v1, v6

    iget v0, p0, LX/1W95;->LLJJJJJIL:I

    int-to-float v0, v0

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/1W95;->LLJJJJ:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/1W95;->LLJJJJJIL:I

    return-void
.end method

.method public final setCurrentCount(F)V
    .locals 2

    iget v1, p0, LX/1W95;->LLJJJ:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    :cond_0
    iput p1, p0, LX/1W95;->LLJJJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMaxCount(F)V
    .locals 0

    iput p1, p0, LX/1W95;->LLJJJ:F

    return-void
.end method
