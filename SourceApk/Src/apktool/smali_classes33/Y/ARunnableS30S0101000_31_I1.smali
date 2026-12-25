.class public LY/ARunnableS30S0101000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/ARunnableS30S0101000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS30S0101000_31_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS30S0101000_31_I1;)V
    .locals 7

    const-string v6, "CaptionEditAdapter@a1b9.mergeSentences$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1972;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1972;->LLJLILLLLZIIL:Z

    iget-object v3, v1, LX/1972;->LLJJJJLIIL:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget v2, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    sub-int/2addr v2, v5

    if-gt v1, v2, :cond_0

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_1
    :goto_0
    iget-object v4, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1972;

    iget v3, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    sub-int/2addr v3, v5

    iget-object v2, v4, LX/1972;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS30S0101000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS30S0101000_31_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS30S0101000_31_I1;)V
    .locals 3

    const-string v2, "CaptionEditAdapter@a1b9.requestFocusAtPos$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS30S0101000_31_I1;->LIZ$0()V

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

.method public static final run$10(LY/ARunnableS30S0101000_31_I1;)V
    .locals 3

    const-string v2, "CameraLayoutGridScene@9962.initObservables$6$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS30S0101000_31_I1;->LIZ$1()V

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

.method public static final run$11(LY/ARunnableS30S0101000_31_I1;)V
    .locals 3

    const-string v2, "LyricStickerEffectAdapter@5798.autoClickDefaultApplyItem$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Ju;

    iget-object v1, v0, LX/19Ju;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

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

.method public static final run$12(LY/ARunnableS30S0101000_31_I1;)V
    .locals 4

    const-string v3, "VCBaseAdapter@7fdb.scrollToPosition$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Eh;

    iget-object v0, v0, LX/19Eh;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Eh;

    iget-object v0, v0, LX/19Eh;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    iget v1, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS30S0101000_31_I1;)V
    .locals 5

    const-string v4, "LyricStickerEffectScene@b672.handleAutoSelect$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Jj;

    invoke-virtual {v0}, LX/19Jj;->LLL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Jj;

    invoke-virtual {v0}, LX/19Jj;->LLL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LY/ARunnableS80S0100000_31_I1;

    iget-object v1, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19Jj;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS30S0101000_31_I1;)V
    .locals 3

    const-string v2, "CommentImageEditBottomBarComponent@a28c.ensureTextStickerKeyboard$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19W5;

    iget v0, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/19W5;->r5(I)V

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

.method public static final run$4(LY/ARunnableS30S0101000_31_I1;)V
    .locals 4

    const-string v3, "SubtitleAdapter@e35a.requestFocusAtPos$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/196N;

    iget-object v2, v0, LX/196N;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1973;

    if-eqz v0, :cond_1

    check-cast v1, LX/1973;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1973;->LLJJJJJIL:LX/1P0F;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS30S0101000_31_I1;)V
    .locals 7

    const-string v6, "SubtitleEditAdapter@f76b.mergeSentences$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1978;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1978;->LLJLIL:Z

    iget-object v3, v1, LX/1978;->LLJLL:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget v2, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    sub-int/2addr v2, v5

    if-gt v1, v2, :cond_0

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_1
    :goto_0
    iget-object v4, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1978;

    iget v3, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    sub-int/2addr v3, v5

    iget-object v2, v4, LX/1978;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS30S0101000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS30S0101000_31_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS30S0101000_31_I1;)V
    .locals 4

    const-string v3, "SubtitleEditAdapter@f76b.requestFocusAtPos$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1978;

    iget-object v2, v0, LX/1978;->LLJJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0PeO;

    if-eqz v0, :cond_1

    check-cast v1, LX/0PeO;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0PeO;->LL:LX/1P0F;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1978;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v0, LX/1978;->LL:LX/0Ojc;

    iget-object v1, v0, LX/0Ojc;->LJI:Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS30S0101000_31_I1;)V
    .locals 4

    const-string v3, "VideoTransitionPanelScene@6369.selectIndex$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gW;

    iget-object v0, v0, LX/18gW;->LLLLIIIILLL:LX/18gP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gW;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18gW;

    iget-object v0, v0, LX/18gW;->LLLLIIIILLL:LX/18gP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18gT;->getResourceMultiTab()LX/036q;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    const v0, 0x7f0a5255

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Aj1;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0Aj1;->getTabAt(I)LX/0Lbx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Aj1;->selectTab(LX/0Lbx;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS30S0101000_31_I1;)V
    .locals 3

    const-string v2, "BottomBarUIManager@58c3.performItemClick$1$1$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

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

.method public static final run$9(LY/ARunnableS30S0101000_31_I1;)V
    .locals 5

    const-string v4, "CameraLayoutGridScene@9962.initObservables$6$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19jA;

    invoke-virtual {v0}, LX/19jA;->LLJZIJLIL()LX/19ir;

    move-result-object v1

    iget v0, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    invoke-virtual {v1, v0}, LX/19ir;->LIZIZ(I)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19jA;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xcV;

    iget-object v2, v0, LX/0xcV;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1972;

    iget-object v2, v0, LX/1972;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0PeO;

    if-eqz v0, :cond_1

    check-cast v1, LX/0PeO;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0PeO;->LL:LX/1P0F;

    if-eqz v4, :cond_1

    iget v3, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    iget-object v2, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1972;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InlineCaptionTextFragment -> CaptionEditAdapter -> requestFocusAtPos: requestFocus fmc pos "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v2, LX/1972;->LLJJJ:LX/1970;

    invoke-interface {v0, v4}, LX/1970;->Ra(LX/1P0F;)V

    :cond_1
    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19jA;

    invoke-virtual {v0}, LX/19jA;->LLJZIJLIL()LX/19ir;

    move-result-object v1

    iget v0, p0, LY/ARunnableS30S0101000_31_I1;->i1:I

    invoke-virtual {v1, v0}, LX/19ir;->LIZIZ(I)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, LY/ARunnableS30S0101000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/19jA;

    invoke-virtual {v4}, LX/19jA;->LLL()Landroid/view/SurfaceView;

    move-result-object v2

    invoke-virtual {v4}, LX/19jA;->LLL()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->S5(Landroid/view/SurfaceView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, LX/19jA;->LLL()Landroid/view/SurfaceView;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v0, v0

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->ld(Landroid/view/SurfaceView;F)V

    invoke-virtual {v4}, LX/19jA;->LLL()Landroid/view/SurfaceView;

    move-result-object v1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Hd(Landroid/view/SurfaceView;F)V

    :cond_0
    return-void

    :cond_1
    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS30S0101000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS30S0101000_31_I1;->run$0(LY/ARunnableS30S0101000_31_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS30S0101000_31_I1;->run$1(LY/ARunnableS30S0101000_31_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS30S0101000_31_I1;->run$2(LY/ARunnableS30S0101000_31_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS30S0101000_31_I1;->run$3(LY/ARunnableS30S0101000_31_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS30S0101000_31_I1;->run$4(LY/ARunnableS30S0101000_31_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS30S0101000_31_I1;->run$5(LY/ARunnableS30S0101000_31_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS30S0101000_31_I1;->run$6(LY/ARunnableS30S0101000_31_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS30S0101000_31_I1;->run$7(LY/ARunnableS30S0101000_31_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS30S0101000_31_I1;->run$8(LY/ARunnableS30S0101000_31_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS30S0101000_31_I1;->run$9(LY/ARunnableS30S0101000_31_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS30S0101000_31_I1;->run$10(LY/ARunnableS30S0101000_31_I1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, LY/ARunnableS30S0101000_31_I1;->run$11(LY/ARunnableS30S0101000_31_I1;)V

    return-void

    :pswitch_c
    invoke-static {p0}, LY/ARunnableS30S0101000_31_I1;->run$12(LY/ARunnableS30S0101000_31_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS30S0101000_31_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
