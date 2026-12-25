.class public LX/18o6;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:LX/18of;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Landroid/graphics/RectF;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/18o7;

    invoke-direct {v0, p1}, LX/18o7;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/18o6;->LL:LX/18of;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3d1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18o6;->LLJJJ:LX/02zH;

    const v0, 0x7f113ab0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public LIZ(Landroid/graphics/Canvas;FFFFI)V
    .locals 7

    iget-object v0, p0, LX/18o6;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v6, p6

    move v4, p4

    move v2, p2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v0, v0

    add-float/2addr v0, v2

    iput v0, p0, LX/18o6;->LLJJIJI:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v0, v0

    add-float/2addr v0, v4

    iput v0, p0, LX/18o6;->LLJJIJIIJIL:F

    :goto_0
    iget-object v0, p0, LX/18o6;->LLJJIJIL:Landroid/graphics/RectF;

    move v5, p5

    move v3, p3

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, LX/18o6;->LLJJIJIL:Landroid/graphics/RectF;

    :cond_0
    cmpl-float v0, v2, v4

    move-object v1, p1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/18o6;->LLJJIJIL:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18o6;->LL:LX/18of;

    invoke-interface/range {v0 .. v6}, LX/18of;->LIZ(Landroid/graphics/Canvas;FFFFI)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/18o6;->LL:LX/18of;

    invoke-interface/range {v0 .. v6}, LX/18of;->LIZ(Landroid/graphics/Canvas;FFFFI)V

    iget-object v0, p0, LX/18o6;->LLJJIJIL:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_3
    int-to-float v1, v6

    sub-float v0, v2, v1

    iput v0, p0, LX/18o6;->LLJJIJI:F

    sub-float v0, v4, v1

    iput v0, p0, LX/18o6;->LLJJIJIIJIL:F

    goto :goto_0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 2

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.Button"

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDrawLeftBounds()F
    .locals 1

    iget v0, p0, LX/18o6;->LLJJIJI:F

    return v0
.end method

.method public final getDrawRightBounds()F
    .locals 1

    iget v0, p0, LX/18o6;->LLJJIJIIJIL:F

    return v0
.end method

.method public final getMinTitleWidth()I
    .locals 1

    iget-object v0, p0, LX/18o6;->LL:LX/18of;

    invoke-interface {v0}, LX/18of;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final getNullTrackPainter$editor_trackpanel_release()LX/18of;
    .locals 1

    iget-object v0, p0, LX/18o6;->LL:LX/18of;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    if-eqz p1, :cond_2

    iget v0, p0, LX/18o6;->LLJJIJI:F

    iget v3, p0, LX/18o6;->LLJJIJIIJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    cmpg-float v0, v0, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setDrawLeftBounds(F)V
    .locals 0

    iput p1, p0, LX/18o6;->LLJJIJI:F

    return-void
.end method

.method public final setDrawRightBounds(F)V
    .locals 0

    iput p1, p0, LX/18o6;->LLJJIJIIJIL:F

    return-void
.end method

.method public final setNullTrackPainter$editor_trackpanel_release(LX/18of;)V
    .locals 0

    iput-object p1, p0, LX/18o6;->LL:LX/18of;

    return-void
.end method
