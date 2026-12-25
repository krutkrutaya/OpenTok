.class public final LX/12Nt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/bot/ui/feedback/TakoFeedbackSheetFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/bot/ui/feedback/TakoFeedbackSheetFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/12Nt;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/bot/ui/feedback/TakoFeedbackSheetFragment;

    iput-object p2, p0, LX/12Nt;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget-object v7, p0, LX/12Nt;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/bot/ui/feedback/TakoFeedbackSheetFragment;

    iget-object v6, p0, LX/12Nt;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07cl;->LIZ(Landroid/content/Context;)I

    move-result v5

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v0

    const/4 v0, 0x0

    if-lez v5, :cond_4

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    iget v1, v7, Lcom/ss/android/ugc/aweme/search/pages/result/bot/ui/feedback/TakoFeedbackSheetFragment;->LLJJJJJIL:I

    if-eq v5, v1, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-eqz v4, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v5

    :cond_1
    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_2
    iput v5, v7, Lcom/ss/android/ugc/aweme/search/pages/result/bot/ui/feedback/TakoFeedbackSheetFragment;->LLJJJJJIL:I

    :cond_3
    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
