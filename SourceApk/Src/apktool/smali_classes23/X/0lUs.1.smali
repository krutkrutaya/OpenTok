.class public final synthetic LX/0lUs;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lTy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

    const-string v4, "onSelectionChanged"

    const-string v5, "onSelectionChanged(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterSelectionChange;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0lTy;

    iget-object v9, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, p1, LX/0lTy;->LIZ:I

    iget-object v6, p1, LX/0lTy;->LIZIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJJJJJIL:LX/0XxD;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0XxD;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->Xs(I)Ljava/util/List;

    move-result-object v5

    const/16 v1, 0xd

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v8, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_1
    move-object v5, v1

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJJJJLIIL:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJJL:LX/0lUk;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7, v5, v6}, LX/0lUk;->LIZIZ(ILjava/util/List;Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;)V

    :cond_2
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJL:LX/0lUk;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7, v5, v6}, LX/0lUk;->LIZIZ(ILjava/util/List;Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;)V

    :cond_3
    iget-boolean v0, p1, LX/0lTy;->LIZJ:Z

    if-eqz v0, :cond_7

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJLL:LX/033v;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a7517

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_6

    const v0, 0x7f0a7518

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/08dJ;

    if-eqz v12, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->Ts()V

    iget v8, v9, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJZ:I

    iput-object v11, v9, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->bt()V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJL:LX/0lUk;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_5
    new-instance v7, LX/0lUw;

    invoke-direct/range {v7 .. v12}, LX/0lUw;-><init>(ILcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;LX/033v;Landroidx/recyclerview/widget/RecyclerView;LX/08dJ;)V

    iput-object v7, v9, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJLLL:LX/0lUw;

    invoke-virtual {v10, v7}, LX/033v;->LIZ(LX/12YM;)V

    invoke-virtual {v10, v2, v2}, LX/033v;->LJ(ZZ)V

    iget v0, v9, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->LLJZIJLIL:I

    if-nez v0, :cond_6

    invoke-virtual {v9, v10, v11, v12, v8}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->Us(LX/033v;Landroidx/recyclerview/widget/RecyclerView;LX/08dJ;I)V

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterAssem;->Ts()V

    goto :goto_1

    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0
.end method
