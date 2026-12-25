.class public final LX/1WLu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/behavior/ui/list/UIList;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/list/UIList;)V
    .locals 0

    iput-object p1, p0, LX/1WLu;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v1, p0, LX/1WLu;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJZ:LX/1WLv;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v1, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJZ:LX/1WLv;

    iget-boolean v0, v3, LX/1WLv;->LLJJJJJIL:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v6, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    iget-object v0, v3, LX/1WLv;->LLJJJJ:LX/1WLx;

    iget v0, v0, LX/1WLx;->LIZIZ:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    iget-object v1, v6, LX/0Dsu;->LLJJLIIIJLLLLLLLZ:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1WLv;->LLJJJJ:LX/1WLx;

    invoke-virtual {v3, v0}, LX/1WLv;->LJJIZ(LX/1WLx;)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/1WLv;->LLJJJIL:LX/1WLx;

    iget v0, v0, LX/1WLx;->LIZIZ:I

    if-eq v0, v4, :cond_6

    iget-object v1, v6, LX/0Dsu;->LLJJL:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v10, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const v9, 0x7fffffff

    const/high16 v8, -0x80000000

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v3, LX/1WLv;->LLJJIJIL:I

    if-gt v1, v0, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v3, LX/1WLv;->LLJJIJIL:I

    if-le v1, v0, :cond_1

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v9

    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/1WLv;->LLJJIJIL:I

    sub-int/2addr v1, v0

    if-ge v4, v1, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/1WLv;->LLJJIJIL:I

    sub-int/2addr v1, v0

    if-lt v4, v1, :cond_2

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v8

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/1WLv;->LLJJJJ:LX/1WLx;

    invoke-virtual {v3, v0, v2, v2}, LX/1WLv;->LJJJI(LX/1WLx;ZZ)V

    iget-object v0, v3, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0, v2}, LX/1WLv;->LJJJLIIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/1WLv;->LLJJJIL:LX/1WLx;

    invoke-virtual {v3, v0, v5, v2}, LX/1WLv;->LJJJI(LX/1WLx;ZZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v9}, LX/0Dsu;->LLL(I)I

    move-result v1

    invoke-virtual {v6, v8}, LX/0Dsu;->LLJZIJLIL(I)I

    iget-object v0, v3, LX/1WLv;->LLJJJIL:LX/1WLx;

    iget v0, v0, LX/1WLx;->LIZIZ:I

    if-eq v1, v0, :cond_6

    iget-object v0, v3, LX/1WLv;->LLJJJIL:LX/1WLx;

    invoke-virtual {v3, v0, v5, v2}, LX/1WLv;->LJJJI(LX/1WLx;ZZ)V

    iget-object v0, v3, LX/1WLv;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0, v2}, LX/1WLv;->LJJJLIIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_6
    :goto_2
    iget-object v1, p0, LX/1WLu;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLLFFI:Z

    if-eqz v0, :cond_17

    iget-object v10, v1, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJJJLIIL:LX/1WL7;

    iget-object v9, v1, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    iget-object v0, v9, LX/0Dsu;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    iget-object v0, v9, LX/0Dsu;->LLLIIIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    instance-of v0, v4, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListLinearLayoutManager;

    if-eqz v0, :cond_9

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    neg-int v3, v0

    :goto_3
    iget-object v0, v9, LX/0Dsu;->LLLIIIIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v5, :cond_15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    instance-of v0, v4, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListGridLayoutManager;

    if-eqz v0, :cond_e

    :try_start_0
    check-cast v4, Lcom/lynx/tasm/behavior/ui/list/ListLayoutManager$ListGridLayoutManager;

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_6
    iget-object v0, v9, LX/0Dsu;->LLLIIIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_d

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    neg-int v5, v0

    iget-object v0, v9, LX/0Dsu;->LLLIIIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v6, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_9

    :goto_8
    const/4 v0, 0x0

    :goto_9
    add-int/2addr v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_d
    move v2, v7

    goto/16 :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-object v0, v9, LX/0Dsu;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget v8, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIL:I

    new-array v7, v8, [I

    new-array v6, v8, [Landroid/view/View;

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v8, :cond_11

    const/4 v3, 0x0

    :goto_b
    iget-object v0, v9, LX/0Dsu;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_f

    iget-object v0, v9, LX/0Dsu;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v9, LX/0Dsu;->LLJJIJIIJIL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_10

    aget v1, v7, v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-ne v1, v0, :cond_10

    aput-object v2, v6, v4

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_c
    if-ge v5, v8, :cond_16

    iget-object v0, v9, LX/0Dsu;->LLLIIIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_16

    aget-object v0, v6, v5

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    neg-int v4, v0

    iget-object v0, v9, LX/0Dsu;->LLLIIIIL:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    const/4 v1, 0x0

    :goto_d
    aget v0, v7, v5

    if-ge v1, v0, :cond_13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_e

    :cond_13
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_15
    move v2, v3

    :catch_0
    :cond_16
    :goto_f
    iput v2, v10, LX/1WL7;->LLJL:I

    iget-object v0, p0, LX/1WLu;->LL:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJJJLIIL:LX/1WL7;

    const-string v6, "scroll"

    const/4 v1, 0x1

    iget v2, v0, LX/1WL7;->LLJL:I

    const/4 v4, 0x0

    move v3, v2

    move v5, v4

    invoke-virtual/range {v0 .. v6}, LX/1WL7;->LJJJJI(IIIIILjava/lang/String;)V

    :cond_17
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UIList@ec82.scrollToPosition$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WLu;->LIZ()V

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
