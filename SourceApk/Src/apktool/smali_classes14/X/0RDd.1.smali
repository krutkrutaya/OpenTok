.class public final LX/0RDd;
.super LX/0RDc;
.source "SourceFile"


# instance fields
.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/0OyY;

.field public LLJJJJLIIL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0RDc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/0OyY;->START:LX/0OyY;

    iput-object v0, p0, LX/0RDd;->LLJJJJJIL:LX/0OyY;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    iget-boolean v0, p0, LX/0RDd;->LLJJJJ:Z

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0RDd;->LLJJJJLIIL:F

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0RDd;->LLJJJJJIL:LX/0OyY;

    sget-object v0, LX/0OyY;->START:LX/0OyY;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v3, v0

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0RDd;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_6

    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0RDd;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    sget-object v0, LX/1F6g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0RDd;->LIZLLL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, LX/0RDc;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    sget-object v0, LX/1F6g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0RDd;->LIZLLL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, LX/0RDc;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
