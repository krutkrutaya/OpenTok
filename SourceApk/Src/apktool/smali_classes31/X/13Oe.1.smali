.class public final LX/13Oe;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/animation/ValueAnimator;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/13Of;

.field public LLJJIJIL:I

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:I

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v4, 0x0

    invoke-direct {p0, p1, p2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/13Of;->LL:LX/13Of;

    iput-object v0, p0, LX/13Oe;->LLJJIJIIJIL:LX/13Of;

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f041072

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, LX/13Oe;->LIZLLL(I)I

    move-result v1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/13Oe;->LIZLLL(I)I

    move-result v0

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d15dd

    invoke-static {v0, v1, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a50a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LX/13Oe;->LIZLLL(I)I

    move-result v4

    invoke-virtual {p0, v3}, LX/13Oe;->LIZLLL(I)I

    move-result v5

    invoke-virtual {p0, v2}, LX/13Oe;->LIZLLL(I)I

    move-result v3

    add-int v2, v4, v3

    add-int/2addr v2, v5

    add-int/2addr v2, v3

    add-int/2addr v2, v4

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a3ae4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    const v0, 0x7f0a3ae6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v1, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_1
    const v0, 0x7f0a3ae3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1, v0}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    return-void
.end method

.method public static LIZ(LX/13Oe;)V
    .locals 10

    const-wide/16 v8, 0x12c

    move-object v5, p0

    invoke-virtual {v5}, LX/13Oe;->LJ()V

    iget-boolean v0, v5, LX/13Oe;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/13Oe;->LL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0a50a8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :goto_0
    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Integer;

    iget v0, v5, LX/13Oe;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v5, LX/13Oe;->LLJJIJIL:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v7, v0

    const/16 v0, 0x14

    invoke-virtual {v5, v0}, LX/13Oe;->LIZLLL(I)I

    move-result v0

    add-int/2addr v7, v0

    if-le v7, v6, :cond_5

    move v7, v6

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_6
    if-gt v6, v7, :cond_7

    invoke-virtual {v5, v7}, LX/13Oe;->LIZJ(I)V

    sget-object v0, LX/13Of;->LL:LX/13Of;

    iput-object v0, v5, LX/13Oe;->LLJJIJIIJIL:LX/13Of;

    iput-boolean v2, v5, LX/13Oe;->LLJJIJI:Z

    return-void

    :cond_7
    sget-object v0, LX/13Of;->LLJJIJI:LX/13Of;

    iput-object v0, v5, LX/13Oe;->LLJJIJIIJIL:LX/13Of;

    new-instance p0, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x276

    invoke-direct {p0, v5, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13Oe;I)V

    invoke-virtual/range {v5 .. v10}, LX/13Oe;->LJFF(IIJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LIZIZ(LX/13Oe;)V
    .locals 8

    const-wide/16 v6, 0x12c

    move-object v3, p0

    invoke-virtual {v3}, LX/13Oe;->LJ()V

    invoke-direct {v3}, LX/13Oe;->getCollapsedOrCollapsing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/13Oe;->LL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, v3, LX/13Oe;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iput-boolean v2, v3, LX/13Oe;->LLJJIJI:Z

    sget-object v0, LX/13Of;->LLJJIJIIJIL:LX/13Of;

    iput-object v0, v3, LX/13Oe;->LLJJIJIIJIL:LX/13Of;

    if-lt v4, v5, :cond_3

    invoke-virtual {v3, v5}, LX/13Oe;->LIZJ(I)V

    sget-object v0, LX/13Of;->LL:LX/13Of;

    iput-object v0, v3, LX/13Oe;->LLJJIJIIJIL:LX/13Of;

    iput-boolean v2, v3, LX/13Oe;->LLJJIJI:Z

    return-void

    :cond_2
    move v4, v5

    goto :goto_0

    :cond_3
    new-instance p0, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x277

    invoke-direct {p0, v3, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13Oe;I)V

    invoke-virtual/range {v3 .. v8}, LX/13Oe;->LJFF(IIJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final getCollapsedOrCollapsing()Z
    .locals 2

    iget-boolean v0, p0, LX/13Oe;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/13Oe;->LLJJIJIIJIL:LX/13Of;

    sget-object v0, LX/13Of;->LLJJIJI:LX/13Of;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZJ(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LIZLLL(I)I
    .locals 2

    int-to-float v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final LJ()V
    .locals 2

    iget-boolean v0, p0, LX/13Oe;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/13Oe;->LLJJJIL:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/13Oe;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/13Oe;->LL:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/13Oe;->LLJJJJ:Z

    iget v0, p0, LX/13Oe;->LLJJJIL:I

    if-lez v0, :cond_2

    iput v0, p0, LX/13Oe;->LLJJIJIL:I

    iput v1, p0, LX/13Oe;->LLJJJIL:I

    :cond_2
    iget-object v1, p0, LX/13Oe;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LJFF(IIJLkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/13Oe;->LL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS238S0100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AUListenerS238S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS10S0200000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p5, v0}, LY/ALAdapterS10S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/13Oe;->LL:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    const v0, 0x7f0a50a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00fM;->pd(Landroid/widget/LinearLayout;F)V

    invoke-static {v5, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-lez v4, :cond_1

    if-lez v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v5, v0, v2, v4, v3}, Landroid/view/ViewGroup;->layout(IIII)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    add-int/2addr v4, v1

    invoke-virtual {v5, v1, v2, v4, v3}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    const v0, 0x7f0a50a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-lez v1, :cond_2

    :goto_0
    invoke-static {v1, p1}, Landroid/widget/FrameLayout;->resolveSize(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, p2}, Landroid/widget/FrameLayout;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    iget-boolean v0, p0, LX/13Oe;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/13Oe;->LLJJIJIIJIL:LX/13Of;

    sget-object v0, LX/13Of;->LLJJIJI:LX/13Of;

    if-eq v1, v0, :cond_1

    if-lez v2, :cond_1

    iget-boolean v0, p0, LX/13Oe;->LLJJJJ:Z

    if-nez v0, :cond_1

    iput v2, p0, LX/13Oe;->LLJJIJIL:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method
