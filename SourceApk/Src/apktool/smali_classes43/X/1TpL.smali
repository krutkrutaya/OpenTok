.class public final LX/1TpL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchSuggestViewModelNew$fetchGuessData$1"
    f = "EcSearchSuggestViewModelNew.kt"
    l = {
        0x117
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
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;

.field public LLJJIJI:LX/1Tpf;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:LX/1Tpf;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;Ljava/util/Map;JLX/1Tpf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "LX/1Tpf;",
            "LX/03z4<",
            "-",
            "LX/1TpL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TpL;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;

    iput-object p2, p0, LX/1TpL;->LLJJJJJIL:Ljava/util/Map;

    iput-wide p3, p0, LX/1TpL;->LLJJJJLIIL:J

    iput-object p5, p0, LX/1TpL;->LLJJL:LX/1Tpf;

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

    new-instance v0, LX/1TpL;

    iget-object v1, p0, LX/1TpL;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;

    iget-object v2, p0, LX/1TpL;->LLJJJJJIL:Ljava/util/Map;

    iget-wide v3, p0, LX/1TpL;->LLJJJJLIIL:J

    iget-object v5, p0, LX/1TpL;->LLJJL:LX/1Tpf;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1TpL;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;Ljava/util/Map;JLX/1Tpf;LX/03z4;)V

    iput-object p1, v0, LX/1TpL;->LLJJJIL:Ljava/lang/Object;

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
    .locals 27

    move-object/from16 v5, p1

    const-string v14, "EcSearchSuggestViewModelNew@29c4.fetchGuessData$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v9, p0

    iget v0, v9, LX/1TpL;->LLJJJ:I

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget v4, v9, LX/1TpL;->LLJJIJIL:I

    iget-wide v6, v9, LX/1TpL;->LLJJIJIIJIL:J

    iget-object v8, v9, LX/1TpL;->LLJJIJI:LX/1Tpf;

    iget-object v0, v9, LX/1TpL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;

    iget-object v2, v9, LX/1TpL;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v9, LX/1TpL;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-object v0, v9, LX/1TpL;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;

    iget-object v4, v9, LX/1TpL;->LLJJJJJIL:Ljava/util/Map;

    iget-wide v6, v9, LX/1TpL;->LLJJJJLIIL:J

    iget-object v8, v9, LX/1TpL;->LLJJL:LX/1Tpf;

    :try_start_0
    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJIJIIJIL:LX/0Oh5;

    if-eqz v15, :cond_2

    const-string v16, "guess"

    const-string v17, "request"

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->UV2()Z

    move-result v19

    :goto_0
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->x43()Z

    move-result v20

    :goto_1
    const/16 v21, 0x0

    move-object/from16 v22, v21

    move/from16 v23, v10

    move/from16 v24, v10

    move-object/from16 v25, v21

    move/from16 v18, v10

    invoke-virtual/range {v15 .. v25}, LX/0Oh5;->LJ(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/Long;ZZLjava/util/Map;)V

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->r2()LX/0Glf;

    move-result-object v13

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJJJJIL:Z

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJL:Ljava/lang/String;

    invoke-static {v13, v12, v11, v4, v5}, LX/1BjL;->LIZ(LX/0Glf;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;ZLjava/util/Map;Ljava/lang/String;)LX/1BjO;

    move-result-object v11

    sget-object v4, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->Companion:LX/1BjR;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v10, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->hasPreloading:Z

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestContextAbilityNew;->bH1()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_3
    const/16 v20, 0x0

    goto :goto_1

    :cond_4
    const/16 v19, 0x0

    goto :goto_0

    :goto_2
    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->Na3()LX/06ZR;

    move-result-object v5

    invoke-interface {v5}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v5

    check-cast v5, LX/1Tnl;

    iput-object v2, v9, LX/1TpL;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/1TpL;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;

    iput-object v8, v9, LX/1TpL;->LLJJIJI:LX/1Tpf;

    iput-wide v6, v9, LX/1TpL;->LLJJIJIIJIL:J

    iput v4, v9, LX/1TpL;->LLJJIJIL:I

    iput v1, v9, LX/1TpL;->LLJJJ:I

    invoke-interface {v5, v11, v9}, LX/1Tnl;->LJJJJZI(LX/1BjO;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_4
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/lang/String;

    sget-object v3, LX/0Eof;->LIZ:LX/0Eof;

    invoke-static {}, LX/0Eof;->LJIILJJIL()V

    sget-object v3, LX/1Bjl;->LIZ:LX/1Bjl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1Bjl;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->r2()LX/0Glf;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v11

    if-eqz v11, :cond_7

    const-string v9, "disable_guess_strategy"

    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v1, :cond_7

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    goto :goto_6

    :goto_5
    const/4 v9, 0x1

    :goto_6
    if-eqz v9, :cond_8

    invoke-virtual {v12}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v9

    invoke-static {v9}, LX/1Bjl;->LIZJ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    goto :goto_8

    :goto_7
    const/4 v9, 0x1

    :goto_8
    if-eqz v9, :cond_9

    goto/16 :goto_11

    :cond_9
    invoke-virtual {v0, v6, v7, v5, v10}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->Ma3(JLjava/lang/String;Z)Lcom/lynx/tasm/TemplateData;

    move-result-object v26

    invoke-static {}, LX/0Eof;->LJ()V

    if-eqz v26, :cond_12

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/1Bjl;->LJFF(Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;)I

    move-result v13

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;

    if-eqz v9, :cond_a

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->UV2()Z

    move-result v9

    if-ne v9, v1, :cond_a

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    goto :goto_a

    :goto_9
    const/4 v9, 0x1

    :goto_a
    if-eqz v9, :cond_b

    sget-object v9, LX/0uDF;->SEARCH:LX/0uDF;

    invoke-static {v9, v1}, LX/0FfN;->LJI(LX/0uDF;Z)V

    :cond_b
    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJIJIIJIL:LX/0Oh5;

    const/4 v9, 0x0

    if-eqz v15, :cond_c

    const-string v16, "guess"

    const-string v17, "response_success"

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;

    if-eqz v11, :cond_f

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->UV2()Z

    move-result v19

    :goto_b
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;

    if-eqz v11, :cond_e

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->x43()Z

    move-result v20

    :goto_c
    invoke-static {v13}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v6

    invoke-static {v11, v12}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;->extra:Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse$Extra;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse$Extra;->getTimingLog()Ljava/util/Map;

    move-result-object v25

    :goto_d
    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v18, v10

    invoke-virtual/range {v15 .. v25}, LX/0Oh5;->LJ(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/Long;ZZLjava/util/Map;)V

    :cond_c
    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJJJJIL:Z

    if-eqz v11, :cond_10

    goto :goto_e

    :cond_d
    move-object/from16 v25, v9

    goto :goto_d

    :cond_e
    const/16 v20, 0x0

    goto :goto_c

    :cond_f
    const/16 v19, 0x0

    goto :goto_b

    :goto_e
    if-lez v13, :cond_10

    if-eqz v8, :cond_10

    iput-boolean v1, v8, LX/1Tpf;->LJIIL:Z

    :cond_10
    iput-boolean v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJJJJIL:Z

    const-string v8, ""

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJL:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->Pa3(Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;)V

    sget-object v11, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/1Tnj;

    if-nez v4, :cond_11

    const/4 v1, 0x0

    :cond_11
    invoke-direct {v8, v0, v5, v1, v9}, LX/1Tnj;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;Ljava/lang/String;ZLX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v2, v11, v9, v8, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v4, LX/1TpT;

    move-object/from16 v21, v4

    move/from16 v22, v10

    move-wide/from16 v23, v6

    move-object/from16 v25, v3

    invoke-direct/range {v21 .. v26}, LX/1TpT;-><init>(ZJLcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;Lcom/lynx/tasm/TemplateData;)V

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v1, 0x3c

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1TpT;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_12

    :cond_12
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->UV2()Z

    move-result v2

    if-ne v2, v1, :cond_13

    goto :goto_f

    :cond_13
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_14

    sget-object v1, LX/0uDF;->SEARCH:LX/0uDF;

    invoke-static {v1, v10}, LX/0FfN;->LJI(LX/0uDF;Z)V

    :cond_14
    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJIJIIJIL:LX/0Oh5;

    if-eqz v15, :cond_17

    const-string v16, "guess"

    const-string v17, "response_fail"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->UV2()Z

    move-result v19

    :goto_10
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/ability/ISearchSuggestSubPageAbility;->x43()Z

    move-result v10

    :cond_15
    const/16 v21, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v22

    const/16 v18, 0x0

    move/from16 v20, v10

    move/from16 v23, v18

    move/from16 v24, v18

    move-object/from16 v25, v21

    invoke-virtual/range {v15 .. v25}, LX/0Oh5;->LJ(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/Long;ZZLjava/util/Map;)V

    goto :goto_12

    :cond_16
    const/16 v19, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/vm/EcSearchSuggestViewModelNew;->Pa3(Lcom/ss/android/ugc/aweme/discover/model/suggest/SuggestWordResponse;)V

    :cond_17
    :goto_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
