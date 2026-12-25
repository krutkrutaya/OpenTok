.class public abstract LX/1Tjs;
.super LX/1Tit;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1BqT;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1TiT;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS593S0100000_41_I1;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V
    .locals 1

    invoke-direct {p0}, LX/1Tit;-><init>()V

    iput-object p1, p0, LX/1Tjs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iput-object p2, p0, LX/1Tjs;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1Tjs;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/1Tjs;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Tjs;->LJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1BqT;
    .locals 1

    iget-object v0, p0, LX/1Tjs;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BqT;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;)LX/09z5;
    .locals 8

    new-instance v1, LX/1Brm;

    const/4 v7, 0x0

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, LX/1Brm;-><init>(Landroid/content/Context;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/1Tjs;LX/03z4;)V

    new-instance v0, LX/09z5;

    invoke-direct {v0, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public abstract LIZLLL(Ljava/util/Map;Ljava/util/Map;)LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/google/gson/n;",
            ">;>;"
        }
    .end annotation
.end method

.method public LJ(LX/1BqS;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqS;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final LJFF(LX/1Tjs;LX/1BqT;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p2

    move-object/from16 v6, p6

    move-object/from16 v9, p4

    move-object/from16 v5, p5

    instance-of v0, v6, LX/1Tjv;

    move-object/from16 v2, p0

    if-eqz v0, :cond_11

    move-object v4, v6

    check-cast v4, LX/1Tjv;

    iget v3, v4, LX/1Tjv;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_11

    sub-int/2addr v3, v1

    iput v3, v4, LX/1Tjv;->LLJJJIL:I

    :goto_0
    iget-object v7, v4, LX/1Tjv;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v11, v4, LX/1Tjv;->LLJJJIL:I

    const/4 v10, 0x2

    const/4 v1, 0x3

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v11, :cond_1

    if-eq v11, v0, :cond_a

    if-eq v11, v10, :cond_15

    if-ne v11, v1, :cond_12

    iget-object v8, v4, LX/1Tjv;->LL:LX/1BqT;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Tkm;->LIZ(ILjava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v8, v4, LX/1Tjv;->LL:LX/1BqT;

    iput-object v9, v4, LX/1Tjv;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object v5, v4, LX/1Tjv;->LLJJIJIIJIL:LX/03gY;

    iput v0, v4, LX/1Tjv;->LLJJJIL:I

    move-object/from16 v12, p1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v8, LX/1BqS;

    if-eqz v0, :cond_3

    move-object v7, v8

    check-cast v7, LX/1BqS;

    if-eqz v7, :cond_3

    move-object v0, v8

    check-cast v0, LX/1BqS;

    invoke-virtual {v12, v0}, LX/1Tjs;->LJ(LX/1BqS;)Ljava/util/Map;

    move-result-object v11

    const-string v10, "search_id"

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v14, :cond_2

    iget-object v0, v12, LX/1Tjs;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v15, 0x1

    if-nez v0, :cond_9

    iget-object v1, v12, LX/1Tjs;->LJ:Ljava/util/Map;

    invoke-static/range {v15 .. v16}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/1Tkm;->LIZIZ(I)LX/1Tkn;

    move-result-object v13

    if-eqz v13, :cond_2

    iget-object v0, v12, LX/1Tjs;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v13, LX/1Tkn;->LJIIIIZZ:J

    :cond_2
    invoke-virtual {v12, v11, v7}, LX/1Tjs;->LJI(Ljava/util/Map;LX/1BqS;)Lcom/google/gson/n;

    move-result-object v14

    iget-object v0, v7, LX/1BqS;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v7, LX/1BqS;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    move-object v7, v6

    :cond_4
    :goto_3
    if-ne v7, v3, :cond_b

    return-object v3

    :cond_5
    move-object/from16 v0, p3

    invoke-virtual {v0, v14, v8, v6}, LX/1Tiv;->LIZIZ(Lcom/google/gson/n;LX/1BqT;Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;)LX/1TiT;

    move-result-object v7

    iget-object v0, v12, LX/1Tjs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0, v14}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->Ma3(Lcom/google/gson/n;)V

    invoke-static {v7}, LX/1BqN;->LIZ(LX/1TiT;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0548;->LJ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0lEO;

    invoke-direct {v0, v14, v12, v6}, LX/0lEO;-><init>(Lcom/google/gson/n;LX/1Tjs;LX/03z4;)V

    const/4 v15, 0x3

    invoke-static {v1, v6, v6, v0, v15}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_4
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v13

    new-instance v1, LX/0lEH;

    const-string v0, "/aweme/v1/search/single/bff/ecom/"

    invoke-direct {v1, v0, v14, v6}, LX/0lEH;-><init>(Ljava/lang/String;Lcom/google/gson/n;LX/03z4;)V

    invoke-static {v13, v6, v6, v1, v15}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, v12, LX/1Tjs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLIL:LX/1OEU;

    if-eqz v12, :cond_4

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    :goto_5
    iget-object v0, v7, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-virtual {v12, v1, v0}, LX/1OEU;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_6
    move-object v1, v6

    goto :goto_5

    :cond_7
    const/4 v15, 0x3

    goto :goto_4

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_9
    iget-object v13, v12, LX/1Tjs;->LJ:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v15

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    iget-object v5, v4, LX/1Tjv;->LLJJIJIIJIL:LX/03gY;

    iget-object v9, v4, LX/1Tjv;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v8, v4, LX/1Tjv;->LL:LX/1BqT;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/1TiT;

    if-eqz v7, :cond_10

    iget-object v11, v7, LX/1TiT;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    if-eqz v11, :cond_c

    iget-object v0, v2, LX/1Tjs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v11}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v10, Lcom/google/gson/n;

    invoke-direct {v10}, Lcom/google/gson/n;-><init>()V

    const-string v1, "log_pb"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;->toJsonObject()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v1, "isFirstRequest"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Tjs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isFirstEnterPageSearch"

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "page_data"

    invoke-virtual {v9, v10, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ma3(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v7, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/1Tjs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "global_doodle_config"

    invoke-virtual {v9, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ma3(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v2, LX/1Tjs;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_e

    invoke-interface {v0, v7, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v7, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    sget-object v0, LX/0548;->LIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0lHb;

    invoke-direct {v1, v8, v6}, LX/0lHb;-><init>(LX/1BqT;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->La3()LX/1DNX;

    move-result-object v8

    iget-object v0, v7, LX/1TiT;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1Tis;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v1, LX/1DcD;

    new-instance v0, LX/1Dc1;

    invoke-direct {v0}, LX/1Dc1;-><init>()V

    invoke-direct {v1, v0}, LX/1DcD;-><init>(LX/1Dc1;)V

    iput-object v8, v4, LX/1Tjv;->LL:LX/1BqT;

    iput-object v6, v4, LX/1Tjv;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object v6, v4, LX/1Tjv;->LLJJIJIIJIL:LX/03gY;

    const/4 v0, 0x3

    iput v0, v4, LX/1Tjv;->LLJJJIL:I

    invoke-interface {v5, v1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_11
    new-instance v4, LX/1Tjv;

    invoke-direct {v4, v2, v6}, LX/1Tjv;-><init>(LX/1Tjs;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    iget-object v0, v7, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v0, v1, :cond_14

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Tjx;

    invoke-direct {v1}, LX/1Tjx;-><init>()V

    sget-object v0, LX/1DNX;->LJJJJJ:LX/02zH;

    invoke-virtual {v8, v2, v1, v6}, LX/1DNX;->LJJIIZI(Ljava/util/List;LX/0PUS;Ljava/lang/String;)V

    new-instance v1, LX/1DcF;

    invoke-direct {v1, v7}, LX/1DcF;-><init>(LX/1TiT;)V

    iput-object v6, v4, LX/1Tjv;->LL:LX/1BqT;

    iput-object v6, v4, LX/1Tjv;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object v6, v4, LX/1Tjv;->LLJJIJIIJIL:LX/03gY;

    const/4 v0, 0x2

    iput v0, v4, LX/1Tjv;->LLJJJIL:I

    invoke-interface {v5, v1, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :cond_14
    const/4 v0, 0x0

    const/4 v1, 0x1

    goto :goto_7

    :cond_15
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public LJI(Ljava/util/Map;LX/1BqS;)Lcom/google/gson/n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/1BqS;",
            ")",
            "Lcom/google/gson/n;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZ:Ljava/lang/String;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/1BqS;->LJFF:LX/1BpX;

    invoke-static {v0}, LX/1BpZ;->LIZ(LX/1BpX;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/api/EcSearchMixApi;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)Lcom/google/gson/n;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJII(LX/1BqS;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqS;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIIIZZ(LX/1BqS;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqS;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "/aweme/v1/search/ecom/stream/load_more/bff/"

    return-object v0
.end method

.method public abstract LJIIJ(Lcom/google/gson/n;LX/1TiT;LX/1BqS;Z)V
.end method

.method public final LJIIJJI(Ljava/util/Map;Lcom/google/gson/n;LX/1TiT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/gson/n;",
            "LX/1TiT;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1Tjs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->Ma3(Lcom/google/gson/n;)V

    iget-object v3, p3, LX/1TiT;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1Tjs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "log_pb"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;->toJsonObject()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v1, "isFirstRequest"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Tjs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isFirstEnterPageSearch"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "page_data"

    invoke-virtual {p4, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ma3(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p3, LX/1TiT;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/EComSearchBffResp;->globalDoodleConfig:Lcom/google/gson/n;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Tjs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "global_doodle_config"

    invoke-virtual {p4, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->Ma3(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-static {p3}, LX/1BqN;->LIZ(LX/1TiT;)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0548;->LJ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0lEP;

    invoke-direct {v0, p2, p0, v3}, LX/0lEP;-><init>(Lcom/google/gson/n;LX/1Tjs;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    instance-of v0, p0, LX/1Brn;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1Tjs;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0lEH;

    invoke-direct {v0, v2, p2, v3}, LX/0lEH;-><init>(Ljava/lang/String;Lcom/google/gson/n;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    iget-object v0, p0, LX/1Tjs;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_4

    invoke-interface {v0, p3, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, p3, LX/1TiT;->LIZLLL:I

    if-nez v0, :cond_5

    iget-object v1, p4, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, LX/1TjV;->NO_MORE:LX/1TjV;

    invoke-virtual {v0}, LX/1TjV;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p3, LX/1TiT;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p3, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget v0, p3, LX/1TiT;->LIZLLL:I

    if-lez v0, :cond_6

    iget-object v1, p4, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, LX/1TjV;->LOADING:LX/1TjV;

    invoke-virtual {v0}, LX/1TjV;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/1Tj8;

    invoke-direct {v0, p4, p3, v3}, LX/1Tj8;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1TiT;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, LX/1Tjs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLIL:LX/1OEU;

    if-eqz v2, :cond_9

    const-string v0, "search_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_8
    iget-object v0, p3, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-virtual {v2, v3, v0}, LX/1OEU;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    return-void
.end method

.method public LJIIL()Z
    .locals 1

    sget-object v0, LX/0nFB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0nml;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
