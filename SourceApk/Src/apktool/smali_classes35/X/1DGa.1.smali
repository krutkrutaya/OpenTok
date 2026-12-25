.class public final LX/1DGa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;

.field public final synthetic LIZJ:LX/1DGy;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;LX/1DGy;)V
    .locals 0

    iput-boolean p1, p0, LX/1DGa;->LIZ:Z

    iput-object p2, p0, LX/1DGa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;

    iput-object p3, p0, LX/1DGa;->LIZJ:LX/1DGy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 3

    iget-object v2, p0, LX/1DGa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1DHJ;->LIZ:LX/05OY;

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1DGa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;

    if-eqz v3, :cond_18

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;

    :goto_0
    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-ne v0, v11, :cond_17

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x2

    const/4 v8, -0x1

    const-string v6, "code"

    const-string v7, "is_retry"

    const-string v10, "tab_id"

    const-string v12, "data_init"

    const/4 v1, 0x4

    move-object/from16 v4, p0

    if-eqz v0, :cond_14

    if-eqz v9, :cond_7

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;->chunkType:Ljava/lang/Integer;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_9

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;->header:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopHeaderChunkData;

    if-eqz v5, :cond_6

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderData;->lynxData:Lcom/google/gson/n;

    if-eqz v8, :cond_6

    iget-object v15, v4, LX/1DGa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;

    iget-object v14, v4, LX/1DGa;->LIZJ:LX/1DGy;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;->timingInfo:Lcom/google/gson/n;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopHeaderChunkData;->timingInfo:Lcom/google/gson/n;

    sget-object v0, LX/0kEO;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/ab/ECStoreMixConfig;->enableHeaderDataSync:Z

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;->LLJJIJIL:LX/1DGb;

    invoke-virtual {v0, v11, v3}, LX/1DGb;->LIZ(ILjava/lang/Object;)V

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x45

    invoke-direct {v5, v9, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;I)V

    invoke-virtual {v15, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v14, LX/1DH1;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1DGg;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YlZ;

    if-eqz v5, :cond_1

    const-string v0, "global_log_params"

    invoke-virtual {v8, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06ke;->LJIIIZ(Lcom/google/gson/k;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v5, v13, v0}, LX/0YlZ;->LIZ(ILjava/util/Map;)V

    :cond_1
    move-object v5, v3

    :goto_2
    new-array v8, v1, [Lkotlin/Pair;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;->header:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopHeaderChunkData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderData;->lynxData:Lcom/google/gson/n;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v13

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v11

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v2

    iget-boolean v0, v4, LX/1DGa;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1DGu;->LIZLLL(Ljava/util/Map;)V

    :goto_4
    iget-object v0, v4, LX/1DGa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;->LL:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    if-eqz v8, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ec_store_data_chunk_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;->chunkType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;

    const-wide/16 v0, -0x1

    invoke-direct {v6, v9, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;-><init>(Ljava/lang/Object;J)V

    invoke-interface {v8, v7, v6}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;->sG(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;)V

    :cond_2
    :goto_5
    iget-object v6, v4, LX/1DGa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;

    if-eqz v3, :cond_4

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/1DGa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1DGR;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LX/1DGR;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;LX/03z4;)V

    invoke-static {v4, v3, v0, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_7
    new-array v5, v1, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v13

    if-eqz v9, :cond_13

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;->chunkType:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v11

    iget-boolean v0, v4, LX/1DGa;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v2

    if-eqz v3, :cond_8

    iget v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1DGu;->LIZLLL(Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_e

    iget-object v0, v4, LX/1DGa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;->LLJJIJIL:LX/1DGb;

    invoke-virtual {v0, v2, v3}, LX/1DGb;->LIZ(ILjava/lang/Object;)V

    iget-object v8, v4, LX/1DGa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;

    new-instance v5, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x46

    invoke-direct {v5, v9, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;I)V

    invoke-virtual {v8, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;->tabBar:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopTabBarChunkData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopTabBarChunkData;->tabList:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->isMain:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;

    if-eqz v8, :cond_d

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/TabBarItemData;->tabType:Ljava/lang/Long;

    sget-object v0, LX/1DGm;->PRODUCT:LX/1DGm;

    invoke-virtual {v0}, LX/1DGm;->getValue()J

    move-result-wide v16

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-nez v0, :cond_d

    const/4 v14, 0x1

    :goto_9
    const/4 v0, 0x5

    new-array v8, v0, [Lkotlin/Pair;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;->tabBar:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopTabBarChunkData;

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v13

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v11

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v2

    iget-boolean v0, v4, LX/1DGa;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v5, v8, v0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v0, "is_main_tab"

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v8, v1

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1DGu;->LIZLLL(Ljava/util/Map;)V

    :goto_b
    const/4 v5, 0x0

    if-eqz v9, :cond_2

    goto/16 :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v8, 0x0

    goto :goto_8

    :cond_d
    const/4 v14, 0x0

    goto :goto_9

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v0, 0x3

    if-ne v5, v0, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;->multiTabContent:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;->tabContentList:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_12

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;->multiTabContent:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkResponse;->timingInfo:Lcom/google/gson/n;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;->timingInfo:Lcom/google/gson/n;

    iget-object v0, v4, LX/1DGa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;->LLJJIJIL:LX/1DGb;

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v3}, LX/1DGb;->LIZ(ILjava/lang/Object;)V

    iget-object v8, v4, LX/1DGa;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/viewmodel/StoreMixViewModel;

    new-instance v5, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x47

    invoke-direct {v5, v9, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;I)V

    invoke-virtual {v8, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    move-object v5, v3

    :goto_c
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;->multiTabContent:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/MultiTabContentChunkData;->tabContentList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;->tabType:Ljava/lang/Long;

    sget-object v14, LX/1DGm;->PRODUCT:LX/1DGm;

    invoke-virtual {v14}, LX/1DGm;->getValue()J

    move-result-wide v16

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-nez v0, :cond_10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/TabContentListItemData;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v18, :cond_11

    const/4 v0, 0x1

    :goto_d
    new-array v8, v1, [Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v13

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v11

    iget-boolean v0, v4, LX/1DGa;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v2

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1DGu;->LIZLLL(Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    goto :goto_c

    :cond_13
    const/4 v0, -0x1

    goto/16 :goto_7

    :cond_14
    new-array v5, v1, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v13

    if-eqz v9, :cond_16

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopChunkData;->chunkType:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v11

    iget-boolean v0, v4, LX/1DGa;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v2

    if-eqz v3, :cond_15

    iget v8, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    :cond_15
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/1DGu;->LIZLLL(Ljava/util/Map;)V

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v0, -0x1

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
