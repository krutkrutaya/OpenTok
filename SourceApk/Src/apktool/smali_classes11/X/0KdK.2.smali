.class public final LX/0KdK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/0KdK;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Integer;

    iget-object v7, p0, LX/0KdK;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "inbox_smooth_scroll_change"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    :goto_0
    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    sub-int v2, v3, v4

    if-lt v6, v4, :cond_3

    if-gt v6, v3, :cond_3

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLILZ:LX/01ah;

    if-nez v1, :cond_2

    move-object v0, v8

    :goto_1
    iput v6, v0, LX/00IL;->LIZ:I

    if-eqz v1, :cond_0

    move-object v8, v1

    :cond_0
    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    if-ge v6, v4, :cond_5

    add-int v0, v6, v2

    if-ge v0, v4, :cond_5

    invoke-virtual {v5, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_4
    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0UiB;

    invoke-direct {v0, v7, v6, v5}, LX/0UiB;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;ILandroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    if-le v6, v3, :cond_4

    sub-int v0, v6, v2

    if-le v0, v3, :cond_4

    invoke-virtual {v5, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_2

    :cond_6
    move-object v5, v8

    goto :goto_0

    :cond_7
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLILZ:LX/01ah;

    if-nez v1, :cond_a

    move-object v0, v8

    :goto_3
    iput v6, v0, LX/00IL;->LIZ:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLILZJ:Lcom/ss/android/ugc/aweme/notification/view/FixedLinearlayoutManager;

    if-nez v0, :cond_8

    move-object v0, v8

    :cond_8
    if-eqz v1, :cond_9

    move-object v8, v1

    :cond_9
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    return-void

    :cond_a
    move-object v0, v1

    goto :goto_3
.end method
