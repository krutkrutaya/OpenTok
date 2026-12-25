.class public final LX/0iYD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;ILandroidx/recyclerview/widget/RecyclerView;LX/03KJ;Landroid/view/View;Landroid/view/View;LX/03KK;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/edit/PlayableEditPanelHostFragment;)V
    .locals 0

    iput-object p1, p0, LX/0iYD;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput p2, p0, LX/0iYD;->LLJJIJI:I

    iput-object p3, p0, LX/0iYD;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/0iYD;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0iYD;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/0iYD;->LLJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/0iYD;->LLJJJJ:LX/03KK;

    iput-object p8, p0, LX/0iYD;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    iget-object v0, p0, LX/0iYD;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v5, 0x8

    invoke-virtual {v1, v5}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0iYD;->LLJJJJ:LX/03KK;

    iget-object v3, p0, LX/0iYD;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0iYD;->LLJJJIL:Landroid/view/View;

    const/16 v0, 0x148

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v4, LX/03KK;->element:I

    if-eq v0, v1, :cond_2

    iput v1, v4, LX/03KK;->element:I

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1, v3}, LX/04C1;->LJIILLIIL(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v1, p0, LX/0iYD;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0iYD;->LLJJIJI:I

    invoke-static {v1, v0}, LX/0iYE;->LIZ(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/0iYD;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v1, p0, LX/0iYD;->LLJJIJIL:LX/03KJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v1, v5}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v7, v0, LX/00ev;->LIZLLL:I

    if-lez v7, :cond_a

    iget-object v0, p0, LX/0iYD;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, LX/0iYD;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    const/16 v0, 0xa1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v9, v0

    add-int/2addr v9, v7

    iget-object v4, p0, LX/0iYD;->LLJJJJ:LX/03KK;

    iget-object v2, p0, LX/0iYD;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0iYD;->LLJJJIL:Landroid/view/View;

    iget v0, v4, LX/03KK;->element:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-ne v0, v9, :cond_4

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0iYD;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0iYD;->LLJJIJI:I

    add-int/2addr v0, v7

    invoke-static {v1, v0}, LX/0iYE;->LIZ(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz v2, :cond_5

    return-void

    :cond_4
    iput v9, v4, LX/03KK;->element:I

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v9, v2}, LX/04C1;->LJIILLIIL(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0iYD;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_6

    return-void

    :cond_6
    const/4 v1, 0x2

    new-array v0, v1, [I

    new-array v1, v1, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v0, v6

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    sub-int/2addr v4, v7

    aget v1, v1, v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0iYD;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v0, v2, :cond_9

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0iYD;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_7
    :goto_1
    iget-object v0, p0, LX/0iYD;->LLJJIJIL:LX/03KJ;

    iput-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_8
    if-eqz v6, :cond_9

    iget-object v0, p0, LX/0iYD;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, p0, LX/0iYD;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0iYD;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0iYD;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1

    :cond_a
    return-void
.end method
