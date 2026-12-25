.class public final LX/0yHF;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:LX/0yHE;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0yHG;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/0yHI;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, LX/0yHF;->LL:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0yHF;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0yHF;->LLJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0yHF;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0yHF;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    iget-object v0, p0, LX/0yHF;->LLJJIJI:LX/0yHE;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0yHE;->LIZ()I

    move-result v4

    if-lez v4, :cond_5

    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, LX/0yHF;->LLJJIJI:LX/0yHE;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0yHF;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yHF;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, v3, p0}, LX/0yHE;->LIZLLL(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {p0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {p0, v2, v0, v1}, Landroid/widget/FrameLayout;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0yHF;->LLJJIJIL:LX/0yHI;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-interface {v3, v1}, LX/0yHI;->LIZ(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 11

    iget-object v0, p0, LX/0yHF;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-gtz v10, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    iget-object v0, p0, LX/0yHF;->LLJJIJI:LX/0yHE;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0yHE;->LIZJ()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    sub-int/2addr v7, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v6, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v6, v0

    iget-object v0, p0, LX/0yHF;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v9, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yHG;

    iget v2, v3, LX/0yHG;->LIZ:I

    iget v1, v3, LX/0yHG;->LIZIZ:I

    sub-int v0, v2, v1

    if-ge v0, v6, :cond_2

    sub-int/2addr v2, v1

    sub-int v0, v6, v2

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v7

    invoke-virtual {v3, v8, v0}, LX/0yHG;->LIZIZ(II)V

    :goto_2
    iget v0, v3, LX/0yHG;->LIZLLL:I

    add-int/2addr v8, v0

    add-int/lit8 v0, v10, -0x1

    if-ge v9, v0, :cond_1

    iget v0, p0, LX/0yHF;->LLJJJIL:I

    add-int/2addr v8, v0

    :cond_1
    move v9, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v8, v7}, LX/0yHG;->LIZIZ(II)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget-object v0, p0, LX/0yHF;->LLJJIJI:LX/0yHE;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0yHE;->LIZJ()I

    move-result v1

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v9, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v9, v0

    iget-object v0, p0, LX/0yHF;->LLJJIJI:LX/0yHE;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0yHE;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/high16 v8, 0x40000000    # 2.0f

    :goto_1
    iget-object v0, p0, LX/0yHF;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v6, v7, :cond_6

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0, v4}, Landroid/widget/FrameLayout;->measureChild(Landroid/view/View;II)V

    if-eqz v10, :cond_0

    invoke-virtual {v10, v1}, LX/0yHG;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v10, LX/0yHG;->LIZLLL:I

    add-int/2addr v2, v0

    :cond_0
    new-instance v10, LX/0yHG;

    invoke-direct {v10, p0, v9}, LX/0yHG;-><init>(LX/0yHF;I)V

    iget-object v0, p0, LX/0yHF;->LLJJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, v10, LX/0yHG;->LIZLLL:I

    iget-object v0, p0, LX/0yHF;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, LX/0yHG;->LIZ(Landroid/view/View;)Z

    const/4 v11, 0x0

    :cond_1
    iget-object v0, p0, LX/0yHF;->LLJJJJ:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ge v11, v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    iput v11, v10, LX/0yHG;->LIZLLL:I

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/high16 v8, -0x80000000

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    if-eqz v10, :cond_7

    iget v0, v10, LX/0yHG;->LIZLLL:I

    add-int/2addr v2, v0

    :cond_7
    iget v1, p0, LX/0yHF;->LLJJJIL:I

    iget-object v0, p0, LX/0yHF;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ltz v0, :cond_8

    move v4, v0

    :cond_8
    mul-int/2addr v1, v4

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {p0, v5, v2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setFixedRowHeight(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0yHF;->LLJJJJ:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput-object v1, p0, LX/0yHF;->LLJJJJ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setFlowPanelAdapter(LX/0yHE;)V
    .locals 1

    iget-object v0, p0, LX/0yHF;->LLJJIJI:LX/0yHE;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, LX/0yHF;->LLJJIJI:LX/0yHE;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0yHE;->LIZ:LX/0yHF;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0yHE;->LIZ:LX/0yHF;

    :cond_0
    iput-object p0, p1, LX/0yHE;->LIZ:LX/0yHF;

    :cond_1
    invoke-virtual {p0}, LX/0yHF;->LIZ()V

    :cond_2
    return-void
.end method

.method public final setOnItemClickedListener(LX/0yHI;)V
    .locals 0

    iput-object p1, p0, LX/0yHF;->LLJJIJIL:LX/0yHI;

    return-void
.end method

.method public final setRowSpacing(I)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, LX/0yHF;->LLJJJIL:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, LX/0yHF;->LLJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
