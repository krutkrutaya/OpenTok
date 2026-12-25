.class public final LX/0c67;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:[I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0c67;->LL:Landroid/view/ViewGroup;

    iput-boolean p2, p0, LX/0c67;->LLJJIJI:Z

    const v0, 0x7f0a8747

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0c67;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a0570

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0c67;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0c67;->LLJJJ:[I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget v0, p0, LX/0c67;->LLJJJIL:I

    if-ne p1, v0, :cond_1

    iget v0, p0, LX/0c67;->LLJJJJ:I

    if-ne p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, p0, LX/0c67;->LLJJJIL:I

    iput p2, p0, LX/0c67;->LLJJJJ:I

    iget-object v0, p0, LX/0c67;->LL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0b9T;->LIZ(Landroid/view/View;)LX/0c5a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0c5a;->setVideoSize(II)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v0, p0, LX/0c67;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    iget-object v0, p0, LX/0c67;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :try_start_0
    iget-object v0, p0, LX/0c67;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    iget-object v0, p0, LX/0c67;->LLJJJ:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0c67;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v4, v1, 0x2

    iget-object v0, p0, LX/0c67;->LLJJJJJIL:Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, LX/0c67;->LLJJJ:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/0c67;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v3, v1}, LX/03K8;->LJFF(III)I

    move-result v3

    :cond_0
    iget-object v2, p0, LX/0c67;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v4

    iget-object v0, p0, LX/0c67;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0, v3, v2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    sget-object v5, Lea8/g0;->LIZ:Lea8/g0;

    if-lez v3, :cond_0

    if-lez v2, :cond_0

    iget v1, p0, LX/0c67;->LLJJJIL:I

    if-lez v1, :cond_0

    iget v0, p0, LX/0c67;->LLJJJJ:I

    if-lez v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    if-ne v3, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    const v0, 0x3fe38e39

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Lea8/g0;->LIZIZ()I

    move-result v0

    if-gez v0, :cond_6

    iget-boolean v0, p0, LX/0c67;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Lea8/g0;->LIZLLL(I)V

    invoke-virtual {v5}, Lea8/g0;->LIZIZ()I

    move-result v0

    if-gez v0, :cond_6

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-object v4, p0, LX/0c67;->LLJJJJJIL:Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v4, :cond_1

    iget v3, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v2, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_1
    iget v0, p0, LX/0c67;->LLJJJIL:I

    if-lez v0, :cond_5

    iget v5, p0, LX/0c67;->LLJJJJ:I

    if-lez v5, :cond_5

    int-to-float v4, v3

    int-to-float v0, v0

    div-float/2addr v4, v0

    int-to-float v1, v2

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, p0, LX/0c67;->LLJJJIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v0, p0, LX/0c67;->LLJJJJ:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v4, p0, LX/0c67;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v6, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v5, :cond_3

    :cond_2
    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v4, p0, LX/0c67;->LLJJIJIL:Landroid/view/View;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v6, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v5, :cond_5

    :cond_4
    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v4, p0, LX/0c67;->LL:Landroid/view/ViewGroup;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    return-void

    :cond_6
    const/16 v1, 0x9

    const/16 v0, 0x10

    invoke-virtual {v5, v1, v0}, Lea8/g0;->LJIIIZ(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-virtual {v5, v1, v0}, Lea8/g0;->LJIIJ(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    :cond_7
    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v1, 0x1

    if-gt v1, v0, :cond_0

    if-gt v0, v3, :cond_0

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-gt v1, v0, :cond_0

    if-gt v0, v2, :cond_0

    goto/16 :goto_0
.end method
