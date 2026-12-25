.class public final LX/120X;
.super LX/034q;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/120X;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:I

.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v0, 0x7f06037c

    invoke-direct {p0, p1, p2, v0}, LX/034q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x36c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/120X;->LLJLIL:LX/02zH;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/120X;->LLJLILLLLZIIL:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/034q;->setRatingEnableTouch(Z)V

    invoke-virtual {p0, v0}, LX/034q;->setHasOffset(Z)V

    invoke-static {}, LX/11MI;->LIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/120X;->setRecommendScoreStyleEnabled(Z)V

    return-void
.end method

.method private final getGradientInactiveColor()I
    .locals 1

    iget-object v0, p0, LX/120X;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final getOnValueSelectedListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/120X;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/120X;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getRatingInput()I
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingValue()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final getRecommendScoreStyleEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/120X;->LLJL:Z

    return v0
.end method

.method public final getStarSize()I
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v0

    return v0
.end method

.method public final getStarSpacing()I
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingSpacing()I

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-boolean v0, p0, LX/120X;->LLJL:Z

    move-object v1, p1

    if-nez v0, :cond_0

    invoke-super {p0, v1}, LX/034q;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1

    const/4 v8, 0x0

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, LX/034q;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    sget-object v0, LX/120W;->LIZ:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v4

    invoke-virtual {p0}, LX/034q;->getRatingSpacing()I

    move-result v5

    invoke-virtual {p0}, LX/034q;->getRatingValue()F

    move-result v6

    invoke-direct {p0}, LX/120X;->getGradientInactiveColor()I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/120W;->LIZ(Landroid/graphics/Canvas;IIIIFIZ)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/034q;->getPaddingLeft()I

    move-result v2

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/034q;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    const/4 v7, 0x2

    if-eq v1, v2, :cond_5

    if-eq v1, v7, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, LX/034q;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_2
    iget-boolean v0, p0, LX/120X;->LLJLLL:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/120X;->LLJLL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/120X;->LLJLLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v1, p0, LX/120X;->LLJLILLLLZIIL:I

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_3

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    :cond_3
    iput-boolean v2, p0, LX/120X;->LLJLLL:Z

    :cond_4
    return v2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, LX/120X;->LLJLLL:Z

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_c

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x5

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, LX/034q;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v6, v0

    if-gez v0, :cond_b

    invoke-virtual {p0}, LX/034q;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, LX/034q;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    sub-float/2addr v5, v6

    invoke-virtual {p0}, LX/120X;->getStarSpacing()I

    move-result v0

    div-int/2addr v0, v7

    int-to-float v0, v0

    add-float/2addr v5, v0

    invoke-virtual {p0}, LX/120X;->getStarSize()I

    move-result v1

    invoke-virtual {p0}, LX/120X;->getStarSpacing()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v5, v0

    int-to-float v0, v2

    add-float/2addr v5, v0

    float-to-int v0, v5

    :goto_1
    invoke-static {v0, v2, v4}, LX/03K8;->LJFF(III)I

    move-result v4

    invoke-virtual {p0}, LX/120X;->getRatingInput()I

    move-result v0

    if-ne v4, v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-virtual {p0}, LX/120X;->getRatingInput()I

    move-result v0

    if-eq v4, v0, :cond_7

    new-instance v1, LX/1KgY;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, LX/1KgY;->LIZ(I)V

    :cond_7
    invoke-virtual {p0, v4}, LX/120X;->setRatingInput(I)V

    iget-object v1, p0, LX/120X;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return v2

    :cond_9
    invoke-virtual {p0}, LX/034q;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, LX/034q;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_a

    invoke-virtual {p0}, LX/034q;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {p0}, LX/120X;->getStarSpacing()I

    move-result v0

    div-int/2addr v0, v7

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual {p0}, LX/120X;->getStarSize()I

    move-result v1

    invoke-virtual {p0}, LX/120X;->getStarSpacing()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    int-to-float v0, v2

    add-float/2addr v6, v0

    float-to-int v0, v6

    goto :goto_1

    :cond_a
    const/4 v0, 0x5

    goto :goto_1

    :cond_b
    const/4 v0, 0x1

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/120X;->LLJLL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/120X;->LLJLLIL:F

    iput-boolean v3, p0, LX/120X;->LLJLLL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2
.end method

.method public final setOnValueSelectedListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/120X;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/120X;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setRatingInput(I)V
    .locals 1

    int-to-float v0, p1

    invoke-virtual {p0, v0}, LX/034q;->setRatingValue(F)V

    return-void
.end method

.method public final setRecommendScoreStyleEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, LX/120X;->LLJL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/120X;->LLJL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setStarSize(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/034q;->setRatingSize(I)V

    return-void
.end method

.method public final setStarSpacing(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/034q;->setRatingSpacing(I)V

    return-void
.end method
