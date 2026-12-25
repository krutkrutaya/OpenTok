.class public final LX/10lm;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:F

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:F

.field public final LLJJJIL:F

.field public final LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const/4 v0, 0x0

    move-object v5, p1

    invoke-direct {p0, v5, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, LX/10lm;->LLJJIJI:F

    const/high16 v0, 0x42dc0000    # 110.0f

    mul-float/2addr v0, v2

    iput v0, p0, LX/10lm;->LLJJIJIIJIL:F

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v2

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    iput v1, p0, LX/10lm;->LLJJIJIL:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v3, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/10lm;->LLJJJ:F

    const/high16 v0, 0x42280000    # 42.0f

    mul-float/2addr v2, v0

    iput v2, p0, LX/10lm;->LLJJJIL:F

    const v0, 0x7f0603a2

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    new-instance v4, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f010bff

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iput-object v4, p0, LX/10lm;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/10lm;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    :cond_0
    const/4 v2, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final getProgress()F
    .locals 1

    iget v0, p0, LX/10lm;->LL:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    move-object v5, p1

    invoke-super {p0, v5}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v9, p0, LX/10lm;->LLJJJJLIIL:F

    iget v1, p0, LX/10lm;->LL:F

    iget v0, p0, LX/10lm;->LLJJJIL:F

    mul-float/2addr v1, v0

    sub-float v2, v9, v1

    iget-boolean v0, p0, LX/10lm;->LLJL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/10lm;->LLJJIJIIJIL:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v9, v0

    iget v0, p0, LX/10lm;->LLJJJ:F

    sub-float v7, v2, v0

    cmpl-float v0, v7, v9

    if-lez v0, :cond_0

    iget v6, p0, LX/10lm;->LLJJJJJIL:F

    iget-object v10, p0, LX/10lm;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    move v8, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    iget v7, p0, LX/10lm;->LLJJJJLIIL:F

    iget v0, p0, LX/10lm;->LLJJIJIIJIL:F

    div-float/2addr v0, v1

    add-float/2addr v7, v0

    iget v0, p0, LX/10lm;->LLJJJ:F

    add-float v9, v2, v0

    cmpl-float v0, v7, v9

    if-lez v0, :cond_1

    iget v6, p0, LX/10lm;->LLJJJJJIL:F

    iget-object v10, p0, LX/10lm;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    move v8, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget v1, p0, LX/10lm;->LLJJIJIL:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v3, p0, LX/10lm;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, LX/10lm;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v4, v4}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/10lm;->LLJJJJJIL:F

    iget v0, p0, LX/10lm;->LLJJIJIL:F

    sub-float/2addr v1, v0

    sub-float/2addr v2, v0

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/10lm;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
