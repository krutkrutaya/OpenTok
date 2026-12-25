.class public final LX/10VC;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public LLJJIJIL:F

.field public LLJJJ:Z

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Landroid/graphics/RectF;

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public final LLJLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f06039d

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LX/10VC;->LL:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, p0, LX/10VC;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    const-string v0, "#4DFFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v2, p0, LX/10VC;->LLJJIJIIJIL:Landroid/graphics/Paint;

    const/16 v0, 0x9a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/10VC;->LLJJIJIL:F

    iput-boolean v1, p0, LX/10VC;->LLJJJ:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/10VC;->LLJJJJJIL:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/10VC;->LLJL:Landroid/graphics/RectF;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/10VC;->LLJLL:F

    return-void

    :cond_0
    const-string v0, "#cc000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget v4, p0, LX/10VC;->LLJLILLLLZIIL:F

    iget v3, p0, LX/10VC;->LLJLIL:F

    sub-float v2, v4, v3

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_1

    cmpg-float v0, v2, v1

    if-lez v0, :cond_1

    iget v1, p0, LX/10VC;->LLJJIJIL:F

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_0

    move v2, v1

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v3, v2

    sub-float/2addr v4, v2

    iget v0, p0, LX/10VC;->LLJJJJJIL:F

    invoke-static {v0, v3, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/10VC;->LLJJJJJIL:F

    return-void

    :cond_1
    return-void
.end method

.method public final LIZIZ(FF)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v0, LX/10VD;

    invoke-direct {v0, p0, p1, p2}, LX/10VD;-><init>(LX/10VC;FF)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-static {p1, v3, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iput v2, p0, LX/10VC;->LLJLIL:F

    iput v1, p0, LX/10VC;->LLJLILLLLZIIL:F

    iget v0, p0, LX/10VC;->LLJJJJJIL:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    add-float/2addr v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iput v2, p0, LX/10VC;->LLJJJJJIL:F

    :cond_1
    invoke-virtual {p0}, LX/10VC;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getCropOffsetRatio()F
    .locals 5

    iget v4, p0, LX/10VC;->LLJLILLLLZIIL:F

    iget v3, p0, LX/10VC;->LLJLIL:F

    sub-float/2addr v4, v3

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-ltz v0, :cond_0

    cmpg-float v0, v4, v2

    if-lez v0, :cond_0

    iget v1, p0, LX/10VC;->LLJJJJJIL:F

    sub-float/2addr v1, v3

    div-float/2addr v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final getDraggable()Z
    .locals 1

    iget-boolean v0, p0, LX/10VC;->LLJJJ:Z

    return v0
.end method

.method public final getOnVisibleWindowClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10VC;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnWindowPositionChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10VC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getVisibleWindowHeight()F
    .locals 1

    iget v0, p0, LX/10VC;->LLJJIJIL:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    move-object v4, p1

    invoke-super {p0, v4}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    iget v1, p0, LX/10VC;->LLJLILLLLZIIL:F

    iget v0, p0, LX/10VC;->LLJLIL:F

    sub-float/2addr v1, v0

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v3, p0, LX/10VC;->LLJJIJIL:F

    cmpl-float v0, v1, v5

    if-gtz v0, :cond_1

    move v1, v8

    :cond_1
    cmpl-float v0, v3, v1

    if-lez v0, :cond_2

    move v3, v1

    :cond_2
    iget v2, p0, LX/10VC;->LLJJJJJIL:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sub-float v1, v2, v3

    add-float/2addr v2, v3

    iget-object v0, p0, LX/10VC;->LLJL:Landroid/graphics/RectF;

    invoke-virtual {v0, v5, v1, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v9, 0x0

    move v6, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    iget-object v9, p0, LX/10VC;->LL:Landroid/graphics/Paint;

    move v6, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/10VC;->LLJL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/10VC;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v1, p0, LX/10VC;->LLJL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/10VC;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p2, :cond_2

    iget v1, p0, LX/10VC;->LLJLILLLLZIIL:F

    iget v0, p0, LX/10VC;->LLJLIL:F

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iput v1, p0, LX/10VC;->LLJLIL:F

    int-to-float v0, p2

    iput v0, p0, LX/10VC;->LLJLILLLLZIIL:F

    :cond_0
    iget v0, p0, LX/10VC;->LLJJJJJIL:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget v1, p0, LX/10VC;->LLJLIL:F

    iget v0, p0, LX/10VC;->LLJLILLLLZIIL:F

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/10VC;->LLJJJJJIL:F

    :cond_1
    invoke-virtual {p0}, LX/10VC;->LIZ()V

    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v2, p0, LX/10VC;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    move v2, v1

    :cond_0
    iget v4, p0, LX/10VC;->LLJJJJJIL:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float v0, v4, v2

    add-float/2addr v4, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/10VC;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v0, p0, LX/10VC;->LLJJJJLIIL:F

    sub-float/2addr v3, v0

    iget-boolean v0, p0, LX/10VC;->LLJJJ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/10VC;->LLJJL:Z

    if-nez v0, :cond_3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/10VC;->LLJLL:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    :cond_3
    iput-boolean v2, p0, LX/10VC;->LLJJL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/10VC;->LLJJJJLIIL:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget v0, p0, LX/10VC;->LLJJJJJIL:F

    add-float/2addr v0, v3

    iput v0, p0, LX/10VC;->LLJJJJJIL:F

    invoke-virtual {p0}, LX/10VC;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return v2

    :cond_6
    iget-boolean v0, p0, LX/10VC;->LLJJL:Z

    if-eqz v0, :cond_9

    iput-boolean v3, p0, LX/10VC;->LLJJL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    iget-object v1, p0, LX/10VC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/10VC;->getCropOffsetRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return v2

    :cond_9
    iget-boolean v0, p0, LX/10VC;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, LX/10VC;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    iput-boolean v3, p0, LX/10VC;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    return v2

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_d

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/10VC;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/10VC;->LLJJJJLIIL:F

    return v2

    :cond_d
    const/4 v0, 0x0

    goto :goto_0

    :cond_e
    iput-boolean v3, p0, LX/10VC;->LLJJL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    return v2
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public final setCropOffsetRatio(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v1, LY/ARunnableS4S0100001_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS4S0100001_27_I1;-><init>(LX/10VC;FI)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget v3, p0, LX/10VC;->LLJLILLLLZIIL:F

    iget v2, p0, LX/10VC;->LLJLIL:F

    sub-float/2addr v3, v2

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_1

    cmpg-float v0, v3, v1

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    iput v2, p0, LX/10VC;->LLJJJJJIL:F

    invoke-virtual {p0}, LX/10VC;->LIZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    new-instance v1, LY/ARunnableS4S0100001_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS4S0100001_27_I1;-><init>(LX/10VC;FI)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setDraggable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/10VC;->LLJJJ:Z

    return-void
.end method

.method public final setOnVisibleWindowClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10VC;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnWindowPositionChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10VC;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setVisibleWindowHeight(F)V
    .locals 0

    iput p1, p0, LX/10VC;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
