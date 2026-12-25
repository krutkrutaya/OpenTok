.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/1Bcm;",
        "LX/1BA1;",
        "LX/1Bcw;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public LLJJJ:LX/1Bcw;

.field public LLJJJIL:LX/1BpX;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)I
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 v5, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1BA1;

    instance-of v0, v2, LX/1B9z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/1B9z;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1B9z;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v5, v3

    if-ltz v3, :cond_1

    invoke-virtual {p0, v3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listRemoveItemAt(I)V

    :cond_1
    return v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    check-cast p1, LX/1BA1;

    instance-of v1, p1, LX/1B9z;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/1B9z;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1B9z;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    return-object v0
.end method

.method public final Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;->LLJJJ:LX/1Bcw;

    if-nez v1, :cond_0

    new-instance v1, LX/1Bcw;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Bcw;-><init>(I)V

    :cond_0
    return-object v1
.end method

.method public final Qa3(LX/1Bcw;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Bcw;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1Bcw;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v5, LX/1Bcq;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/1Bcq;

    iget v4, v9, LX/1Bcq;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v9, LX/1Bcq;->LLJJJ:I

    :goto_0
    iget-object v5, v9, LX/1Bcq;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v4, v9, LX/1Bcq;->LLJJJ:I

    const/4 v0, 0x0

    const/4 v6, 0x1

    const-string v14, ""

    const-string v3, "cursor: cursor"

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v8, v9, LX/1Bcq;->LLJJIJI:I

    iget-object v1, v9, LX/1Bcq;->LL:LX/1Bcw;

    goto :goto_1

    :cond_0
    new-instance v9, LX/1Bcq;

    invoke-direct {v9, v2, v5}, LX/1Bcq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    goto/16 :goto_13

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;->LLJJJIL:LX/1BpX;

    if-nez v10, :cond_3

    sget-object v5, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v4, LX/1Bcu;

    const-string v2, "request params empty"

    invoke-direct {v4, v2, v0}, LX/1Bcu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v4}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/052L;->LIZ()Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;->getApplicationContext()Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v4, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v4}, LX/065W;->LIZIZ()Z

    move-result v4

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_4

    :try_start_3
    sget-object v5, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v4, LX/1Bct;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/1Bcw;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Bct;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v4}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_4
    iget v4, v1, LX/1Bcw;->LIZ:I

    if-nez v4, :cond_5

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_8

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;->LLJJJIL:LX/1BpX;

    if-eqz v5, :cond_8

    const-class v15, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->getLatestSearchId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v14

    :cond_7
    invoke-virtual {v5, v4}, LX/1BpX;->setSearchId(Ljava/lang/String;)V

    :cond_8
    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/1BpU;

    invoke-direct {v4, v10, v1, v0}, LX/1BpU;-><init>(LX/1BpX;LX/1Bcw;LX/03z4;)V

    iput-object v1, v9, LX/1Bcq;->LL:LX/1Bcw;

    iput v8, v9, LX/1Bcq;->LLJJIJI:I

    iput v6, v9, LX/1Bcq;->LLJJJ:I

    invoke-static {v9, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_9

    return-object v7

    :cond_9
    :goto_4
    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/VideoVerticalResponse;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/VideoVerticalResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    if-eqz v8, :cond_b

    const/4 v7, 0x1

    :goto_5
    if-nez v7, :cond_a

    move-object v4, v0

    :cond_a
    if-eqz v4, :cond_c

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :goto_6
    const-class v7, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v7, :cond_10

    invoke-interface {v7, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJIJJLI(Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    if-nez v8, :cond_e

    const/4 v4, 0x1

    :goto_7
    if-eqz v4, :cond_d

    move-object v4, v2

    :goto_8
    if-eqz v4, :cond_f

    goto :goto_9

    :cond_d
    move-object v4, v0

    goto :goto_8

    :cond_e
    const/4 v4, 0x0

    goto :goto_7

    :cond_f
    move-object v4, v0

    goto :goto_a

    :goto_9
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/1Bcm;

    iget-object v4, v4, LX/1Bcm;->LL:Ljava/lang/String;

    :cond_10
    :goto_a
    new-instance v8, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    const/4 v7, 0x6

    invoke-direct {v8, v4, v5, v7}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/VideoVerticalResponse;I)V

    invoke-virtual {v2, v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget v7, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const-string v8, " status code:"

    if-nez v7, :cond_20

    :try_start_4
    new-instance v9, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v7, 0x69

    invoke-direct {v9, v5, v7}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/VideoVerticalResponse;I)V

    invoke-virtual {v2, v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/VideoVerticalResponse;->headerData:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getHeight()I

    move-result v7

    if-lez v7, :cond_11

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    const/4 v7, 0x1

    goto :goto_b

    :cond_11
    const/4 v7, 0x0

    :goto_b
    if-nez v7, :cond_12

    move-object v10, v0

    :cond_12
    if-eqz v10, :cond_14

    new-instance v9, LX/1Bcp;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/VideoVerticalResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    :cond_13
    invoke-direct {v9, v10}, LX/1Bcp;-><init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;)V

    goto :goto_c

    :cond_14
    move-object v9, v0

    :goto_c
    if-eqz v9, :cond_15

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_15
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/VideoVerticalResponse;->videoCardStructs:Ljava/util/List;

    if-eqz v10, :cond_1b

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v10, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v12, 0x1

    if-ltz v12, :cond_1a

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/EcomMallVideoTabCardStruct;

    new-instance v15, LX/1B9z;

    iget v9, v1, LX/1Bcw;->LIZ:I

    if-nez v9, :cond_16

    const/16 v16, 0x1

    goto :goto_e

    :cond_16
    const/16 v16, 0x0

    :goto_e
    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/EcomMallVideoTabCardStruct;->awemeInfo:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v4, :cond_17

    move-object/from16 v18, v14

    goto :goto_f

    :cond_17
    move-object/from16 v18, v4

    :goto_f
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v9

    check-cast v9, LX/1Bcm;

    iget-object v9, v9, LX/1Bcm;->LLJJIJIL:LX/0JG3;

    iget-object v9, v9, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v9, :cond_19

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v19

    :goto_10
    add-int v19, v19, v12

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/VideoVerticalResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v20

    :goto_11
    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-object/from16 v21, v9

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v21}, LX/1B9z;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    move-object/from16 v20, v0

    goto :goto_11

    :cond_19
    const/16 v19, 0x0

    goto :goto_10

    :goto_12
    move v12, v11

    goto :goto_d

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_1b
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1d

    sget-object v6, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v4, LX/1Bcs;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/1Bcw;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Bcs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v4}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_1d
    new-instance v9, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v8, 0x6a

    invoke-direct {v9, v5, v8}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/VideoVerticalResponse;I)V

    invoke-virtual {v2, v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const-class v8, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    move-object v13, v0

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v8, :cond_1e

    invoke-interface {v8, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJIJJLI(Ljava/lang/String;)V

    :cond_1e
    iget v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/VideoVerticalResponse;->hasMore:I

    if-ne v4, v6, :cond_1f

    new-instance v8, LX/1Bcw;

    iget v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/model/VideoVerticalResponse;->cursor:I

    invoke-direct {v8, v4}, LX/1Bcw;-><init>(I)V

    iput-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;->LLJJJ:LX/1Bcw;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v2, v0, v8, v7, v6}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_1f
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v7}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_20
    sget-object v7, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v6, LX/1Bcu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LX/1Bcw;->LIZ:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2, v0}, LX/1Bcu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v6}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v6

    :goto_13
    sget-object v5, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v4, LX/1Bcu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/1Bcw;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v6}, LX/1Bcu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v4}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Bcm;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Bcm;-><init>(I)V

    return-object v1
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x7a

    return v0
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/1BA1;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Bcw;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;->Qa3(LX/1Bcw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1Bcw;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/1Bcw;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Bcw;-><init>(I)V

    invoke-virtual {p0, v1, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/video/vm/VideoVerticalViewModel;->Qa3(LX/1Bcw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
