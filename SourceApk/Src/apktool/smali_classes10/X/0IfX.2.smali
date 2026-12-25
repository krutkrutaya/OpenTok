.class public final LX/0IfX;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final LLJJIJIIJIL:I

.field public static final LLJJIJIL:I


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/03Gc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x73

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0IfX;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0IfX;->LLJJIJIL:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final LIZ(IILandroid/view/View;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3, v0}, LX/0Izk;->LIZ(Landroid/view/View;Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p3}, LX/0Izk;->LIZJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {p3, v2, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    return v0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0a92e8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0IfX;->LL:Landroid/view/View;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-static {p0}, LX/0Izk;->LIZLLL(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v12

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v12, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_e

    const v0, 0x3fffffff    # 1.9999999f

    :cond_0
    :goto_0
    iget-object v8, p0, LX/0IfX;->LL:Landroid/view/View;

    iget-object v5, p0, LX/0IfX;->LLJJIJI:LX/03Gc;

    const/16 v6, 0x8

    const/4 v3, 0x0

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v6, :cond_d

    :cond_1
    sget v1, LX/0IfX;->LLJJIJIL:I

    sub-int v2, v0, v1

    if-gez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v5}, LX/0Izk;->LIZIZ(Landroid/view/View;)I

    move-result v11

    if-eqz v8, :cond_c

    invoke-static {v8, v3}, LX/0Izk;->LIZ(Landroid/view/View;Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v3, v1

    invoke-static {v8}, LX/0Izk;->LIZJ(Landroid/view/View;)I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v3, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    invoke-virtual {v8, v4, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :goto_1
    invoke-virtual {v5}, LX/03Gc;->getSupportedLevels()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1a4q;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1a4q;

    invoke-virtual {v5, v9}, LX/03Gc;->LIZ(LX/1a4q;)I

    move-result v1

    sub-int v4, v2, v1

    sub-int/2addr v4, v11

    sget v1, LX/0IfX;->LLJJIJIIJIL:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lt v4, v1, :cond_3

    :cond_4
    iget-object v1, v5, LX/03Gc;->LLJJJJ:LX/1a4q;

    if-eq v1, v9, :cond_5

    iput-object v9, v5, LX/03Gc;->LLJJJJ:LX/1a4q;

    invoke-virtual {v5}, LX/03Gc;->LIZJ()V

    :cond_5
    invoke-virtual {v5, v9}, LX/03Gc;->LIZ(LX/1a4q;)I

    move-result v1

    sub-int v1, v2, v1

    sub-int/2addr v1, v11

    if-gez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz v8, :cond_b

    if-eq v1, v3, :cond_7

    invoke-virtual {p0, v1, p2, v8}, LX/0IfX;->LIZ(IILandroid/view/View;)V

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :goto_2
    sub-int/2addr v2, v1

    sub-int/2addr v2, v11

    if-gez v2, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {p0, v2, p2, v5}, LX/0IfX;->LIZ(IILandroid/view/View;)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_f

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v6, :cond_a

    if-eq v2, v8, :cond_a

    if-eq v2, v5, :cond_a

    invoke-virtual {p0, v0, p2, v2}, LX/0IfX;->LIZ(IILandroid/view/View;)V

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    const/4 v3, 0x0

    goto :goto_1

    :cond_d
    move-object v5, v3

    if-nez v3, :cond_1

    if-eqz v8, :cond_9

    invoke-virtual {p0, v0, p2, v8}, LX/0IfX;->LIZ(IILandroid/view/View;)V

    goto :goto_3

    :cond_e
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int/2addr v0, v12

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v7, v5, :cond_11

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v2}, LX/0Izk;->LIZIZ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v2}, LX/0Izk;->LIZJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_11
    add-int/2addr v4, v12

    invoke-static {v4, p1}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v3, p2}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, LX/03Gc;

    if-eqz v0, :cond_0

    check-cast p1, LX/03Gc;

    iput-object p1, p0, LX/0IfX;->LLJJIJI:LX/03Gc;

    :cond_0
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, LX/0IfX;->LLJJIJI:LX/03Gc;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IfX;->LLJJIJI:LX/03Gc;

    :cond_0
    return-void
.end method
