.class public final LX/1M4l;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/08d3;

.field public final LLJJIJI:LX/031E;

.field public LLJJIJIIJIL:LX/1M4n;

.field public LLJJIJIL:Z

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0, p1, p2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/08d3;

    invoke-direct {v2, p1, p2, v6}, LX/08d3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/1M4l;->LL:LX/08d3;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LX/031E;

    invoke-direct {v4, p1}, LX/031E;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/1M4l;->LLJJIJI:LX/031E;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, LX/031E;->getActualHeight()I

    move-result v1

    const/16 v0, 0x50

    invoke-direct {v3, v5, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/00fM;->e2(LX/031E;I)V

    invoke-virtual {p0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->MgRefreshLayout:[I

    invoke-virtual {p1, p2, v0, v6, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->MgRefreshLayout_mg_overScrollMode:I

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_7

    if-eq v3, v1, :cond_6

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    sget-object v0, LX/09HM;->ALWAYS:LX/09HM;

    :goto_0
    invoke-virtual {p0, v0}, LX/1M4l;->setOverScrollMode(LX/09HM;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->MgRefreshLayout_mg_scrollMode:I

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    sget-object v0, LX/09HR;->REFRESH:LX/09HR;

    :goto_1
    invoke-virtual {p0, v0}, LX/1M4l;->setScrollMode(LX/09HR;)V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    invoke-virtual {v2}, LX/08d3;->getScrollMode()LX/09HR;

    move-result-object v1

    sget-object v0, LX/09HR;->REFRESH:LX/09HR;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/08d3;->getNestedHeader()LX/031D;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, LX/09Ii;

    invoke-direct {v0, p1}, LX/09Ii;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/08d3;->setNestedHeader(LX/031D;)V

    :cond_1
    invoke-virtual {v4}, LX/031E;->getActualHeight()I

    move-result v0

    invoke-virtual {v2, v0}, LX/08d3;->setHoverBottomHeight(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1M4l;I)V

    invoke-virtual {v2, v1}, LX/08d3;->setOnHoverBottomListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS619S0100000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS619S0100000_37_I1;-><init>(LX/1M4l;I)V

    invoke-virtual {v2, v1}, LX/08d3;->setOnScrollChangeListener(LX/038Y;)V

    return-void

    :cond_2
    sget-object v0, LX/09HR;->NONE:LX/09HR;

    goto :goto_1

    :cond_3
    sget-object v0, LX/09HR;->REFRESH:LX/09HR;

    goto :goto_1

    :cond_4
    sget-object v0, LX/09HM;->NONE:LX/09HM;

    goto :goto_0

    :cond_5
    sget-object v0, LX/09HM;->ALWAYS:LX/09HM;

    goto :goto_0

    :cond_6
    sget-object v0, LX/09HM;->ONLY_BOTTOM:LX/09HM;

    goto :goto_0

    :cond_7
    sget-object v0, LX/09HM;->ONLY_TOP:LX/09HM;

    goto :goto_0
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    iget-object v1, p0, LX/1M4l;->LL:LX/08d3;

    if-eq p1, v1, :cond_0

    iget-object v0, p0, LX/1M4l;->LLJJIJI:LX/031E;

    if-eq p1, v0, :cond_0

    invoke-virtual {v1, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getOverScrollMode()LX/09HM;
    .locals 1

    iget-object v0, p0, LX/1M4l;->LL:LX/08d3;

    invoke-virtual {v0}, LX/08d3;->getOverScrollMode()LX/09HM;

    move-result-object v0

    return-object v0
.end method

.method public final getScrollMode()LX/09HR;
    .locals 1

    iget-object v0, p0, LX/1M4l;->LL:LX/08d3;

    invoke-virtual {v0}, LX/08d3;->getScrollMode()LX/09HR;

    move-result-object v0

    return-object v0
.end method

.method public setBackgroundColor(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v0, p0, LX/1M4l;->LL:LX/08d3;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setOnBottomRefreshListener(LX/1M4n;)V
    .locals 0

    iput-object p1, p0, LX/1M4l;->LLJJIJIIJIL:LX/1M4n;

    return-void
.end method

.method public final setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1M4l;->LL:LX/08d3;

    invoke-virtual {v0, p1}, LX/08d3;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setOverScrollMode(LX/09HM;)V
    .locals 1

    iget-object v0, p0, LX/1M4l;->LL:LX/08d3;

    invoke-virtual {v0, p1}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    return-void
.end method

.method public final setScrollMode(LX/09HR;)V
    .locals 1

    iget-object v0, p0, LX/1M4l;->LL:LX/08d3;

    invoke-virtual {v0, p1}, LX/08d3;->setScrollMode(LX/09HR;)V

    return-void
.end method
