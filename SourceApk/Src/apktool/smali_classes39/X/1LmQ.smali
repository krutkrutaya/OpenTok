.class public final LX/1LmQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel$onShow$1"
    f = "ExploreTopicGeneralFeedListViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

.field public final synthetic LLJJIJI:LX/1LmL;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;LX/1LmL;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;",
            "LX/1LmL;",
            "Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;",
            "LX/03z4<",
            "-",
            "LX/1LmQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LmQ;->LL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    iput-object p2, p0, LX/1LmQ;->LLJJIJI:LX/1LmL;

    iput-object p3, p0, LX/1LmQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1LmQ;

    iget-object v2, p0, LX/1LmQ;->LL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    iget-object v1, p0, LX/1LmQ;->LLJJIJI:LX/1LmL;

    iget-object v0, p0, LX/1LmQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1LmQ;-><init>(Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;LX/1LmL;Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const-string v9, "ExploreTopicGeneralFeedListViewModel@1fa4.onShow$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1LmQ;->LL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    iget-object v2, v1, LX/1LmQ;->LLJJIJI:LX/1LmL;

    check-cast v2, LX/1LmO;

    iget-object v6, v2, LX/1LmO;->LIZIZ:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    iget-wide v4, v2, LX/1LmO;->LIZJ:J

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLLIIL:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const-class v12, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v16, 0xe

    const/16 v17, 0x0

    move v13, v15

    move v14, v15

    move v15, v15

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v3, v7}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getRequestId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v14

    sget-object v7, LX/0BAR;->UG_CARD:LX/0BAR;

    invoke-virtual {v7}, LX/0BAR;->getValue()I

    move-result v16

    new-instance v10, LX/1LnR;

    const/16 v17, 0x1

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const v26, 0x1ff90

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    invoke-direct/range {v10 .. v26}, LX/1LnR;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;ZIZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    sget-object v7, LX/0BAR;->UG_CARD:LX/0BAR;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->hasMore()Z

    move-result v3

    invoke-virtual {v0, v2, v7, v15, v3}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->gb3(Ljava/util/List;LX/0BAR;ZZ)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->LLJJIJI:Ljava/lang/Long;

    :cond_3
    iget-object v2, v1, LX/1LmQ;->LL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;

    iget-object v0, v1, LX/1LmQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/explore/vm/ExploreTopicGeneralFeedListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/explore/ExploreLynxParams;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
