.class public final LX/1M4q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/032S;LX/1Srl;II)V
    .locals 11

    move-object v5, p0

    invoke-virtual {v5}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v6, p1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 p0, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1Srl;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Srl;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v6, LX/1Srl;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v4

    goto :goto_1

    :cond_1
    const/4 p0, -0x1

    :cond_2
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v3

    :cond_3
    move v8, p3

    move v7, p2

    if-ltz p0, :cond_5

    if-ge p0, v3, :cond_5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :goto_2
    new-instance v9, LX/1M4r;

    move-object v10, v5

    move-object p1, v6

    move p2, v7

    move p3, v8

    invoke-direct/range {v9 .. v14}, LX/1M4r;-><init>(LX/032S;ILX/1Srl;II)V

    invoke-static {v5, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {v5, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_2

    :cond_5
    if-lez v8, :cond_6

    new-instance v4, LY/ARunnableS5S0202000_37_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LY/ARunnableS5S0202000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    const-wide/16 v0, 0x64

    invoke-static {v5, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_6
    return-void
.end method
