.class public final LX/0lP8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lPC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;)V
    .locals 0

    iput-object p1, p0, LX/0lP8;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZLX/117W;)V
    .locals 12

    if-eqz p2, :cond_b

    iget-object v0, p0, LX/0lP8;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->Ys()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP3;

    iget-object v8, v0, LX/0lP3;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0lP8;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->Ys()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS102S0101000_21_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS102S0101000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0lP8;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->Ys()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP3;

    iget v0, v0, LX/0lP3;->LLJJIJIL:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/0lP8;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->LLJJJJJIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_1
    iget-object v1, p0, LX/0lP8;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->LLJJJ:LX/034k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/034k;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->Ys()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP3;

    iget-object v0, v0, LX/0lP3;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-ne v0, v2, :cond_d

    :cond_2
    const/4 v0, 0x3

    if-lt p1, v0, :cond_3

    sub-int/2addr v2, p1

    if-ge v2, v0, :cond_d

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0lP8;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->Ys()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP3;

    iget-object v0, v0, LX/0lP3;->LLJJJJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    const-string v10, ""

    if-eqz v0, :cond_4

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v10

    :cond_5
    iget-object v0, p0, LX/0lP8;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->ct(Ljava/lang/String;)V

    iget-object v3, p0, LX/0lP8;->LIZ:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;

    sget-object v0, LX/117U;->LIZ:LX/117U;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v6, "click"

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_b

    if-nez v0, :cond_b

    sget-object v4, LX/0l8M;->LJII:LX/0l8M;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0Pty;->LJJIJLIJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->Xs()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0lJq;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "series_center"

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->Xs()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0lJq;->LLJJJJJIL:Ljava/lang/String;

    if-nez v7, :cond_9

    :cond_8
    move-object v7, v10

    :cond_9
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssem;->Xs()LX/0lJq;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0lJq;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v10, v0

    :cond_a
    const-string v11, "tab"

    invoke-virtual/range {v4 .. v11}, LX/0Pty;->LJJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    const-string v6, "slide"

    goto :goto_1

    :cond_d
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v5, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v0

    if-lez v5, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v5, v0, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-le v1, v0, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    add-int/2addr v1, v0

    :goto_2
    sub-int/2addr v2, v1

    :goto_3
    invoke-virtual {v3, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_f
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    goto :goto_3
.end method
