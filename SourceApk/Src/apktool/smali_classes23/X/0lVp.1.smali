.class public final LX/0lVp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0lYk;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaTopTabMainFragment;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0lYk;Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaTopTabMainFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0lYk;",
            "Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaTopTabMainFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lVp;->LL:LX/0lYk;

    iput-object p2, p0, LX/0lVp;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaTopTabMainFragment;

    iput-object p3, p0, LX/0lVp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p1

    const-string v16, "DramaTopTabMainFragment@108d.updateSkylight$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    sget-object v1, LX/0lYi;->LIZ:LX/0lYi;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0lVp;->LL:LX/0lYk;

    invoke-virtual {v1, v0}, LX/0lYi;->LJ(LX/0lYk;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0P74;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v7, LX/0lVp;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaTopTabMainFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaTopTabMainFragment;->VY()LX/09Iy;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_31

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->blocks:Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v6, v5}, LX/09Iy;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/09Iy;->LJIJJLI(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)Z

    move-result v4

    iget-boolean v0, v6, LX/09Iy;->LLLLILI:Z

    if-nez v0, :cond_3

    if-nez v4, :cond_3

    :cond_1
    :goto_0
    iget-object v0, v7, LX/0lVp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;->blocks:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlockInfo;->navList:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_1
    iput-object v2, v6, LX/09Iy;->LLJL:Ljava/util/List;

    iget-object v1, v6, LX/09Iy;->LLJJL:LX/0lQ7;

    if-eqz v1, :cond_5

    new-instance v0, LX/0Pxw;

    invoke-direct {v0, v6}, LX/0Pxw;-><init>(LX/09Iy;)V

    iput-object v2, v1, LX/0lQ7;->LL:Ljava/util/List;

    iput-object v0, v1, LX/0lQ7;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0lQ7;->LIZ()V

    :cond_5
    invoke-virtual {v6, v5}, LX/09Iy;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v1, v0, :cond_6

    if-nez v3, :cond_9

    :cond_7
    iget-object v0, v6, LX/09Iy;->LLLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v1, v0, :cond_8

    :cond_9
    :goto_2
    invoke-static {v3}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eq v1, v0, :cond_a

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_d
    invoke-static {v9, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    :goto_4
    iget-object v1, v6, LX/09Iy;->LLLLIL:Ljava/util/List;

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iput-object v3, v6, LX/09Iy;->LLLLIL:Ljava/util/List;

    invoke-virtual {v6, v3}, LX/09Iy;->LJIL(Ljava/util/List;)V

    iget-object v1, v6, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v9

    :goto_5
    instance-of v1, v9, LX/0lVv;

    if-eqz v1, :cond_11

    check-cast v9, LX/0lVv;

    if-eqz v9, :cond_f

    iget-boolean v1, v9, LX/0lVv;->LLJJJ:Z

    if-eqz v1, :cond_f

    iget-object v1, v9, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v9, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v10, :cond_f

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    sget-object v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v1, v2, :cond_f

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v8, :cond_f

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v1, v2, :cond_f

    iget-boolean v1, v9, LX/0lVv;->LLJJJJLIIL:Z

    if-nez v1, :cond_e

    iget-object v1, v9, LX/0lVv;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v9, LX/0lVv;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iput-object v3, v9, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v9}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_f
    :goto_6
    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v8

    iput-boolean v8, v6, LX/09Iy;->LLLLLILLIL:Z

    if-eqz v9, :cond_18

    iget-boolean v1, v9, LX/0lVv;->LLJJJJLIIL:Z

    if-eqz v1, :cond_17

    iget-object v1, v9, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v9, LX/0lVv;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v9, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v13

    :goto_7
    iget-boolean v1, v13, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_14

    invoke-virtual {v13}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v14, :cond_10

    iget-object v1, v9, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v15, v1, :cond_10

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget v2, v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->feedScene:I

    iget v1, v14, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->feedScene:I

    if-ne v2, v1, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    const/4 v9, 0x0

    goto :goto_6

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v9}, LX/0lVv;->LJJIJLIJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v10

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v2, v9, LX/0lVv;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {v9, v13}, LX/0lVv;->LJJIJL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_15

    invoke-virtual {v9}, LX/0lVv;->LJJIJLIJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v9, v13}, LX/0lVv;->LJJIL(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_16

    :cond_15
    invoke-virtual {v10, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    const/4 v14, 0x1

    :cond_16
    iget-object v1, v9, LX/0lVv;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->remove(I)V

    iget-object v2, v9, LX/0lVv;->LLJL:Ljava/util/LinkedHashSet;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    const/4 v9, 0x1

    goto :goto_9

    :cond_18
    const/4 v9, 0x1

    :cond_19
    :goto_9
    const/4 v15, 0x0

    goto :goto_a

    :cond_1a
    iget v1, v9, LX/0lVv;->LLJLIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v1, -0x1

    iput v1, v9, LX/0lVv;->LLJLIL:I

    :cond_1b
    if-eqz v14, :cond_1c

    invoke-virtual {v10}, LX/00H0;->LJIILIIL()V

    :cond_1c
    iput-object v3, v9, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v9}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    const/4 v9, 0x1

    if-ne v2, v9, :cond_19

    const/4 v15, 0x1

    :goto_a
    const/4 v1, 0x0

    iput-boolean v1, v6, LX/09Iy;->LLLLILI:Z

    iget-object v2, v6, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v2, :cond_1e

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v9

    if-ge v1, v9, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_1e
    iget-object v13, v6, LX/09Iy;->LLJJJJLIIL:LX/034k;

    if-eqz v13, :cond_21

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    new-instance v10, LX/11O0;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->name:Ljava/lang/String;

    if-nez v9, :cond_1f

    const-string v9, ""

    :cond_1f
    const/16 v2, 0xe

    const/4 v1, 0x0

    invoke-direct {v10, v9, v1, v2}, LX/11O0;-><init>(Ljava/lang/CharSequence;LX/0dn0;I)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-virtual {v13, v12}, LX/034k;->setChips(Ljava/lang/Iterable;)V

    :cond_21
    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v0, v6, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    :goto_c
    invoke-static {v3}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v1, v0}, LX/03K8;->LJI(ILkotlin/ranges/IntRange;)I

    move-result v0

    :goto_d
    if-eqz v8, :cond_22

    iget-object v1, v6, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    if-ne v1, v0, :cond_27

    :cond_22
    const/4 v2, 0x0

    :goto_e
    iput-boolean v2, v6, LX/09Iy;->LLLLLILLIL:Z

    iget-object v3, v6, LX/09Iy;->LLJJJJLIIL:LX/034k;

    if-eqz v3, :cond_23

    const/4 v2, 0x1

    sget-object v1, LX/117V;->LIZ:LX/117V;

    invoke-virtual {v3, v0, v2, v1}, LX/034k;->LIZ(IZLX/117W;)V

    :cond_23
    if-eqz v15, :cond_25

    invoke-virtual {v6}, LX/09Iy;->LJJJJ()V

    invoke-virtual {v6}, LX/09Iy;->LJJJJJL()V

    invoke-virtual {v6}, LX/09Iy;->LJJIFFI()Z

    move-result v3

    invoke-virtual {v6, v0}, LX/09Iy;->LJJI(I)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v2, v6, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v2, :cond_24

    new-instance v1, LX/0lVq;

    invoke-direct {v1, v6, v0}, LX/0lVq;-><init>(LX/09Iy;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_24
    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v6, v0}, LX/09Iy;->LJJIZ(Z)V

    if-nez v3, :cond_26

    iget-object v1, v6, LX/09Iy;->LLJJIJI:LX/04jQ;

    invoke-virtual {v6}, LX/09Iy;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04jQ;->MS(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v6, v0}, LX/09Iy;->LJJJJIZL(Z)V

    :cond_25
    invoke-virtual {v6, v4}, LX/09Iy;->LJJJJJ(Z)V

    iget-object v0, v6, LX/09Iy;->LLJJJJ:LX/033v;

    invoke-static {v0}, LX/0l8y;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_26
    const/4 v0, 0x1

    goto :goto_f

    :cond_27
    iget-object v1, v6, LX/09Iy;->LLJJJIL:LX/0mJj;

    if-eqz v1, :cond_22

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    goto :goto_e

    :cond_28
    const/4 v1, 0x0

    goto :goto_c

    :cond_29
    if-eqz v11, :cond_2c

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v3, :cond_2a

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v2, v1, :cond_2a

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_d

    :cond_2a
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v2, v1, :cond_2b

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    if-ltz v9, :cond_2c

    move v0, v9

    goto/16 :goto_d

    :cond_2b
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_2c
    if-ltz v0, :cond_2d

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2d

    goto/16 :goto_d

    :cond_2d
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eq v1, v0, :cond_2f

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_2e
    const/4 v2, -0x1

    :cond_2f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_30

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_d

    :cond_30
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_d

    :cond_31
    invoke-virtual {v6, v5}, LX/09Iy;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;)Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/model/SkylightBlocks;

    move-result-object v5

    goto/16 :goto_0
.end method
