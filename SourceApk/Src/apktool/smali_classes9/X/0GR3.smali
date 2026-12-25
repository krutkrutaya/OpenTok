.class public final LX/0GR3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;Landroid/view/ViewGroup;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;",
            "Landroid/view/ViewGroup;",
            "LX/03KJ<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GR3;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    iput-object p2, p0, LX/0GR3;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0GR3;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    check-cast v12, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast v0, LX/084X;

    iget-object v3, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;

    if-eqz v3, :cond_0

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-nez v6, :cond_1

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v15, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v10, 0x0

    move-object/from16 v7, p0

    if-eqz v6, :cond_17

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    iget-object v2, v7, LX/0GR3;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJLIL:LX/1B5d;

    if-nez v2, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;->topBarType:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string/jumbo v9, "top_bar_type"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;->topBarId:Ljava/lang/String;

    if-eqz v9, :cond_5

    const-string/jumbo v2, "top_bar_id"

    invoke-virtual {v4, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v2, "lynxBindTime"

    invoke-virtual {v4, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "is_first_screen"

    const-string v2, "1"

    invoke-virtual {v4, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;->topBarDisplay:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TopBarDisplay;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TopBarDisplay;->fixedHeight:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;->topBarDisplay:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TopBarDisplay;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TopBarDisplay;->totalHeight:Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_15

    :goto_1
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09hi;

    iget-object v2, v2, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v2}, LX/0Gj0;->LJIIIIZZ(Ljava/lang/String;)LX/0Gj4;

    move-result-object v2

    iget-wide v2, v2, LX/0Gj4;->LIZIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "start_search"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/0GR3;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJJIJI:Z

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getGlobalProps()Ljava/util/Map;

    move-result-object v9

    const-string v3, "isNullifyCard"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v7, LX/0GR3;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->FR2()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getGlobalProps()Ljava/util/Map;

    move-result-object v9

    const-string v3, "hasTopBar"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v7, LX/0GR3;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJJJ:LX/0BMC;

    if-nez v9, :cond_16

    sget v2, LX/0RJU;->LLLILZJ:I

    invoke-static {v12}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v2, v7, LX/0GR3;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v3, v2, v10}, LX/0RSJ;->LIZ(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;LX/01H3;)LX/0RJU;

    move-result-object v2

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v2, v9, LX/0RST;

    if-eqz v2, :cond_0

    check-cast v9, LX/0RST;

    if-eqz v9, :cond_0

    iget-object v2, v7, LX/0GR3;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    iput-object v9, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJJJJ:LX/0RST;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sget-object v3, LX/0H0L;->LIZ:LX/0H0L;

    invoke-static {v12}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, LX/0H0L;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    move-result v21

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09hi;

    iget v2, v2, LX/09hi;->LLJLIL:I

    if-nez v2, :cond_14

    const/16 v24, 0x1

    :goto_2
    iget-object v10, v7, LX/0GR3;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    iget-object v8, v7, LX/0GR3;->LLJJIJIIJIL:LX/03KJ;

    new-instance v3, LX/0PMt;

    new-instance v11, LX/0RSf;

    invoke-static {v12}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-direct {v11, v2, v9}, LX/0RSf;-><init>(Landroidx/fragment/app/Fragment;LX/0RST;)V

    invoke-direct {v3, v11}, LX/0PMt;-><init>(LX/0RSf;)V

    new-instance v2, LX/1B5d;

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v25, v3

    invoke-direct/range {v22 .. v27}, LX/1B5d;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;ZLX/0PMt;J)V

    iput-object v2, v10, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJLIL:LX/1B5d;

    sget-object v17, LX/0H2n;->LIZ:LX/0H2n;

    new-instance v2, LX/1B5f;

    invoke-direct {v2, v10}, LX/1B5f;-><init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;)V

    const/16 v24, 0x0

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v25, v24

    invoke-virtual/range {v17 .. v25}, LX/0H2n;->LJFF(LX/0RST;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;ZLX/04k4;LX/0PMt;LX/0RcU;LX/03GF;)V

    new-instance v2, LX/1VJw;

    invoke-direct {v2, v9}, LX/1VJw;-><init>(Landroid/view/View;)V

    iput-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    :goto_3
    if-eqz v5, :cond_13

    iget-object v2, v7, LX/0GR3;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJJJIL:LX/1BEF;

    if-nez v2, :cond_8

    invoke-static {v12}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v2, v7, LX/0GR3;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    invoke-virtual {v12}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v9, LX/1BEF;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/viewmodel/SearchTopBarAssemViewModel;

    move-result-object v2

    invoke-direct {v9, v3, v4, v2}, LX/1BEF;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/viewmodel/SearchTopBarAssemViewModel;)V

    :goto_4
    iget-object v2, v7, LX/0GR3;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    iput-object v9, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJJJIL:LX/1BEF;

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v4, v7, LX/0GR3;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJJJIL:LX/1BEF;

    instance-of v2, v3, LX/1BEF;

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJJIJI:Z

    invoke-virtual {v3, v2}, LX/1BEF;->setNullified(Z)V

    :cond_9
    const-string v4, "native_hub"

    :goto_5
    if-eqz v9, :cond_f

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/0FpT;->LJIIJ(ILandroid/view/View;)Landroid/view/View;

    iget-object v2, v7, LX/0GR3;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v2, v7, LX/0GR3;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-wide/16 v8, 0x0

    cmp-long v2, v15, v8

    if-gez v2, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    :cond_a
    iget-object v10, v7, LX/0GR3;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    iget-object v2, v7, LX/0GR3;->LLJJIJIIJIL:LX/03KJ;

    iget-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->Xs()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {}, LX/0RLu;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJL:LX/0RKa;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJL:LX/0RKa;

    new-instance v2, LX/0VWJ;

    invoke-direct {v2, v5, v3}, LX/0VWJ;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0RKa;)V

    invoke-static {v8, v2}, LX/0Gim;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_b
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v13, v15, v0

    sub-long v11, v2, v15

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v5

    invoke-virtual {v5}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v5

    check-cast v5, LX/09hi;

    iget-object v9, v5, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v6, :cond_d

    sput-wide v11, LX/0RJU;->LLLIILIL:J

    sput-wide v13, LX/0RJU;->LLLIL:J

    sget-object v5, LX/0RCv;->LJ:Landroid/util/ArrayMap;

    invoke-static {v9}, LX/0RCw;->LIZ(Ljava/lang/Object;)LX/0RCv;

    move-result-object v10

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    new-instance v5, LX/0RiW;

    invoke-direct {v5, v0, v1, v2, v3}, LX/0RiW;-><init>(JJ)V

    invoke-virtual {v10, v8, v5}, LX/0RCv;->LIZ(Landroid/net/Uri;LX/0RiW;)V

    invoke-static {v9}, LX/0Gj0;->LJIIIIZZ(Ljava/lang/String;)LX/0Gj4;

    move-result-object v2

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0RCw;->LIZIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-object v1, v2, LX/0Gj4;->LJJLIIIJLJLI:Ljava/lang/String;

    :cond_c
    invoke-static {v9}, LX/0Gj0;->LJIIIIZZ(Ljava/lang/String;)LX/0Gj4;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lynx:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0RCw;->LIZIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Gj4;->LJJL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v5, LX/1cHn;

    invoke-direct {v5}, LX/1cHn;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/08Sg;->LJI:Z

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "type"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/Long;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v2, 0x0

    const-wide/16 v8, 0x0

    :cond_e
    aget-object v0, v6, v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v8, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_e

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "total_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "create_view_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bind_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/08Sg;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/08Sg;->LJIILJJIL()V

    :cond_f
    iget-object v0, v7, LX/0GR3;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->ct()V

    iget-object v0, v7, LX/0GR3;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->Xs()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->Xs()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/viewmodel/SearchTopBarAssemViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0GRW;

    iget-object v2, v2, LX/0GRW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;->topBarDisplay:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TopBarDisplay;

    if-eqz v2, :cond_11

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TopBarDisplay;->scrollAnimationType:Ljava/lang/Integer;

    sget-object v2, LX/0avv;->IMAGE_REFINE_TYPE:LX/0avv;

    invoke-virtual {v2}, LX/0avv;->getValue()I

    move-result v3

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_11

    new-instance v3, LX/1GGQ;

    invoke-virtual {v10}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-direct {v3, v5, v2}, LX/1GGQ;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    new-instance v2, LX/1Fvw;

    invoke-direct {v2, v5, v3}, LX/1Fvw;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/1GGQ;)V

    invoke-static {v8, v2}, LX/0Gim;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    goto/16 :goto_6

    :cond_11
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJJL:LX/0GRN;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJJL:LX/0GRN;

    new-instance v2, LX/0VWK;

    invoke-direct {v2, v5, v3}, LX/0VWK;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GRN;)V

    invoke-static {v8, v2}, LX/0Gim;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    goto/16 :goto_6

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_13
    const-string v4, "lynx"

    goto/16 :goto_5

    :cond_14
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_15
    const-string/jumbo v3, "universalRank"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_16
    iget-object v8, v7, LX/0GR3;->LLJJIJIIJIL:LX/03KJ;

    sget-object v3, LX/0RBR;->LJII:LX/0RBR;

    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v2}, LX/0RBR;->LJFF(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    new-instance v2, LX/1VJw;

    invoke-virtual {v9}, LX/0BMC;->getLynxView()Lcom/lynx/tasm/LynxView;

    invoke-direct {v2, v9}, LX/1VJw;-><init>(Landroid/view/View;)V

    iput-object v2, v8, LX/03KJ;->element:Ljava/lang/Object;

    :cond_17
    const-wide/16 v15, -0x1

    const/4 v9, 0x0

    goto/16 :goto_3
.end method
