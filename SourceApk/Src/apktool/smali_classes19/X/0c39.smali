.class public final LX/0c39;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/0c39;->LL:I

    const/16 v0, 0x28

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/0c39;->LLJJIJI:I

    const/16 v0, 0x8

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    iput v0, p0, LX/0c39;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput v0, p0, LX/0c39;->LLJJIJIL:I

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x20

    invoke-static {v1}, LX/1GTV;->LIZJ(I)I

    move-result v3

    const/16 v0, 0xc

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v2

    invoke-static {v1}, LX/1GTV;->LIZJ(I)I

    move-result v1

    invoke-static {v0}, LX/1GTV;->LIZJ(I)I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0603b0

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POIcon;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v3, p1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, LX/0c39;->LL:I

    iget v0, p0, LX/0c39;->LLJJIJI:I

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v4}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-eq v0, v10, :cond_0

    const/4 v10, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    iget v0, p0, LX/0c39;->LLJJIJIL:I

    invoke-static {v1, v0}, LX/03K8;->LJIILLIIL(Lkotlin/ranges/IntRange;I)LX/03BF;

    move-result-object v0

    iget v9, v0, LX/03BF;->LL:I

    iget v8, v0, LX/03BF;->LLJJIJI:I

    iget v7, v0, LX/03BF;->LLJJIJIIJIL:I

    if-lez v7, :cond_2

    if-le v9, v8, :cond_3

    :cond_1
    return-void

    :cond_2
    if-gez v7, :cond_1

    if-gt v8, v9, :cond_1

    :cond_3
    :goto_0
    iget v1, p0, LX/0c39;->LLJJIJIL:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v1, p0, LX/0c39;->LL:I

    mul-int/2addr v1, v6

    add-int/lit8 v12, v6, -0x1

    iget v0, p0, LX/0c39;->LLJJIJIIJIL:I

    mul-int/2addr v0, v12

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v11, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget v0, p0, LX/0c39;->LLJJIJIL:I

    div-int v2, v9, v0

    iget v1, p0, LX/0c39;->LLJJIJI:I

    iget v0, p0, LX/0c39;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    mul-int/2addr v2, v1

    add-int/2addr v5, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_5

    if-eqz v10, :cond_4

    sub-int v3, v12, v4

    :goto_2
    iget v1, p0, LX/0c39;->LL:I

    iget v0, p0, LX/0c39;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    mul-int/2addr v3, v1

    add-int/2addr v3, v11

    add-int v0, v9, v4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget v1, p0, LX/0c39;->LL:I

    add-int/2addr v1, v3

    iget v0, p0, LX/0c39;->LLJJIJI:I

    add-int/2addr v0, v5

    invoke-virtual {v2, v3, v5, v1, v0}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    move v3, v4

    goto :goto_2

    :cond_5
    if-eq v9, v8, :cond_1

    add-int/2addr v9, v7

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v7, p1}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v0, v7}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0c39;->LL:I

    const/4 v3, 0x4

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    iget v0, p0, LX/0c39;->LLJJIJIIJIL:I

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v1, v0

    invoke-static {v1, p1}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v2, v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget v1, p0, LX/0c39;->LLJJIJIIJIL:I

    add-int/2addr v2, v1

    iget v0, p0, LX/0c39;->LL:I

    add-int/2addr v0, v1

    div-int/2addr v2, v0

    const/4 v6, 0x1

    invoke-static {v2, v6, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, LX/0c39;->LLJJIJIL:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_0
    if-ge v7, v5, :cond_2

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget v0, p0, LX/0c39;->LL:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p0, LX/0c39;->LLJJIJI:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget v0, p0, LX/0c39;->LLJJIJIL:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v6

    div-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0c39;->LLJJIJI:I

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    sub-int/2addr v2, v6

    iget v0, p0, LX/0c39;->LLJJIJIIJIL:I

    mul-int/2addr v2, v0

    add-int/2addr v1, v2

    invoke-static {v1, p2}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method
