.class public LX/1O3Y;
.super LX/05oa;
.source "SourceFile"


# instance fields
.field public LLLLIIL:Landroid/view/View;

.field public LLLLIILL:I

.field public LLLLIILLL:Z

.field public LLLLIL:F

.field public LLLLILI:F

.field public LLLLJ:F

.field public LLLLJI:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/05oa;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, LX/1O3Y;->LLLLIILL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1O3Y;->LLLLIILLL:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/05oa;->setDoNotCatchException(Z)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/1O3Y;->LLLLIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/1O3Y;->LLLLIILLL:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/1O3Y;->LLLLJI:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    iget v0, p0, LX/1O3Y;->LLLLILI:F

    sub-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget v0, p0, LX/1O3Y;->LLLLJ:F

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1O3Y;->LLLLIILL:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1O3Y;->LLLLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1O3Y;->LLLLIILLL:Z

    return v2

    :cond_0
    iget v0, p0, LX/1O3Y;->LLLLILI:F

    sub-float/2addr v5, v0

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_1

    iget v1, p0, LX/1O3Y;->LLLLIL:F

    iget v0, p0, LX/1O3Y;->LLLLIILL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_0
    iput v1, p0, LX/1O3Y;->LLLLILI:F

    iput v3, p0, LX/1O3Y;->LLLLJ:F

    goto :goto_1

    :cond_1
    iget v1, p0, LX/1O3Y;->LLLLIL:F

    iget v0, p0, LX/1O3Y;->LLLLIILL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1O3Y;->LLLLIL:F

    iput v0, p0, LX/1O3Y;->LLLLILI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1O3Y;->LLLLJ:F

    iput-boolean v2, p0, LX/1O3Y;->LLLLIILLL:Z

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/1O3Y;->LLLLJI:I

    :cond_4
    :goto_1
    invoke-super {p0, p1}, LX/05oa;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method

.method public setHeader(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1O3Y;->LLLLIIL:Landroid/view/View;

    return-void
.end method
