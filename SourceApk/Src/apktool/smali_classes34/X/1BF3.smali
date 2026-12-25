.class public final LX/1BF3;
.super LX/0M0s;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/0GbM;

.field public final LLJJJ:LX/0GjL;

.field public LLJJJIL:LX/1B3z;

.field public final LLJJJJ:LX/0GXT;

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:LX/0Gc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Gc3<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/0JDH;


# direct methods
.method public constructor <init>(LX/0GjL;Ljava/lang/String;LX/0GbM;LX/0GXT;I)V
    .locals 1

    invoke-direct {p0}, LX/0M0s;-><init>()V

    new-instance v0, LX/0Gc3;

    invoke-direct {v0, p0}, LX/0Gc3;-><init>(LX/00I3;)V

    iput-object v0, p0, LX/1BF3;->LLJJLIIIJLLLLLLLZ:LX/0Gc3;

    new-instance v0, LX/0JDH;

    invoke-direct {v0, p0}, LX/0JDH;-><init>(LX/00I3;)V

    iput-object v0, p0, LX/1BF3;->LLJL:LX/0JDH;

    iput-object p2, p0, LX/1BF3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1BF3;->LLJJIJIL:LX/0GbM;

    iput-object p1, p0, LX/1BF3;->LLJJJ:LX/0GjL;

    iput-object p4, p0, LX/1BF3;->LLJJJJ:LX/0GXT;

    const/4 v0, 0x0

    iput v0, p0, LX/1BF3;->LLJJJJJIL:I

    iput p5, p0, LX/1BF3;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final LLJLIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 27

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0GRF;->mmItems:Ljava/util/List;

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p1

    instance-of v4, v0, LX/0GPY;

    const/4 v15, 0x0

    move/from16 v2, p2

    if-eqz v4, :cond_1

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0GXq;->LIZ()LX/0GXm;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v4

    iget-object v14, v4, LX/0GXl;->LIZ:Ljava/lang/String;

    invoke-interface {v5}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v4

    iget-object v13, v4, LX/0GXl;->LIZIZ:Ljava/lang/String;

    invoke-interface {v5}, LX/0GXm;->LIZLLL()I

    invoke-interface {v5}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v4

    iget-object v12, v4, LX/0GXl;->LIZJ:Ljava/lang/String;

    invoke-interface {v5}, LX/0GXm;->LIZIZ()LX/0GXl;

    move-result-object v4

    iget-object v11, v4, LX/0GXl;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>()V

    invoke-virtual {v4, v10}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->setImprId(Ljava/lang/String;)V

    sget-object v4, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v4, v10}, LX/05qX;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/0GPR;->LIZ:LX/0GPS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    invoke-static {v8}, LX/0GPS;->LIZ(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0GPe;->LIZ:LX/0GPb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0GPb;->LIZ(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0GX6;

    invoke-direct {v5}, LX/0GX6;-><init>()V

    const-string v4, "search_result"

    iput-object v4, v5, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean v15, v5, LX/0GX6;->LIZ:Z

    iput-object v14, v5, LX/0GX6;->LJIIJ:Ljava/lang/String;

    iput-object v10, v5, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iput-object v9, v5, LX/0GX6;->LJIILJJIL:Ljava/lang/String;

    iput v2, v5, LX/0GX6;->LJIILL:I

    iput-object v13, v5, LX/0GX6;->LJFF:Ljava/lang/String;

    iput v8, v5, LX/0GX6;->LIZJ:I

    iput-object v7, v5, LX/0GX6;->LIZLLL:Ljava/lang/String;

    iput-object v6, v5, LX/0GX6;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v12}, LX/0GX6;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, LX/0GX6;->LJ(Ljava/lang/String;)V

    new-instance v6, LY/AObjectS96S0000000_32_I1;

    const/4 v4, 0x2

    invoke-direct {v6, v4}, LY/AObjectS96S0000000_32_I1;-><init>(I)V

    iput-object v6, v5, LX/0GX6;->LJJLIIIJ:Lkotlin/jvm/functions/Function1;

    move-object v4, v0

    check-cast v4, LX/0GPY;

    invoke-interface {v4, v5}, LX/0GPY;->V0(LX/0GX6;)V

    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v9, LX/0Gm8;

    iget-object v8, v5, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iget-object v7, v5, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iget v4, v5, LX/0GX6;->LJIILL:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v9, v8, v7, v4, v6}, LX/0Gm8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-static {v10, v9}, LX/0Gm8;->bindSource(Landroid/view/View;LX/0Gm8;)V

    invoke-static {}, LX/09db;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, v1, LX/1BF3;->LLJJJ:LX/0GjL;

    invoke-virtual {v4}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-static {v7, v4}, LX/0R5W;->LIZIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;

    move-result-object v4

    :goto_1
    move-object v7, v0

    check-cast v7, LX/0GPY;

    invoke-interface {v7, v4}, LX/0GPY;->A4(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V

    new-instance v13, LX/0GnN;

    iget-object v14, v5, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iget-object v9, v5, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iget v7, v5, LX/0GX6;->LJIILL:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v8, v5, LX/0GX6;->LJJLIIIJJIZ:Ljava/lang/String;

    const/16 v20, 0x0

    iget v7, v5, LX/0GX6;->LJJLIIIJL:I

    const-wide/16 v25, 0x0

    move-object/from16 v19, v8

    move-object/from16 v21, v20

    move/from16 v22, v7

    move/from16 v23, v15

    move-object/from16 v24, v20

    move-object/from16 v16, v9

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v26}, LX/0GnN;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;LX/0Fm5;IZLcom/ss/android/ugc/aweme/discover/model/GlobalDoodleConfig;J)V

    invoke-virtual {v4, v13}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;->bl(LX/09c9;)V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v9, v5, LX/0GX6;->LJIILL:I

    iget-object v4, v1, LX/1BF3;->LLJJJ:LX/0GjL;

    invoke-virtual {v4}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v10

    iget-object v4, v1, LX/1BF3;->LLJJJ:LX/0GjL;

    invoke-virtual {v4}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v1, LX/1BF3;->LLJJJ:LX/0GjL;

    invoke-virtual {v4}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v11

    :goto_2
    sget-object v4, LX/1BF5;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    invoke-static {v4}, LX/0GSo;->LIZJ(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LX/0GsC;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v6, :cond_1

    const/4 v7, 0x1

    const-string v8, ""

    invoke-static/range {v6 .. v11}, LX/0GSo;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;ILandroidx/fragment/app/Fragment;LX/02LM;)V

    :cond_1
    instance-of v4, v0, LX/0GgJ;

    if-eqz v4, :cond_2

    move-object v5, v0

    check-cast v5, LX/0GgJ;

    iget-object v4, v1, LX/1BF3;->LLJJL:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/0GgJ;->U0(Ljava/lang/String;)V

    :cond_2
    instance-of v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    if-eqz v4, :cond_3

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchDocTranslate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchDocOriginLanguage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v5, v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->LLJLLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/TranslateSearchDesc;

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_f

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0RX5;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LX/0RNM;->LLJLIL:LX/0RNN;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0RNN;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1B2a;

    move-result-object v5

    new-instance v6, LX/0RX8;

    sget-object v4, LX/0RXA;->VIDEO_TAB:LX/0RXA;

    invoke-direct {v6, v5, v4}, LX/0RX8;-><init>(LX/1B2a;LX/0RXA;)V

    :goto_3
    sget-object v4, LX/0R4K;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocal/ISearchVideoAnchorPriorityProtocol;

    const/4 v4, 0x0

    invoke-interface {v5, v4, v9, v6}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocal/ISearchVideoAnchorPriorityProtocol;->rJ1(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RX8;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v6, LX/0RX8;

    sget-object v5, LX/0RXA;->VIDEO_TAB:LX/0RXA;

    const/4 v4, 0x0

    invoke-direct {v6, v4, v5}, LX/0RX8;-><init>(LX/1B2a;LX/0RXA;)V

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_7
    new-instance v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;

    const/4 v10, 0x0

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v7, v1, LX/1BF3;->LLJJJ:LX/0GjL;

    invoke-virtual {v7}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v9

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v7, v4

    move-object v8, v8

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/0Jbf;LX/0FE5;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    const-string v14, ""

    const-string v12, "normal"

    move-object v13, v14

    move-object v11, v12

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_c

    const/4 v8, 0x0

    :cond_a
    :goto_5
    check-cast v8, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocal/ISearchVideoAnchorPriorityProtocol;

    if-eqz v8, :cond_b

    invoke-interface {v8, v9}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocal/ISearchVideoAnchorPriorityProtocol;->FG2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0RXt;

    move-result-object v4

    invoke-virtual {v4}, LX/0RXt;->getAnchorNewType()LX/0RXG;

    move-result-object v4

    invoke-static {}, LX/0R4K;->LIZIZ()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const/4 v5, 0x0

    invoke-static {v4, v5, v9}, LX/0R4K;->LIZ(LX/0RXG;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;

    move-result-object v21

    goto :goto_7

    :cond_b
    sget-object v4, LX/0RXI;->LIZ:LX/0RXI;

    goto :goto_6

    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v4, v8

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocal/ISearchVideoAnchorPriorityProtocol;

    invoke-interface {v4, v9}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocal/ISearchVideoAnchorPriorityProtocol;->FG2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0RXt;

    move-result-object v4

    invoke-virtual {v4}, LX/0RXt;->getPriority()I

    move-result v7

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocal/ISearchVideoAnchorPriorityProtocol;

    invoke-interface {v4, v9}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/protocal/ISearchVideoAnchorPriorityProtocol;->FG2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0RXt;

    move-result-object v4

    invoke-virtual {v4}, LX/0RXt;->getPriority()I

    move-result v4

    if-le v7, v4, :cond_e

    move-object v8, v5

    move v7, v4

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_5

    :cond_f
    const/16 v21, 0x0

    move-object/from16 v6, v21

    move-object/from16 v4, v21

    :goto_7
    iget-object v5, v1, LX/1BF3;->LLJJJ:LX/0GjL;

    iget-object v5, v5, LX/0GjG;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    instance-of v5, v8, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v5, :cond_16

    check-cast v8, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v7, v8, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget v5, v8, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    invoke-virtual {v7, v2, v5}, LX/00Ho;->LJ(II)I

    move-result v5

    if-nez v5, :cond_16

    const/16 v16, 0x1

    :goto_8
    iget v7, v1, LX/1BF3;->LLJJJJLIIL:I

    const/16 v5, 0x9

    if-ne v7, v5, :cond_13

    move-object v11, v0

    check-cast v11, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    new-instance v9, LX/0Gda;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v19, "search_result"

    const/16 v22, 0x0

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v7, LY/AObjectS144S0200000_32_I1;

    const/16 v5, 0xe

    invoke-direct {v7, v1, v0, v5}, LY/AObjectS144S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/0RXf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)LX/12a4;

    move-result-object v25

    move-object/from16 v20, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v22

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v25}, LX/0Gda;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0RXG;Ljava/lang/Object;LX/0RYN;LX/0RX8;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/12a4;)V

    invoke-virtual {v11, v2, v9}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->d8(ILX/0Gda;)V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v1, LX/1BF3;->LLJJJ:LX/0GjL;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v15, 0x1

    :cond_11
    const/4 v12, 0x0

    const/16 v17, 0xb0

    move-object v7, v11

    move-object v8, v3

    move v9, v2

    move v10, v2

    move v11, v15

    move v13, v12

    move-object v14, v4

    move v15, v12

    invoke-static/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->X6(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIZZZLX/0RXG;IZI)V

    :cond_12
    return-void

    :cond_13
    iget v7, v1, LX/1BF3;->LLJJJJJIL:I

    const/4 v5, 0x1

    if-ne v7, v5, :cond_12

    move-object v11, v0

    check-cast v11, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    new-instance v9, LX/0Gda;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v19, "search_result"

    const/16 v22, 0x0

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v7, LY/AObjectS144S0200000_32_I1;

    const/16 v5, 0xf

    invoke-direct {v7, v1, v0, v5}, LY/AObjectS144S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/0RXf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function0;)LX/12a4;

    move-result-object v25

    move-object/from16 v20, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v22

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v25}, LX/0Gda;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0RXG;Ljava/lang/Object;LX/0RYN;LX/0RX8;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/12a4;)V

    invoke-virtual {v11, v2, v9}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->d8(ILX/0Gda;)V

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v1, LX/1BF3;->LLJJJ:LX/0GjL;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v15, 0x1

    :cond_15
    const/4 v12, 0x0

    const/16 v17, 0xb0

    move-object v7, v11

    move-object v8, v3

    move v9, v2

    move v10, v2

    move v11, v15

    move v13, v12

    move-object v14, v4

    move v15, v12

    invoke-static/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->X6(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIZZZLX/0RXG;IZI)V

    return-void

    :cond_16
    const/16 v16, 0x0

    goto/16 :goto_8
.end method

.method public final LLJLL(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    iget v1, p0, LX/1BF3;->LLJJJJLIIL:I

    const/16 v0, 0x9

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1dc1

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v3, p0, LX/1BF3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1BF3;->LLJJIJIL:LX/0GbM;

    iget-object v5, p0, LX/1BF3;->LLJL:LX/0JDH;

    iget-object v0, p0, LX/1BF3;->LLJJJ:LX/0GjL;

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    new-instance v7, LY/AObjectS169S0100000_32_I1;

    const/16 v0, 0x49

    invoke-direct {v7, p0, v0}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;-><init>(Landroid/view/View;Ljava/lang/String;LX/0GbM;LX/0JDH;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1BF3;->LLJJJIL:LX/1B3z;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->d(LX/0Gf5;)V

    return-object v1

    :cond_0
    iget v1, p0, LX/1BF3;->LLJJJJJIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1d20

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    iget-object v3, p0, LX/1BF3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1BF3;->LLJJIJIL:LX/0GbM;

    iget-object v5, p0, LX/1BF3;->LLJL:LX/0JDH;

    iget-object v0, p0, LX/1BF3;->LLJJJ:LX/0GjL;

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    new-instance v7, LY/AObjectS169S0100000_32_I1;

    const/16 v0, 0x4a

    invoke-direct {v7, p0, v0}, LY/AObjectS169S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;-><init>(Landroid/view/View;Ljava/lang/String;LX/0GbM;LX/0JDH;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LLJZIJLIL(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 4

    iget-object v1, p0, LX/0GRF;->mmItems:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, LX/0M0s;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0GPY;

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    move-object v0, p1

    check-cast v0, LX/0GPY;

    invoke-interface {v0}, LX/0GPY;->U()LX/0GX6;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GTA;->LIZIZ(Landroid/view/View;LX/0GX6;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1BF3;->LLJJJ:LX/0GjL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/057w;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1BF3;->LLJJJJ:LX/0GXT;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0GXT;->TK(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    const-string v0, "search_result"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->W7(Ljava/lang/String;)V

    invoke-static {}, LX/0RRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->onViewAttachedToWindow()V

    :cond_2
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/0M0s;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, LX/0GPY;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0GTA;->LIZJ(Landroid/view/View;)V

    :cond_0
    invoke-static {}, LX/0RRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->onViewDetachedFromWindow()V

    :cond_1
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->S82()V

    :cond_0
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0GRF;->setData(Ljava/util/List;)V

    iget-object v2, p0, LX/1BF3;->LLJJLIIIJLLLLLLLZ:LX/0Gc3;

    new-instance v1, LY/AObjectS96S0000000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS96S0000000_32_I1;-><init>(I)V

    invoke-virtual {v2, p1, v1}, LX/0Gc3;->LJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setDataAfterLoadMore(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    iget-object v2, p0, LX/1BF3;->LLJJLIIIJLLLLLLLZ:LX/0Gc3;

    new-instance v1, LY/AObjectS96S0000000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS96S0000000_32_I1;-><init>(I)V

    invoke-virtual {v2, p1, v1}, LX/0Gc3;->LJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
