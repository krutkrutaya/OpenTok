.class public final LX/0GlG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03zJ;

.field public static LIZIZ:I

.field public static final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GlG;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/0GlG;->LIZ:LX/03zJ;

    sget-object v0, LX/0PDX;->LIZ:LX/0PDX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0PDX;->LIZIZ:Lcom/ss/android/ugc/aweme/search/service/ecom/ab/LynxPrefetchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/LynxPrefetchConfig;->preOffset:I

    sput v0, LX/0GlG;->LIZJ:I

    return-void
.end method

.method public static LIZ(IILjava/util/List;Landroid/content/Context;LX/0GRF;)V
    .locals 15

    move v2, p0

    move/from16 v1, p1

    if-gt v2, v1, :cond_8

    :goto_0
    move-object/from16 v3, p2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v4}, LX/0CbE;->getFeedType()I

    move-result v3

    const v0, 0xffea

    if-ne v3, v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getBulletSchema()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_2
    sget-object v6, LX/0H0L;->LIZ:LX/0H0L;

    const-string v9, ""

    if-nez v5, :cond_4

    move-object v3, v9

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0H0L;->LJIIJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Rd8;->LIZ:LX/0Rd8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Rd8;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxNonFirstScreenPreLayoutConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxNonFirstScreenPreLayoutConfig;->nonFirstScreenPreLayoutBundleList:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0GRG;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0GRG;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    :goto_4
    if-eqz v5, :cond_0

    move-object v9, v5

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v10

    :cond_1
    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v13, LX/0PMm;->FINAL_RAW_DATA:LX/0PMm;

    sget-object v14, LX/0RTL;->NON_FIRST_SCREEN:LX/0RTL;

    const/16 p1, 0x300

    move-object/from16 v7, p3

    move-object p0, v11

    invoke-static/range {v6 .. v16}, LX/0H0L;->LJIJJLI(LX/0H0L;Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/0PMm;LX/0RTL;Ljava/lang/String;I)V

    :cond_2
    if-eq v2, v1, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v8, v10

    goto :goto_4

    :cond_4
    move-object v3, v5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getDynamicPatch()Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getBulletSchema()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v5, v10

    goto :goto_2

    :cond_7
    move-object v0, v10

    goto :goto_1

    :cond_8
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0GRF;Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    sput v2, LX/0GlG;->LIZIZ:I

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    iput v0, v3, LX/03KK;->element:I

    if-gez v0, :cond_2

    iput v2, v3, LX/03KK;->element:I

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    iget v1, v3, LX/03KK;->element:I

    sget v0, LX/0GlG;->LIZJ:I

    add-int/2addr v1, v0

    iput v1, v4, LX/03KK;->element:I

    if-lt v1, v2, :cond_3

    add-int/lit8 v0, v2, -0x1

    iput v0, v4, LX/03KK;->element:I

    :cond_3
    iget v0, v4, LX/03KK;->element:I

    sget v1, LX/0GlG;->LIZIZ:I

    if-le v0, v1, :cond_5

    iget v0, v3, LX/03KK;->element:I

    if-gt v0, v1, :cond_4

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/03KK;->element:I

    :cond_4
    iget v0, v4, LX/03KK;->element:I

    sput v0, LX/0GlG;->LIZIZ:I

    sget-object v0, LX/0PDX;->LIZ:LX/0PDX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0PDX;->LIZIZ:Lcom/ss/android/ugc/aweme/search/service/ecom/ab/LynxPrefetchConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/LynxPrefetchConfig;->enableSingleThread:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/0f7h;

    invoke-direct/range {v2 .. v7}, LX/0f7h;-><init>(LX/03KK;LX/03KK;Ljava/util/List;Landroid/content/Context;LX/0GRF;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    iget v1, v3, LX/03KK;->element:I

    iget v0, v4, LX/03KK;->element:I

    invoke-static {v1, v0, v5, p0, p1}, LX/0GlG;->LIZ(IILjava/util/List;Landroid/content/Context;LX/0GRF;)V

    return-void
.end method
