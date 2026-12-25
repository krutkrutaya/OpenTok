.class public LY/ACallableS229S0200000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;I)V
    .locals 1

    iput p4, p0, LY/ACallableS229S0200000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACallableS229S0200000_32_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACallableS229S0200000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS229S0200000_32_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS229S0200000_32_I1;)Ljava/lang/Object;
    .locals 13

    const-string v4, "EcSearchSugOptimizedOperatorImpl@f637.submitOptimizedRequest$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Bnv;

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Bny;

    invoke-virtual {v1, v0}, LX/1Bnv;->j(LX/1Bny;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Bny;

    iget-object v5, v0, LX/1Bny;->LIZIZ:LX/1Bnu;

    if-eqz v5, :cond_1

    const-string v6, "end"

    const-string v7, "online"

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    instance-of v0, v1, LX/0Chs;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0Chs;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    const/16 v12, 0x2c

    move v9, v8

    invoke-static/range {v5 .. v12}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Bny;

    iget-object v2, v0, LX/1Bny;->LJFF:LX/1BgI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1BgI;->LJ:Ljava/lang/Long;

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bnv;

    iget-object v3, v0, LX/1Bnv;->LLJJIJIL:LX/1Bo3;

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Bny;

    iget-wide v1, v0, LX/1Bny;->LJ:J

    iget-object v0, v0, LX/1Bny;->LJFF:LX/1BgI;

    invoke-interface {v3, v1, v2, v0}, LX/1Bo3;->LIZJ(JLX/1BgI;)V

    goto :goto_1

    :cond_2
    move-object v10, v11

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bnv;

    iget-object v0, v0, LX/1Bnv;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bnv;

    invoke-virtual {v0}, LX/1Bnv;->b0()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bnv;

    iget-object v0, v0, LX/1Bnv;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bnv;

    invoke-virtual {v0}, LX/1Bnv;->b0()V

    throw v1
.end method

.method public static final call$1(LY/ACallableS229S0200000_32_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "OpenFeedsFlowMethod@2da2.handle$2$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/OpenFeedsFlowMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/OpenFeedsFlowMethod;->possibleModel()LX/1Bcb;

    move-result-object v0

    sput-object v0, LX/0Pes;->LIZ:LX/07bu;

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/bullet/bridge/framework/OpenFeedsFlowMethod;

    invoke-virtual {v0}, Lcom/bytedance/ies/bullet/ui/common/bridge/ContainerBridgeMethod;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Bd0;

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v1

    invoke-virtual {v0}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/03ke;->LJI(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final call$2(LY/ACallableS229S0200000_32_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "OpenFeedsFlowMethod@1180.handle$2$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/OpenFeedsFlowMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->getActContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0ec4

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bu;

    :goto_0
    sput-object v0, LX/0Pes;->LIZ:LX/07bu;

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v1

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/fe/method/OpenFeedsFlowMethod;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Bd0;

    invoke-virtual {v0}, LX/1Bd0;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/03ke;->LJI(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static final call$3(LY/ACallableS229S0200000_32_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EcSearchSugAssemVM@477d.init$1$1$onSuccess$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    iget-object v1, p0, LY/ACallableS229S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->requestId:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->La3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$4(LY/ACallableS229S0200000_32_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EcSearchSugAssemVM@477d.initOpt$1$1$onSuccess$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;

    iget-object v1, p0, LY/ACallableS229S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->requestId:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/vm/EcSearchSugAssemVM;->La3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$5(LY/ACallableS229S0200000_32_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SearchMixOperationViewHolder@214c.mobShow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/1BHh;

    invoke-direct {v2}, LX/1BHh;-><init>()V

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BHk;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v1, v0, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    const-string v0, "log_pb"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchOperation;->cardId:Ljava/lang/String;

    const-string v0, "card_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BHk;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v0, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BHk;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v1, v0, LX/0GX6;->LJFF:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$6(LY/ACallableS229S0200000_32_I1;)Ljava/lang/Object;
    .locals 23

    const-string v4, "LiveLoadMoreImpl@a288.onTryLoadMore$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApi;->LIZ:Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BH9;

    iget-object v8, v0, LX/1BH9;->LIZ:Ljava/lang/String;

    iget-wide v6, v0, LX/1BH9;->LJII:J

    const/16 v9, 0x14

    iget-object v14, v0, LX/1BH9;->LIZIZ:Ljava/lang/String;

    const-string v10, "load_more_general_list"

    iget-object v11, v0, LX/1BH9;->LIZJ:Ljava/lang/String;

    iget-object v12, v0, LX/1BH9;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LY/ACallableS229S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApi;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApi$RealApi;

    move-result-object v5

    const-string v13, ""

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/094R;

    iget-wide v2, v2, LX/094R;->LL:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v21

    const-string v15, ""

    const/16 v19, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-object/from16 v22, v19

    invoke-interface/range {v5 .. v23}, Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchApi$RealApi;->searchLiveList(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveList;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v1, LY/ACallableS229S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1BH9;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveList;->cursor:J

    iput-wide v0, v2, LX/1BH9;->LJII:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveList;->LJJJIL()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/livesearch/core/model/SearchLiveStruct;->getLiveAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS229S0200000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS229S0200000_32_I1;->call$0(LY/ACallableS229S0200000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS229S0200000_32_I1;->call$1(LY/ACallableS229S0200000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS229S0200000_32_I1;->call$2(LY/ACallableS229S0200000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS229S0200000_32_I1;->call$3(LY/ACallableS229S0200000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS229S0200000_32_I1;->call$4(LY/ACallableS229S0200000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS229S0200000_32_I1;->call$5(LY/ACallableS229S0200000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/ACallableS229S0200000_32_I1;->call$6(LY/ACallableS229S0200000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
