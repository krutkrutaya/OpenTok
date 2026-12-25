.class public final LX/1BiS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.LiveVerticalViewModel$fetchData$1"
    f = "LiveVerticalViewModel.kt"
    l = {
        0xe7
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;",
            "Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/1BiS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BiS;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object p2, p0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    iput-object p3, p0, LX/1BiS;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iput-object p4, p0, LX/1BiS;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1BiS;->LLJJJJ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1BiS;

    iget-object v1, p0, LX/1BiS;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v2, p0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    iget-object v3, p0, LX/1BiS;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v4, p0, LX/1BiS;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1BiS;->LLJJJJ:Landroid/view/View;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1BiS;-><init>(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Landroid/view/View;LX/03z4;)V

    iput-object p1, v0, LX/1BiS;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 44

    move-object/from16 v15, p1

    const-string v7, "LiveVerticalViewModel@b55d.fetchData$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v2, v0, LX/1BiS;->LL:I

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    goto/16 :goto_d

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1BiS;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    :try_start_0
    iget-object v3, v0, LX/1BiS;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v2, "keyword"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v0, LX/1BiS;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v2, "query_correct_type"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    iget-object v3, v0, LX/1BiS;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v2, "enter_from"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-object v3, v0, LX/1BiS;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v2, "search_source"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v0, LX/1BiS;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v2, "last_search_id"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/1BiS;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v2, "tag_text"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, LX/1BiS;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v2, "sug_type"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v0, LX/1BiS;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v2, "sug_query_state"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v0, LX/1BiS;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v2, "attach_products"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    iget-object v2, v0, LX/1BiS;->LLJJIJIIJIL:Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;->Na3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v27

    iget-object v3, v0, LX/1BiS;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v2, "sug_creator_id"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, LX/1BiS;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0Glf;->getEndToEndSession()Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const/16 v2, 0xe

    invoke-static {v3, v12, v2}, LX/0AfS;->LIZ(Ljava/lang/Long;ZI)Ljava/lang/Long;

    move-result-object v35

    sget-object v2, LX/1Bj0;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v18, 0x6

    goto :goto_4

    :goto_3
    invoke-static {}, LX/0Y4p;->LIZ()I

    move-result v18

    :goto_4
    iget-object v1, v0, LX/1BiS;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/1BoF;->LIZ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)Ljava/lang/String;

    move-result-object v32

    iget-object v1, v0, LX/1BiS;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsNonPersonalizedSearch()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    sget-object v2, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    invoke-static {v1, v2}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v3

    iget-object v1, v0, LX/1BiS;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v2, "enter_from_second"

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringOrNullStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    :goto_7
    new-instance v8, LX/1BpX;

    const-string v11, "mall_live_tab"

    const-string v14, ""

    const-string v20, "tiktok_mall_live_tab"

    const/4 v1, 0x0

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v37

    const-wide/16 v16, 0x0

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v30, v12

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v36, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v43, v1

    invoke-direct/range {v8 .. v43}, LX/1BpX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/1BiS;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v3, v0, LX/1BiS;->LLJJJIL:Ljava/lang/String;

    const-string v2, "ec_search_session_id"

    invoke-static {v2}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1BpX;->setEcSearchSessionId(Ljava/lang/String;)V

    const-string v2, "search_session_id"

    invoke-static {v2}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1BpX;->setSearchSessionId(Ljava/lang/String;)V

    const-string v2, "search_context"

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1BpX;->setSearchContext(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, LX/1BpX;->setBcmChain(Ljava/lang/String;)V

    iget-object v2, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;->LLJJLIIIJLLLLLLLZ:LX/1Bie;

    if-eqz v6, :cond_5

    iget-object v2, v0, LX/1BiS;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v10

    :goto_8
    const/4 v11, 0x1

    const-string v14, "/aweme/v1/search/mall_live/ecom/"

    iget-object v2, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;->LLJJJIL:J

    move-object v9, v6

    move v12, v12

    move v13, v12

    move-wide v15, v2

    invoke-virtual/range {v9 .. v16}, LX/1Bie;->LIZIZ(LX/0Glf;ZIILjava/lang/String;J)V

    :cond_5
    iget-object v2, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;->LLJJLIIIJLLLLLLLZ:LX/1Bie;

    if-eqz v6, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, LX/1Bie;->LJ:J

    :cond_6
    iget-object v2, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;->LLJJLIIIJLLLLLLLZ:LX/1Bie;

    if-eqz v2, :cond_7

    iput-boolean v12, v2, LX/1Bie;->LIZLLL:Z

    :cond_7
    invoke-static {}, LX/0Y5P;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LJ(LX/1BpX;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-interface {v4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_a

    :cond_8
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchApi;->LIZLLL(LX/1BpX;)Lcom/google/gson/n;

    move-result-object v6

    goto :goto_9

    :cond_9
    const/4 v10, 0x0

    goto :goto_8

    :cond_a
    const/16 v42, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_5

    :goto_a
    return-object v1

    :cond_d
    invoke-static {}, LX/0Y5P;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v4, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v2, 0x6b

    invoke-direct {v3, v6, v2}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_b
    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1BiQ;

    iget-object v2, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    goto :goto_c

    :cond_e
    iget-object v4, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v2, 0x14

    invoke-direct {v3, v6, v4, v2}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_c
    :try_start_1
    invoke-direct {v3, v2, v6, v1}, LX/1BiQ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;Ljava/lang/Object;LX/03z4;)V

    const/4 v1, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput v1, v0, LX/1BiS;->LL:I

    invoke-static {v0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_d
    :try_start_3
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/SearchLiveList;

    if-eqz v15, :cond_1d

    iget-object v2, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/SearchLiveList;->liveCardItems:Ljava/util/List;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;->Ka3(Ljava/util/List;)Ljava/util/List;

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string v18, ""

    if-eqz v4, :cond_15

    :try_start_4
    iget-object v3, v0, LX/1BiS;->LLJJJJ:Landroid/view/View;

    sget-object v2, LX/05qe;->LIZ:LX/05qX;

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v2, v4, v1}, LX/05qX;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    const-class v9, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v10, v12

    move v11, v12

    move v12, v12

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v2, :cond_12

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 v1, v18

    :cond_11
    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->LJIJJLI(Ljava/lang/String;)V

    :cond_12
    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    new-instance v3, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v3}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    const-string v2, "search_id"

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    move-object/from16 v1, v18

    :cond_14
    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    :cond_15
    iget-object v1, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;->LLJJL:LX/03cw;

    if-eqz v3, :cond_17

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    const/4 v1, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-static {v3, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v13, :cond_19

    iget-object v2, v0, LX/1BiS;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v14

    :goto_e
    sget-object v16, LX/0Cc6;->ECOM_LIVE:LX/0Cc6;

    iget-object v4, v0, LX/1BiS;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    iget-object v3, v0, LX/1BiS;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v2, "group_id"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    goto :goto_f

    :cond_16
    move-object v14, v1

    goto :goto_e

    :goto_f
    move-object/from16 v18, v2

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    goto :goto_11

    :cond_18
    :goto_10
    const-string v19, "mall_live_tab"

    move-object/from16 v17, v4

    invoke-interface/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->nq1(Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;LX/0Cc6;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_11
    iget-object v2, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;->LLJJLIIIJLLLLLLLZ:LX/1Bie;

    if-eqz v4, :cond_1b

    iget-object v2, v0, LX/1BiS;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v17

    :goto_12
    const/16 v18, 0x0

    const/16 v19, 0x1

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/SearchLiveList;->liveCardItems:Ljava/util/List;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    :cond_1a
    const-string v21, "/aweme/v1/search/mall_live/ecom/"

    iget-object v2, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;->LLJJJIL:J

    move-object/from16 v16, v4

    move/from16 v20, v12

    move-wide/from16 v22, v2

    invoke-virtual/range {v16 .. v23}, LX/1Bie;->LIZIZ(LX/0Glf;ZIILjava/lang/String;J)V

    :cond_1b
    iget-object v4, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    iget-wide v2, v15, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/SearchLiveList;->cursor:J

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;->LLJJJIL:J

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/ecommerce/search/result/model/SearchLiveList;->hasMore:Ljava/lang/Boolean;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;->LLJJIJIIJIL:Ljava/lang/Boolean;

    goto :goto_14

    :cond_1c
    move-object/from16 v17, v1

    goto :goto_12

    :cond_1d
    const/4 v1, 0x0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v5

    goto :goto_13

    :catch_1
    move-exception v5

    const/4 v1, 0x0

    goto :goto_13

    :catch_2
    move-exception v5

    :goto_13
    iget-object v4, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v2, 0x6c

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;->LLJJLIIIJLLLLLLLZ:LX/1Bie;

    if-eqz v4, :cond_1f

    iget-object v2, v0, LX/1BiS;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    :cond_1e
    const/4 v10, 0x0

    const-string v13, "/aweme/v1/search/mall_live/ecom/"

    iget-object v2, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;->LLJJJIL:J

    move-object v8, v4

    move-object v9, v1

    move v11, v10

    move v12, v10

    move-wide v14, v2

    invoke-virtual/range {v8 .. v15}, LX/1Bie;->LIZIZ(LX/0Glf;ZIILjava/lang/String;J)V

    :cond_1f
    iget-object v0, v0, LX/1BiS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/viewmodel/LiveVerticalViewModel;->LLJJLIIIJLLLLLLLZ:LX/1Bie;

    if-eqz v1, :cond_20

    const-string v0, "request_start_error"

    invoke-virtual {v1, v0}, LX/1Bie;->LJ(Ljava/lang/String;)V

    :cond_20
    :goto_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
