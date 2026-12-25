.class public final LX/031z;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/031z;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v0, LX/0QUn;

    invoke-direct {v0, p0}, LX/0QUn;-><init>(LX/031z;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/031z;->LLJJIJI:LX/02zH;

    invoke-direct {p0}, LX/031z;->getSurfaceViewParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v0, v0

    iput v0, p0, LX/031z;->LLJJIJIIJIL:F

    invoke-direct {p0}, LX/031z;->getSurfaceViewParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float v0, v0

    iput v0, p0, LX/031z;->LLJJIJIL:F

    invoke-direct {p0}, LX/031z;->getSurfaceViewParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v0, v0

    iput v0, p0, LX/031z;->LLJJJ:F

    invoke-direct {p0}, LX/031z;->getSurfaceViewParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v0, v0

    iput v0, p0, LX/031z;->LLJJJIL:F

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/031z;->LLJJJJ:F

    invoke-static {p1}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/031z;->LLJJJJJIL:I

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/031z;->LLJJJJLIIL:I

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/031z;->LLJJL:F

    const/4 v0, -0x1

    iput v0, p0, LX/031z;->LLJJLIIIJLLLLLLLZ:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private final getFlashHeight()F
    .locals 3

    iget v2, p0, LX/031z;->LLJJJIL:F

    iget v1, p0, LX/031z;->LLJJJJ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    return v2
.end method

.method private final getFlashRectF()Landroid/graphics/RectF;
    .locals 8

    new-instance v7, Landroid/graphics/RectF;

    iget v6, p0, LX/031z;->LLJJJJ:F

    iget v5, p0, LX/031z;->LLJJIJIL:F

    add-float v4, v6, v5

    iget v3, p0, LX/031z;->LLJJIJIIJIL:F

    add-float v2, v6, v3

    iget v0, p0, LX/031z;->LLJJJJJIL:I

    int-to-float v1, v0

    sub-float/2addr v1, v5

    sub-float/2addr v1, v6

    add-float/2addr v6, v3

    invoke-direct {p0}, LX/031z;->getFlashHeight()F

    move-result v0

    add-float/2addr v6, v0

    invoke-direct {v7, v4, v2, v1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v7
.end method

.method private final getFlashWidth()F
    .locals 3

    iget v2, p0, LX/031z;->LLJJJ:F

    iget v1, p0, LX/031z;->LLJJJJ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    return v2
.end method

.method private final getSurfaceViewParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    iget-object v0, p0, LX/031z;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    return-object v0
.end method

.method private final getSurfaceViewRectF()Landroid/graphics/RectF;
    .locals 5

    new-instance v4, Landroid/graphics/RectF;

    iget v3, p0, LX/031z;->LLJJIJIL:F

    iget v2, p0, LX/031z;->LLJJIJIIJIL:F

    iget v0, p0, LX/031z;->LLJJJJJIL:I

    int-to-float v1, v0

    sub-float/2addr v1, v3

    iget v0, p0, LX/031z;->LLJJJIL:F

    add-float/2addr v0, v2

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(LX/1W65;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/031z;->LLJJJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/031z;->LLJJJJLIIL:I

    iget v0, p1, LX/1W65;->LIZJ:F

    iput v0, p0, LX/031z;->LLJJIJIIJIL:F

    iget v2, p1, LX/1W65;->LIZ:F

    iput v2, p0, LX/031z;->LLJJJ:F

    iget v0, p1, LX/1W65;->LIZIZ:F

    iput v0, p0, LX/031z;->LLJJJIL:F

    iget v0, p0, LX/031z;->LLJJJJJIL:I

    int-to-float v1, v0

    sub-float/2addr v1, v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/031z;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getCurConfig()LX/1W65;
    .locals 4

    new-instance v3, LX/1W65;

    iget v2, p0, LX/031z;->LLJJJ:F

    iget v1, p0, LX/031z;->LLJJJIL:F

    iget v0, p0, LX/031z;->LLJJIJIIJIL:F

    invoke-direct {v3, v2, v1, v0}, LX/1W65;-><init>(FFF)V

    return-object v3
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 1

    iget-object v0, p0, LX/031z;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v0, p0, LX/031z;->LLJJJJ:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v0, p0, LX/031z;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    iget v1, p0, LX/031z;->LLJJJJ:F

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-direct {p0}, LX/031z;->getSurfaceViewRectF()Landroid/graphics/RectF;

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-direct {p0}, LX/031z;->getFlashRectF()Landroid/graphics/RectF;

    move-result-object v2

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget v1, p0, LX/031z;->LLJJL:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    const/high16 v1, 0x42200000    # 40.0f

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, LX/031z;->getSurfaceViewRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/RectF;

    iget v0, p0, LX/031z;->LLJJJJJIL:I

    int-to-float v1, v0

    iget v0, p0, LX/031z;->LLJJIJIIJIL:F

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    new-instance v3, Landroid/graphics/RectF;

    iget v2, p0, LX/031z;->LLJJIJIIJIL:F

    iget v0, p0, LX/031z;->LLJJJIL:F

    add-float/2addr v2, v0

    iget v0, p0, LX/031z;->LLJJJJJIL:I

    int-to-float v1, v0

    iget v0, p0, LX/031z;->LLJJJJLIIL:I

    int-to-float v0, v0

    invoke-direct {v3, v5, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    new-instance v3, Landroid/graphics/RectF;

    iget v2, p0, LX/031z;->LLJJIJIIJIL:F

    iget v1, p0, LX/031z;->LLJJIJIL:F

    iget v0, p0, LX/031z;->LLJJJIL:F

    add-float/2addr v0, v2

    invoke-direct {v3, v5, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    new-instance v4, Landroid/graphics/RectF;

    iget v0, p0, LX/031z;->LLJJJJJIL:I

    int-to-float v3, v0

    iget v0, p0, LX/031z;->LLJJIJIL:F

    sub-float v2, v3, v0

    iget v1, p0, LX/031z;->LLJJIJIIJIL:F

    iget v0, p0, LX/031z;->LLJJJIL:F

    add-float/2addr v0, v1

    invoke-direct {v4, v2, v1, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    iget-boolean v0, p0, LX/031z;->LLJL:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, LX/031z;->LLJJJIL:F

    float-to-double v2, v0

    iget v0, p0, LX/031z;->LLJJJ:F

    float-to-double v0, v0

    const-wide/high16 v7, 0x3ff2000000000000L    # 1.125

    mul-double/2addr v0, v7

    sub-double/2addr v2, v0

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v2, v0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v2, v0

    new-instance v8, Landroid/graphics/RectF;

    iget v0, p0, LX/031z;->LLJJJJJIL:I

    int-to-float v7, v0

    iget v0, p0, LX/031z;->LLJJIJIIJIL:F

    float-to-double v0, v0

    add-double/2addr v0, v2

    double-to-float v4, v0

    invoke-direct {v8, v5, v5, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz p1, :cond_6

    invoke-virtual {p1, v8, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_6
    new-instance v4, Landroid/graphics/RectF;

    iget v1, p0, LX/031z;->LLJJIJIIJIL:F

    iget v0, p0, LX/031z;->LLJJJIL:F

    add-float/2addr v1, v0

    float-to-double v0, v1

    sub-double/2addr v0, v2

    double-to-float v2, v0

    iget v0, p0, LX/031z;->LLJJJJJIL:I

    int-to-float v1, v0

    iget v0, p0, LX/031z;->LLJJJJLIIL:I

    int-to-float v0, v0

    invoke-direct {v4, v5, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz p1, :cond_7

    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_7
    return-void
.end method

.method public final setFlashColor(I)V
    .locals 0

    iput p1, p0, LX/031z;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
