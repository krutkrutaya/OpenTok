.class public final LX/18no;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"

# interfaces
.implements LX/18fE;


# instance fields
.field public final LL:Landroid/widget/RelativeLayout;

.field public final LLJJIJI:LX/18fC;

.field public LLJJIJIIJIL:LX/18nQ;

.field public LLJJIJIL:LX/18eV;

.field public LLJJJ:I

.field public LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/internal/AwS583S0100000_31_I1;

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v5, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/18no;->LL:Landroid/widget/RelativeLayout;

    new-instance v1, LX/18fC;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/18fC;-><init>(Landroid/content/Context;LX/18fE;)V

    iput-object v1, p0, LX/18no;->LLJJIJI:LX/18fC;

    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    new-instance v1, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/18no;I)V

    iput-object v1, p0, LX/18no;->LLJJJJ:Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18no;->LLJJJJJIL:Z

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, v3, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v4, v3, v4, v3}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;LX/18eV;)V
    .locals 6

    iget-object v2, p0, LX/18no;->LLJJIJI:LX/18fC;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    iput v0, v2, LX/18fC;->LJI:I

    iget-object v0, p0, LX/18no;->LLJJIJI:LX/18fC;

    iput-object p1, v0, LX/18fC;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-nez v0, :cond_0

    new-instance v5, LX/18nQ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/18nQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/18no;->LLJJJJ:Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    invoke-virtual {v5, v0}, LX/18nQ;->setFrameFetcher(Lkotlin/jvm/functions/Function2;)V

    iget-object v3, p0, LX/18no;->LL:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    :cond_0
    iget-object v0, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/18nQ;->setData(Ljava/util/List;)V

    :cond_1
    iput-object p2, p0, LX/18no;->LLJJIJIL:LX/18eV;

    iget-object v0, p0, LX/18no;->LLJJIJI:LX/18fC;

    iget-object v3, p2, LX/18eV;->LLJL:LX/03MC;

    new-instance v2, LX/13gC;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v0, v1}, LX/13gC;-><init>(LX/18eV;LX/18ec;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p2, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p2, v4}, LX/18eV;->LJFF(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(I)V
    .locals 2

    iget-object v1, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v1, :cond_0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {v1, v0}, LX/18nQ;->setStepDuration(F)V

    :cond_0
    if-lez p1, :cond_1

    iget-object v0, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/18nQ;->setMaxRepeatCount(I)V

    :cond_1
    return-void
.end method

.method public getCurScrollX()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public final getCurTimePosition()J
    .locals 3

    iget-object v0, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18nQ;->getPxPerMs()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFrameData()LX/0pnf;
    .locals 3

    new-instance v2, LX/0pnf;

    iget-object v0, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18nQ;->getPxPerMs()F

    move-result v1

    :goto_0
    iget-object v0, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18nQ;->getFrameWidth()I

    move-result v0

    :goto_1
    invoke-direct {v2, v1, v0}, LX/0pnf;-><init>(FI)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final getRootLeftPadding()I
    .locals 1

    iget-object v0, p0, LX/18no;->LL:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final getVideoFrameScale()F
    .locals 1

    iget-object v0, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18nQ;->getPxPerMs()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onScrollChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-object v0, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, p0, LX/18no;->LLJJJ:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v0, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/18nQ;->getFrameWidth()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x5

    if-lt v2, v0, :cond_1

    iget-object v0, p0, LX/18no;->LLJJIJIL:LX/18eV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/18eV;->LJFF(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, LX/18no;->LLJJJ:I

    :cond_1
    iget-object v0, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    iget-object v1, p0, LX/18no;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/18no;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final setEnableScroll(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18no;->LLJJJJJIL:Z

    return-void
.end method

.method public final setPreInitRect(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18nQ;->getPreInitVisibleRect()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final setScrollXListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18no;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setVideoFrameScale(F)V
    .locals 1

    iget-object v0, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/18nQ;->setPxPerMs(F)V

    :cond_0
    return-void
.end method

.method public final setVideoFrameWidth(I)V
    .locals 1

    iget-object v0, p0, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/18nQ;->setFrameWidth(I)V

    :cond_0
    return-void
.end method
