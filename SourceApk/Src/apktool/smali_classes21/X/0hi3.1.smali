.class public final LX/0hi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/graphics/Rect;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Landroid/graphics/Rect;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0hi3;->LLJJIJIL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iput-object p2, p0, LX/0hi3;->LL:Landroid/graphics/Rect;

    iput p3, p0, LX/0hi3;->LLJJIJI:F

    iput p4, p0, LX/0hi3;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0hi3;->LLJJIJIL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0hi3;->LLJJIJIL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget-object v9, p0, LX/0hi3;->LL:Landroid/graphics/Rect;

    iget v6, p0, LX/0hi3;->LLJJIJI:F

    iget v5, p0, LX/0hi3;->LLJJIJIIJIL:F

    iget-object v0, v7, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->DZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a8b11

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v2, v9, Landroid/graphics/Rect;->left:I

    aget v0, v3, v8

    sub-int/2addr v2, v0

    iget v1, v9, Landroid/graphics/Rect;->top:I

    const/4 v0, 0x1

    aget v0, v3, v0

    sub-int/2addr v1, v0

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v7, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v7, v6, v5}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->QY(FF)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v0, -0x1

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, v7, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLL:Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v7, v0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->QY(FF)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveSheetFragment@e704.onViewCreated$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0hi3;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
