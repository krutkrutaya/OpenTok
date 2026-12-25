.class public final LX/0QHq;
.super LX/0QHp;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/Integer;

.field public LLJJL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0QHp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0QHs;

    invoke-direct {v0}, LX/0QHs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0QHq;->LL:LX/02zH;

    new-instance v0, LX/0QHt;

    invoke-direct {v0, p1}, LX/0QHt;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0QHq;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0QHu;

    invoke-direct {v0, p1, p0}, LX/0QHu;-><init>(Landroid/content/Context;LX/0QHq;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0QHq;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0R4g;

    invoke-direct {v0, p1, p0}, LX/0R4g;-><init>(Landroid/content/Context;LX/0QHq;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0QHq;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0QHv;

    invoke-direct {v0, p1}, LX/0QHv;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0QHq;->LLJJJ:LX/02zH;

    new-instance v0, LX/0QHw;

    invoke-direct {v0, p1}, LX/0QHw;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0QHq;->LLJJJIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QHq;->LLJJJJJIL:Z

    return-void
.end method

.method private final getE2eStatusBarRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0QHq;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    return-object v0
.end method

.method private final getFakeStatusBarPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/0QHq;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getFakeStatusBarRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/0QHq;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    return-object v0
.end method

.method private final getHandlePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/0QHq;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getHandleRect()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0QHq;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0QHq;->LLJJJJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0QHq;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0}, LX/0QHq;->getFakeStatusBarPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-direct {p0}, LX/0QHq;->getE2eStatusBarRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PbJ;->LIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    :cond_0
    invoke-direct {p0}, LX/0QHq;->getE2eStatusBarRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p0}, LX/0QHq;->getFakeStatusBarPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0QHq;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0}, LX/0QHq;->getFakeStatusBarPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-direct {p0}, LX/0QHq;->getFakeStatusBarRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PbJ;->LIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    :cond_3
    invoke-direct {p0}, LX/0QHq;->getFakeStatusBarRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p0}, LX/0QHq;->getFakeStatusBarPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_4
    iget-boolean v0, p0, LX/0QHq;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJII()LX/04Rc;

    move-result-object v0

    invoke-interface {v0}, LX/04Rc;->isPad()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v2, :cond_5

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    int-to-float v0, v4

    div-float/2addr v2, v0

    invoke-direct {p0}, LX/0QHq;->getHandleRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PbJ;->LIZ(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    sub-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-direct {p0}, LX/0QHq;->getHandleRect()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PbJ;->LIZ(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    add-float/2addr v0, v2

    iput v0, v1, Landroid/graphics/RectF;->right:F

    :cond_5
    invoke-direct {p0}, LX/0QHq;->getHandleRect()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-direct {p0}, LX/0QHq;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public final getShouldDrawHandleRect()Z
    .locals 1

    iget-boolean v0, p0, LX/0QHq;->LLJJJJJIL:Z

    return v0
.end method

.method public final getStatusBarHeight()I
    .locals 1

    iget-object v0, p0, LX/0QHq;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final setDynamicStatusBarHeightPercent(F)V
    .locals 4

    iget-boolean v0, p0, LX/0QHq;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0QHq;->getStatusBarHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v3, v0

    invoke-direct {p0}, LX/0QHq;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v0, 0x1

    int-to-float v1, v0

    sub-float/2addr v1, p1

    const v0, 0x41f4cccc    # 30.599998f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-direct {p0}, LX/0QHq;->getHandleRect()Landroid/graphics/RectF;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    div-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->top:F

    invoke-direct {p0}, LX/0QHq;->getHandleRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-direct {p0}, LX/0QHq;->getHandleRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0}, LX/0QHq;->getFakeStatusBarRect()Landroid/graphics/Rect;

    move-result-object v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v3

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, LX/0QHq;->getStatusBarHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final setE2eStatusBarColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0QHq;->LLJJL:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setEnableSevenSplitMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0QHq;->LLJJJJ:Z

    return-void
.end method

.method public final setFakeStatusBarColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0QHq;->LLJJJJLIIL:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setShouldDrawHandleRect(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0QHq;->LLJJJJJIL:Z

    return-void
.end method
