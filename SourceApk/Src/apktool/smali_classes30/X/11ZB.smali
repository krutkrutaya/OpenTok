.class public final LX/11ZB;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/Double;

.field public LLJJIJIIJIL:Ljava/lang/Integer;

.field public LLJJIJIL:Ljava/lang/Integer;

.field public LLJJJ:Ljava/lang/Double;

.field public LLJJJIL:Ljava/lang/Double;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/11ZD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11ZB;->LLJJJJLIIL:Z

    new-instance v0, LX/11ZD;

    invoke-direct {v0, p0}, LX/11ZD;-><init>(LX/11ZB;)V

    iput-object v0, p0, LX/11ZB;->LLJJLIIIJLLLLLLLZ:LX/11ZD;

    return-void
.end method


# virtual methods
.method public final getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/11ZB;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-object v0
.end method

.method public final getInitHeightRatio()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/11ZB;->LLJJJIL:Ljava/lang/Double;

    return-object v0
.end method

.method public final getMaxHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/11ZB;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxHeightRatio()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/11ZB;->LLJJIJI:Ljava/lang/Double;

    return-object v0
.end method

.method public final getPeekHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/11ZB;->LLJJIJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPeekHeightRatio()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/11ZB;->LLJJJ:Ljava/lang/Double;

    return-object v0
.end method

.method public final getRealMaxHeight()I
    .locals 1

    iget v0, p0, LX/11ZB;->LLJJJJ:I

    return v0
.end method

.method public final getRealPeekHeight()I
    .locals 1

    iget v0, p0, LX/11ZB;->LLJJJJJIL:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/11ZB;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11ZB;->LLJJLIIIJLLLLLLLZ:LX/11ZD;

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(LX/0OeC;)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    iget-object v0, p0, LX/11ZB;->LLJJIJI:Ljava/lang/Double;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v3, v0

    double-to-int v0, v3

    :goto_0
    iput v0, p0, LX/11ZB;->LLJJJJ:I

    iget-object v0, p0, LX/11ZB;->LLJJJ:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v3, v0

    double-to-int v0, v3

    :goto_1
    iput v0, p0, LX/11ZB;->LLJJJJJIL:I

    iget-boolean v0, p0, LX/11ZB;->LLJJJJLIIL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/11ZB;->LLJJL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/11ZB;->LLJJJIL:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/11ZB;->LLJJJIL:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object v2, p0, LX/11ZB;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v3, v0

    double-to-int v0, v3

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/11ZB;->LLJJIJIL:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/11ZB;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/11ZB;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/11ZB;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    :cond_6
    iget v1, p0, LX/11ZB;->LLJJJJ:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, LX/11ZB;->LLJJJJ:I

    invoke-virtual {p0, v1, v0}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    :cond_7
    iget-object v1, p0, LX/11ZB;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_8

    iget v0, p0, LX/11ZB;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_8
    iget-boolean v0, p0, LX/11ZB;->LLJJL:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/11ZB;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_9

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_9
    iput-boolean v2, p0, LX/11ZB;->LLJJJJLIIL:Z

    iput-boolean v2, p0, LX/11ZB;->LLJJL:Z

    :cond_a
    return-void
.end method

.method public final setBehavior(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/11ZB;->LLJJLIIIJLLLLLLLZ:LX/11ZD;

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    :cond_0
    iput-object p1, p0, LX/11ZB;->LL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-void
.end method

.method public final setInitHeightRatio(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, LX/11ZB;->LLJJJIL:Ljava/lang/Double;

    return-void
.end method

.method public final setMaxHeight(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/11ZB;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setMaxHeightRatio(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, LX/11ZB;->LLJJIJI:Ljava/lang/Double;

    return-void
.end method

.method public final setPeekHeight(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/11ZB;->LLJJIJIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setPeekHeightRatio(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, LX/11ZB;->LLJJJ:Ljava/lang/Double;

    return-void
.end method
