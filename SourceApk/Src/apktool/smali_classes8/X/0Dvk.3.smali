.class public final LX/0Dvk;
.super LX/0Dvh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0lNp;
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LLJJIJIIJIL:LX/09w7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0Dvk;

    const-string/jumbo v2, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0Dvk;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Dvh;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, LX/0EJY;

    invoke-interface {v5}, LX/0EJY;->getCurListLength()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v5}, LX/0EJY;->getCount()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v2, 0x0

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v6

    :goto_0
    iget-object v3, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    :goto_1
    instance-of v3, v4, LX/02LM;

    if-eqz v3, :cond_f

    check-cast v4, LX/02LM;

    :goto_2
    invoke-static {v6, v4}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJI(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/4 v8, 0x4

    const/4 v6, 0x0

    move-object/from16 v4, p2

    if-nez v3, :cond_1

    const-string v0, "lifecycleOwner is null"

    invoke-static {v4, v6, v0, v2, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, LX/0EJY;->getPageContextHashCode()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/0EJY;->getScene()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v10, -0x7a1de261

    const/4 v12, 0x1

    if-eq v13, v10, :cond_5

    const v10, -0x1414b2fe

    if-eq v13, v10, :cond_3

    const v6, 0x6dfe915b

    if-ne v13, v6, :cond_0

    const-string v6, "loadMore"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-class v6, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;

    invoke-static {v6}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v10

    new-instance v11, LX/0leG;

    invoke-direct {v11, v9}, LX/0leG;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    new-instance v9, LX/07UB;

    new-instance v12, LX/057l;

    invoke-direct {v12}, LX/057l;-><init>()V

    invoke-static {v3}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v13

    instance-of v6, v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v6, :cond_2

    move-object v6, v3

    check-cast v6, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_3
    invoke-static {v6}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    new-instance v15, LX/0575;

    invoke-direct {v15}, LX/0575;-><init>()V

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v9 .. v18}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    iget-object v3, v0, LX/0Dvk;->LLJJIJIIJIL:LX/09w7;

    if-nez v3, :cond_13

    monitor-enter v0

    goto/16 :goto_8

    :cond_2
    move-object v6, v2

    goto :goto_3

    :cond_3
    const-string v3, "imageAggregationLoadMore"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0CeB;->getView()Landroid/view/View;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3, v9}, LX/0RTv;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/visualinspiration/vm/SearchVisualInspirationSharedVM;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v10

    check-cast v10, LX/0m37;

    iget-object v9, v10, LX/0m37;->LLJJIJIL:Ljava/util/List;

    iget-boolean v10, v10, LX/0m37;->LLJJIJI:Z

    if-nez v10, :cond_15

    if-eqz v1, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "IndexOutOfBounds "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " != 0"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0, v2, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_4
    move-object v3, v2

    goto :goto_4

    :cond_5
    const-string v8, "horizontalLoadMore"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-class v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationCardVM;

    invoke-static {v8}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v14

    new-instance v15, LX/0leH;

    invoke-direct {v15, v9}, LX/0leH;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    new-instance v13, LX/07UB;

    new-instance v16, LX/057l;

    invoke-direct/range {v16 .. v16}, LX/057l;-><init>()V

    invoke-static {v3}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v17

    instance-of v8, v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v8, :cond_e

    check-cast v3, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_5
    invoke-static {v3}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v18

    new-instance v19, LX/0575;

    invoke-direct/range {v19 .. v19}, LX/0575;-><init>()V

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-direct/range {v13 .. v22}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0Gju;

    iget-object v8, v3, LX/0Gju;->LL:Ljava/util/Map;

    invoke-interface {v5}, LX/0EJY;->getType()Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0GjZ;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_d

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_6
    instance-of v3, v10, Ljava/util/List;

    if-eqz v3, :cond_7

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_8

    :cond_7
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    add-int v9, v1, v7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-gt v9, v3, :cond_1a

    invoke-interface {v5}, LX/0EJY;->getType()Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-class v3, LX/0EJb;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v3, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/0EJb;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0EJb;->setStatusCode(Ljava/lang/Number;)V

    if-nez v1, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v7, v0, :cond_a

    invoke-interface {v3, v8}, LX/0EJb;->setReviewAggregation(Ljava/util/Map;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0EJb;->setHasMore(Ljava/lang/Number;)V

    :goto_7
    const-string v0, ""

    invoke-interface {v4, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-interface {v10, v1, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v8, :cond_b

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_b
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0GjZ;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v3, v1}, LX/0EJb;->setReviewAggregation(Ljava/util/Map;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0EJb;->setHasMore(Ljava/lang/Number;)V

    goto :goto_7

    :cond_d
    move-object v10, v2

    goto :goto_6

    :cond_e
    move-object v3, v2

    goto/16 :goto_5

    :cond_f
    move-object v4, v2

    goto/16 :goto_2

    :cond_10
    move-object v4, v2

    goto/16 :goto_1

    :cond_11
    move-object v6, v2

    goto/16 :goto_0

    :goto_8
    :try_start_0
    iget-object v3, v0, LX/0Dvk;->LLJJIJIIJIL:LX/09w7;

    if-nez v3, :cond_12

    invoke-static {}, LX/03E5;->E()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09w7;

    iput-object v3, v0, LX/0Dvk;->LLJJIJIIJIL:LX/09w7;

    monitor-exit v0

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_12
    monitor-exit v0

    :cond_13
    :goto_9
    iget-object v6, v3, LX/09w7;->LIZ:LX/03MC;

    new-instance v3, LX/0lNo;

    move-object v9, v3

    move-object v10, v8

    move-object v11, v5

    move v12, v1

    move-object v13, v0

    move-object v14, v4

    move-object/from16 v15, v16

    invoke-direct/range {v9 .. v15}, LX/0lNo;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationDetailVideoVM;LX/0EJY;ILX/0Dvk;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v7, v6, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_14
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0m37;

    iget-object v6, v2, LX/0m37;->LLJJJJJIL:LX/0m3B;

    const/4 v2, 0x6

    invoke-static {v6, v1, v7, v2}, LX/0m3B;->LIZ(LX/0m3B;III)LX/0m3B;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/visualinspiration/vm/SearchVisualInspirationSharedVM;->Va3(LX/0m3B;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/visualinspiration/vm/SearchVisualInspirationSharedVM;->Ta3()LX/06Yv;

    move-result-object v7

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0lNq;

    const/4 v11, 0x0

    move-object v6, v1

    move-object v8, v0

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0lNq;-><init>(LX/06Yv;LX/0Dvk;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/visualinspiration/vm/SearchVisualInspirationSharedVM;LX/03z4;)V

    invoke-static {v3, v2, v1}, LX/0FC3;->LIZLLL(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_15
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v1, :cond_19

    add-int/2addr v7, v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-gt v7, v8, :cond_16

    move v8, v7

    :cond_16
    invoke-interface {v9, v1, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    const-class v1, LX/0EJb;

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :cond_17
    invoke-static {v1, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0EJb;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EJb;->setStatusCode(Ljava/lang/Number;)V

    invoke-interface {v1, v3}, LX/0EJb;->setItems(Ljava/util/List;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EJb;->setCursor(Ljava/lang/Number;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v7, :cond_18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LJI()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-interface {v1, v0}, LX/0EJb;->setHasMore(Ljava/lang/Number;)V

    const-string v0, ""

    invoke-interface {v4, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_19
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0m37;

    iget-object v2, v1, LX/0m37;->LLJJJJJIL:LX/0m3B;

    const/4 v1, 0x7

    invoke-static {v2, v6, v7, v1}, LX/0m3B;->LIZ(LX/0m3B;III)LX/0m3B;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/visualinspiration/vm/SearchVisualInspirationSharedVM;->Va3(LX/0m3B;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/visualinspiration/vm/SearchVisualInspirationSharedVM;->Ta3()LX/06Yv;

    move-result-object v7

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0lNr;

    const/4 v11, 0x0

    move-object v6, v1

    move-object v8, v0

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0lNr;-><init>(LX/06Yv;LX/0Dvk;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/visualinspiration/vm/SearchVisualInspirationSharedVM;LX/03z4;)V

    invoke-static {v3, v2, v1}, LX/0FC3;->LIZLLL(Landroidx/fragment/app/Fragment;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_1a
    invoke-virtual {v13}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationCardVM;

    new-instance v6, LX/0dVq;

    invoke-interface {v5}, LX/0EJY;->getType()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5}, LX/0EJY;->getBacktrace()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/0EJY;->getLogid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/0EJY;->getExtraRequest()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v6, v7, v8, v2, v1}, LX/0dVq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LX/0LZS;

    invoke-direct {v7, v0, v4}, LX/0LZS;-><init>(LX/0Dvk;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    new-instance v5, LX/0Zu6;

    invoke-direct {v5, v4}, LX/0Zu6;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationCardVM;->LL:LX/03Bu;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationCardVM;->LL:LX/03Bu;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1b
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "There is no available network!"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0Zu6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1c
    sget-object v0, LX/0LXu;->LIZ:LX/0LXs;

    if-nez v1, :cond_1d

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1d
    invoke-interface {v0, v8, v2, v1}, LX/0LXs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0lhs;

    invoke-direct {v1, v5, v6, v3, v7}, LX/0lhs;-><init>(LX/0Zu6;LX/0dVq;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationCardVM;LX/0LZS;)V

    new-instance v0, LX/0YJS;

    invoke-direct {v0, v5}, LX/0YJS;-><init>(LX/0Zu6;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchReviewAggregationCardVM;->LL:LX/03Bu;

    return-void
.end method
