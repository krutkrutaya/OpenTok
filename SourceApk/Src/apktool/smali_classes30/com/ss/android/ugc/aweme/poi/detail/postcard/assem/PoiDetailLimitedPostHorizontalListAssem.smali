.class public final Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# instance fields
.field public final LL:LX/055q;

.field public LLJJIJI:LX/032S;

.field public LLJJIJIIJIL:LX/11sf;

.field public LLJJIJIL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/113M;

    new-instance v1, LX/055y;

    const-string v0, "PoiLimitedPostHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LL:LX/055q;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1868

    return v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 12
    .annotation runtime LX/04TG;
    .end annotation

    iget v1, p1, LX/06gM;->LIZ:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    iget-object v2, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/11HT;

    if-eqz v0, :cond_0

    check-cast v1, LX/11HT;

    iget-object v0, v1, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/07QX;

    if-eqz v3, :cond_2

    instance-of v4, v3, LX/11HT;

    if-eqz v4, :cond_1

    move-object v0, v3

    check-cast v0, LX/11HT;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/11HT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_1

    const-class v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v4, :cond_2

    check-cast v3, LX/11HT;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v3, LX/11HT;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/11HT;->LIZ(LX/11HT;I)LX/11HT;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v5

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v5, p0

    invoke-super {v5, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {v5}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    const v0, 0x7f0a604a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJI:LX/032S;

    const v0, 0x7f0a604f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/11sf;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJIIJIL:LX/11sf;

    const v0, 0x7f0a6050

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJIL:Landroid/view/View;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJI:LX/032S;

    const v4, 0xc352

    const v6, 0xc351

    const/4 v14, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_4

    new-instance v0, LX/09MM;

    invoke-direct {v0}, LX/09MM;-><init>()V

    iput-boolean v7, v0, LX/09MM;->LIZJ:Z

    iput-boolean v7, v0, LX/09MM;->LJIIJ:Z

    invoke-virtual {v1, v0}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-virtual {v1, v5}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v14}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v1}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJI:LX/032S;

    if-eqz v3, :cond_0

    new-array v2, v7, [LX/0S2Z;

    new-instance v1, LX/0S2Z;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostHorizontal2Cell;

    invoke-direct {v1, v6, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v1, v2, v10

    invoke-virtual {v3, v2}, LX/032S;->LJJ([LX/0S2Z;)V

    :cond_0
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJI:LX/032S;

    if-eqz v3, :cond_1

    new-array v2, v7, [LX/0S2Z;

    new-instance v1, LX/0S2Z;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostHorizontal2Dot3cell;

    invoke-direct {v1, v4, v0}, LX/0S2Z;-><init>(ILjava/lang/Class;)V

    aput-object v1, v2, v10

    invoke-virtual {v3, v2}, LX/032S;->LJJ([LX/0S2Z;)V

    :cond_1
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJI:LX/032S;

    if-eqz v2, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v10, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/11Gy;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJI:LX/032S;

    if-eqz v1, :cond_4

    new-instance v0, LX/0b8i;

    invoke-direct {v0}, LX/0b8i;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_4
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJIIJIL:LX/11sf;

    const/16 v1, 0x8

    const/4 v6, 0x3

    if-eqz v3, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113M;

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/113M;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;->getMergedListItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v8, 0x0

    :cond_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v2

    if-lt v2, v6, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;->getHasMoreAweme()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_7

    :cond_6
    if-le v2, v1, :cond_10

    :cond_7
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, LX/11sf;->LIZ(Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, LX/11sf;->setPowerList(LX/032S;)V

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    invoke-virtual {v3, v0}, LX/11sf;->setTriggerLength(I)V

    new-instance v0, LX/112w;

    invoke-direct {v0, v3, v5}, LX/112w;-><init>(LX/11sf;Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;)V

    invoke-virtual {v3, v0}, LX/11sf;->setScrollAction(LX/11sg;)V

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113M;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/113M;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;->getPostBottomBarStyle()I

    move-result v19

    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113M;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/113M;->LLJJIJIIJIL:LX/110d;

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_3
    const-class v9, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113M;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/113M;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiMergedListResponse;->getMergedListItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v3, v14

    goto :goto_3

    :cond_c
    const/16 v19, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_e

    invoke-static {}, LX/0304;->LJIJ()V

    throw v14

    :cond_f
    move-object v0, v14

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v6, :cond_12

    const v4, 0xc351

    :cond_12
    sget-object v2, Lcom/ss/android/ugc/aweme/poi/detail/postcard/cell/PoiLimitedPostHorizontalBaseReuseAssem;->LLJJL:LX/11H1;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v6, :cond_17

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/11H1;->LIZ(Landroid/content/Context;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_16

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_14

    if-eqz v8, :cond_15

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_15

    if-eq v1, v7, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setUserDigg(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->setDiggCount(J)V

    :cond_15
    new-instance v15, LX/11HT;

    const/16 v20, 0x8

    move/from16 v18, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v20}, LX/11HT;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;III)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    move-object v0, v14

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    goto :goto_5

    :cond_18
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/postcard/assem/PoiDetailLimitedPostHorizontalListAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v6, v14}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_19
    return-void
.end method
