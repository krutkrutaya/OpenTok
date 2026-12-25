.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalSearchAbility;
.implements LX/043d;
.implements LX/03fA;


# static fields
.field public static final synthetic LLLFF:[LX/02zm;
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
.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:LX/1TnJ;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJ:LX/1BcO;

.field public final LLJJJIL:Lcom/google/gson/Gson;

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Z

.field public LLJJL:Lorg/json/JSONObject;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:J

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:LX/1Biw;

.field public LLJZIJLIL:Z

.field public LLL:J

.field public final LLLF:Ljava/util/Map;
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
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;

    const-string v2, "storeVM"

    const-string v0, "getStoreVM()Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, p0}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, p0}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, p0}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJJIL:Lcom/google/gson/Gson;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJJJLIIL:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final IH1(Z)V
    .locals 62

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v0, p0

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJJJJIL:J

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v1

    const/4 v11, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getShouldRecreateEcomResultPage()Z

    move-result v1

    if-ne v1, v11, :cond_7

    const/4 v2, 0x1

    :goto_0
    sget-object v1, LX/1Bir;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    if-nez p1, :cond_6

    if-nez v2, :cond_6

    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZIJLIL:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZ:LX/1Biw;

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/1Biw;->LJIILJJIL:LX/0BIb;

    :goto_2
    instance-of v2, v3, LX/0BIb;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->Ts()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->Ys()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->bt()V

    :cond_1
    iput-boolean v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZIJLIL:Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJIJIIJIL:LX/1TnJ;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1TnJ;->LIZLLL()V

    :cond_2
    iget v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLIL:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->r2()LX/0Glf;

    move-result-object v5

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalParamsBuildAbility;

    invoke-static {v3, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalParamsBuildAbility;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/VerticalParamsBuildAbility;->vw1()Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    invoke-static {v5}, LX/1Bcn;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "traffic_source_list"

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEcomRecomSearchParamMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    move-object v3, v1

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0Glf;->getKeepTabPosition()Z

    move-result v3

    const-string v2, "keep_tab_position"

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_9
    :try_start_0
    const-string v3, "capsule_word_list"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getCapsuleWords()LX/0GPO;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0GPO;->getJsonString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v8, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_a
    move-object v2, v1

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getTrendingWordsId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v2, "trending_words_id"

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v2, "search_entrance_second"

    invoke-interface {v7, v2, v3}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v2, "ec_result_extra_log_params"

    invoke-virtual {v5, v2}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :goto_6
    invoke-static {v3}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "source_module"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v7, v3, v2}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    move-object v3, v1

    goto :goto_6

    :cond_f
    const-string v3, "enter_from"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJL:Ljava/lang/String;

    :cond_10
    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJJJLIIL:Z

    const-string v2, "is_first_load"

    invoke-virtual {v8, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "source"

    const-string v2, "store_tab"

    invoke-virtual {v8, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "search_channel"

    const-string v2, "tiktok_store_tab"

    invoke-virtual {v8, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_11

    const-string v2, "result_search_entrance"

    invoke-virtual {v5, v2}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    const-string v4, "search_entrance"

    if-eqz v5, :cond_18

    invoke-virtual {v5, v4}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v5, v4}, LX/0Glf;->obtainEcLogData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v8, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v2

    const/4 v10, 0x3

    const-string v6, "sug_shop_id"

    const-string v7, "attach_products"

    const-string v5, "sug_creator_id"

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getResultAttachCard()LX/0GPP;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v2, v9, LX/0GPP;->cardType:LX/1Bdw;

    if-eqz v2, :cond_13

    sget-object v4, LX/1Bdt;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v4, v4, v2

    if-eq v4, v11, :cond_16

    const/4 v2, 0x2

    if-eq v4, v2, :cond_15

    if-ne v4, v10, :cond_13

    iget-object v4, v9, LX/0GPP;->attachStoreCardValue:LX/1BlJ;

    if-eqz v4, :cond_13

    iget-object v2, v4, LX/1BlJ;->shopId:Ljava/lang/String;

    invoke-virtual {v8, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v4, LX/1BlJ;->creatorId:Ljava/lang/String;

    invoke-virtual {v8, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    :goto_9
    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJL:Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "searchInitParams"

    invoke-virtual {v9, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZ:LX/1Biw;

    if-eqz v4, :cond_14

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/1ELC;->LJIIL(Ljava/lang/String;)V

    :cond_14
    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    goto :goto_a

    :cond_15
    iget-object v2, v9, LX/0GPP;->attachTalentLiveCardValue:LX/1Biv;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/1Biv;->creatorId:Ljava/lang/String;

    invoke-virtual {v8, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_16
    iget-object v2, v9, LX/0GPP;->attachProductCardValue:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v8, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_18
    move-object v2, v1

    goto :goto_8

    :goto_a
    :try_start_1
    sget-object v2, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v2}, LX/065W;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_34
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    :cond_19
    const-string v25, "tab_name"

    const-string v24, "null_type"

    const-string v23, "visiable"

    const-string v22, "enter_method"

    const-string v21, "native_request_count"

    const-string v15, "request_count"

    const-string v13, "trace_type"

    const-string v12, "is_native_request"

    const-string v11, "scene"

    const-string v8, "rd_ec_search_request_trace"

    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJL:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "page_error"

    invoke-virtual {v2, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    invoke-virtual {v2, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v1, 0x0

    invoke-virtual {v2, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLIL:I

    invoke-virtual {v2, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLILLLLZIIL:I

    move-object/from16 v1, v21

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v1, v22

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLLL:Z

    move-object/from16 v1, v23

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->LJJJJIZL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v0, LX/1Bfg;->LJIJ:I

    sget-object v0, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1a
    const/4 v1, 0x0

    goto :goto_b

    :cond_1b
    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLILLLLZIIL:I

    const/4 v2, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLILLLLZIIL:I

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_start"

    invoke-virtual {v4, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x0

    invoke-virtual {v4, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLIL:I

    invoke-virtual {v4, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLILLLLZIIL:I

    move-object/from16 v1, v21

    invoke-virtual {v4, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v1, v22

    invoke-virtual {v4, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLLL:Z

    move-object/from16 v1, v23

    invoke-virtual {v4, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v1, v24

    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v1, LX/1Bfg;->LJIJ:I

    sget-object v1, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-virtual {v1}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v25

    invoke-virtual {v4, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8, v4}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->ft(IIZ)V

    :try_start_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJL:Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v28, ""

    if-eqz v1, :cond_1c

    goto :goto_c

    :cond_1c
    move-object/from16 v37, v28

    goto :goto_d

    :goto_c
    :try_start_3
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_1c

    :goto_d
    const-string v29, "store_tab"

    const-string v20, "tiktok_store_tab"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->Us()Ljava/lang/String;

    move-result-object v45

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJL:Lorg/json/JSONObject;

    if-eqz v2, :cond_1d

    const-string v1, "keyword"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_1d

    :goto_e
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJL:Lorg/json/JSONObject;

    goto :goto_f

    :cond_1d
    move-object/from16 v19, v28

    goto :goto_e

    :goto_f
    if-eqz v2, :cond_1e

    goto :goto_10

    :cond_1e
    const/16 v18, 0x0

    goto :goto_11

    :goto_10
    const-string v1, "query_correct_type"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_11
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJL:Lorg/json/JSONObject;

    if-eqz v2, :cond_21

    const-string v1, "search_source"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_12
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJL:Lorg/json/JSONObject;

    if-eqz v2, :cond_20

    const-string v1, "last_search_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    :goto_13
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJL:Lorg/json/JSONObject;

    if-eqz v2, :cond_1f

    const-string v1, "search_context"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_14
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJL:Lorg/json/JSONObject;

    goto :goto_15

    :cond_1f
    const/16 v16, 0x0

    goto :goto_14

    :cond_20
    const/16 v33, 0x0

    goto :goto_13

    :cond_21
    const/16 v17, 0x0

    goto :goto_12

    :goto_15
    if-eqz v2, :cond_22

    goto :goto_16

    :cond_22
    const/16 v39, 0x0

    goto :goto_17

    :goto_16
    const-string v1, "tag_text"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    :goto_17
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJL:Lorg/json/JSONObject;

    if-eqz v2, :cond_27

    const-string v1, "sug_type"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    :goto_18
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJL:Lorg/json/JSONObject;

    if-eqz v2, :cond_26

    const-string v1, "sug_query_state"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    :goto_19
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->E51()LX/1Bit;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/1Bit;->LIZ:LX/1BlJ;

    if-eqz v1, :cond_24

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->E51()LX/1Bit;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/1Bit;->LIZ:LX/1BlJ;

    if-eqz v1, :cond_25

    iget-object v14, v1, LX/1BlJ;->creatorId:Ljava/lang/String;

    :goto_1a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJL:Lorg/json/JSONObject;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    :goto_1b
    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    if-eqz v2, :cond_28

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->E51()LX/1Bit;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/1Bit;->LIZ:LX/1BlJ;

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/1BlJ;->shopId:Ljava/lang/String;

    goto :goto_1c

    :cond_23
    const/16 v43, 0x0

    goto :goto_1b

    :cond_24
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJL:Lorg/json/JSONObject;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1a

    :cond_25
    const/4 v14, 0x0

    goto :goto_1a

    :cond_26
    const/16 v41, 0x0

    goto :goto_19

    :cond_27
    const/16 v40, 0x0

    goto :goto_18

    :goto_1c
    if-eqz v2, :cond_28

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    invoke-static {v4, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->E51()LX/1Bit;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/1Bit;->LIZ:LX/1BlJ;

    if-eqz v1, :cond_29

    iget-object v10, v1, LX/1BlJ;->shopId:Ljava/lang/String;

    goto :goto_1d

    :cond_28
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJL:Lorg/json/JSONObject;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v1, v4

    sget-object v4, LX/0Cpa;->LIZ:LX/043c;

    const-string v9, "search_action"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "query"

    move-object/from16 v4, v19

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "channel"

    move-object/from16 v4, v20

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "search_method"

    if-nez v17, :cond_2a

    goto :goto_1e

    :cond_29
    const/4 v10, 0x0

    goto :goto_1d

    :goto_1e
    move-object/from16 v4, v28

    goto :goto_1f

    :cond_2a
    move-object/from16 v4, v17

    :goto_1f
    move-object v4, v4

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "timestamp"

    long-to-int v4, v1

    move v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v7, v5}, LX/0Cpa;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v18, :cond_2b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v31

    goto :goto_20

    :cond_2b
    const/16 v31, 0x0

    :goto_20
    if-eqz v17, :cond_2c

    move-object/from16 v28, v17

    :cond_2c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, LX/0Glf;->getEndToEndSession()Ljava/lang/Long;

    move-result-object v4

    :goto_21
    const/16 v2, 0xe

    const/4 v1, 0x0

    invoke-static {v4, v1, v2}, LX/0AfS;->LIZ(Ljava/lang/Long;ZI)Ljava/lang/Long;

    move-result-object v53

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsNonPersonalizedSearch()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_22
    sget-object v1, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    invoke-static {v2, v1}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v2

    if-eqz v2, :cond_31

    const-string v1, "enter_from_second"

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringOrNullStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    :goto_23
    new-instance v2, LX/1BpX;

    const-string v32, ""

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    const/4 v6, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x6

    move-object/from16 v26, v2

    move-object/from16 v27, v19

    move/from16 v30, v6

    move-object/from16 v38, v20

    move-object/from16 v42, v14

    move-object/from16 v44, v1

    move-object/from16 v46, v10

    move-object/from16 v47, v1

    move/from16 v48, v6

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v54, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v61, v1

    invoke-direct/range {v26 .. v61}, LX/1BpX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ec_search_session_id"

    invoke-static {v4}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/1BpX;->setEcSearchSessionId(Ljava/lang/String;)V

    const-string v4, "search_session_id"

    invoke-static {v4}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/1BpX;->setSearchSessionId(Ljava/lang/String;)V

    move-object/from16 v4, v16

    invoke-virtual {v2, v4}, LX/1BpX;->setSearchContext(Ljava/lang/String;)V

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    invoke-static {v5, v4, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->Ls0()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v5, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->Ts()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-interface {v5, v4, v7, v1}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJJJIL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_24
    invoke-virtual {v2, v4}, LX/1BpX;->setBcmChain(Ljava/lang/String;)V

    :cond_2d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLL:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLL:J

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLLIL:Z

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    invoke-static {v5, v4, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;

    if-eqz v4, :cond_2e

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ISearchResultSubPageAbility;->m10()V

    :cond_2e
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;->LL:LX/040a;

    if-eqz v4, :cond_2f

    invoke-virtual {v4, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2f
    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v5

    new-instance v4, LX/0lK6;

    invoke-direct {v4, v2, v6, v1}, LX/0lK6;-><init>(LX/1BpX;Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v5, v1, v1, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;->LL:LX/040a;

    goto :goto_25

    :cond_30
    const/4 v4, 0x0

    goto :goto_24

    :cond_31
    const/16 v60, 0x0

    goto/16 :goto_23

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_21

    :goto_25
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_start_error"

    invoke-virtual {v2, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x1

    invoke-virtual {v2, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v5, 0x0

    invoke-virtual {v2, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLIL:I

    invoke-virtual {v2, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLILLLLZIIL:I

    move-object/from16 v1, v21

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v1, v22

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLLL:Z

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v0, LX/1Bfg;->LJIJ:I

    sget-object v0, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_1
    :cond_34
    new-instance v8, Lcom/google/gson/n;

    invoke-direct {v8}, Lcom/google/gson/n;-><init>()V

    const/16 v1, -0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "status_code"

    invoke-virtual {v8, v2, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJJIL:Lcom/google/gson/Gson;

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreData;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/RequestInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLL:J

    sub-long/2addr v3, v1

    invoke-direct {v5, v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/RequestInfo;-><init>(J)V

    invoke-direct {v6, v8, v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreData;-><init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/RequestInfo;)V

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZ:LX/1Biw;

    if-eqz v1, :cond_35

    invoke-virtual {v1, v2}, LX/1ELC;->LJIIL(Ljava/lang/String;)V

    :cond_35
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJJ:LX/1BcO;

    if-eqz v1, :cond_36

    sget-object v0, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-virtual {v1, v0}, LX/1BcO;->LJFF(LX/0Cc6;)V

    :cond_36
    return-void

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final JH2()V
    .locals 0

    return-void
.end method

.method public final Ts()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7383

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Us()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->r2()LX/0Glf;

    move-result-object v0

    invoke-static {v0}, LX/1Bcn;->LIZ(LX/0Glf;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C50;->LIZ(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const-string v4, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v2

    goto :goto_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final Wf0(Z)V
    .locals 0

    return-void
.end method

.method public final Xs(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/1Bip;
    .locals 7

    invoke-static {}, LX/1ELI;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_a

    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_1
    new-instance v4, LX/1Biw;

    invoke-direct {v4, v2, p1, p2}, LX/1Biw;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/1ELI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0AVw;->Companion:LX/0AWM;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_2
    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/Fragment;

    :cond_0
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-eqz v0, :cond_2

    :goto_4
    iput-object v0, v4, LX/1ELC;->LIZJ:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/1Bin;

    invoke-direct {v0, p0}, LX/1Bin;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;)V

    iput-object v0, v4, LX/1ELC;->LJ:LX/04k4;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;I)V

    iput-object v1, v4, LX/1Biw;->LJIILL:LX/02zD;

    return-object v4

    :cond_2
    const-string v0, ""

    goto :goto_4

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_5
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_6
    move-object v1, v3

    goto :goto_5

    :cond_7
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :goto_6
    if-eqz v2, :cond_0

    :cond_8
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_9

    check-cast v2, LX/04J8;

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_d

    :cond_b
    :goto_7
    move-object v2, v3

    goto/16 :goto_1

    :cond_c
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_b

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v4}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_8
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_10

    goto :goto_7

    :cond_e
    move-object v1, v3

    goto :goto_8

    :cond_f
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_b

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_7

    :goto_9
    if-eqz v2, :cond_b

    :cond_10
    instance-of v0, v2, LX/04J8;

    if-eqz v0, :cond_11

    check-cast v2, LX/04J8;

    if-eqz v2, :cond_b

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_9
.end method

.method public final Ys()V
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_navigation"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->Xs(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/1Bip;

    move-result-object v4

    :goto_0
    move-object v0, v4

    check-cast v0, LX/1Biw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZ:LX/1Biw;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->Ts()Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-interface {v4, v3, v1, v2}, LX/1Bip;->LIZJ(ILandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->Ts()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->mo()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final bt()V
    .locals 8

    const-string v2, "1"

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    invoke-static {v3, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->xb()LX/1BhU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/1BhU;->LJIIIZ:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    move-object v7, v4

    goto :goto_2

    :cond_2
    move-object v6, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/config/RomaSchemaGroupSearchSettings;->LIZ()Lcom/ss/android/ugc/aweme/config/RomaSchemaGroupSearchSettings$RomaSchemaGroupSearchModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/config/RomaSchemaGroupSearchSettings$RomaSchemaGroupSearchModel;->romaSchemaPageStoreTab:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "keyword"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "search_context"

    invoke-virtual {v1, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "search_source"

    invoke-virtual {v1, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "container_unique_id"

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-virtual {v1, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "use_forest"

    invoke-virtual {v3, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "enable_memory_cache"

    invoke-virtual {v3, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "enable_code_cache"

    invoke-virtual {v3, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v3, "sslocal://webcast_lynxview?use_new_container=1&url=https%3A%2F%2Flf77-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ffe_tiktok_ecommerce_search_store_tab%2Fpages%2Fstore-search-tab-page.js&use_spark=1"

    :goto_5
    :try_start_1
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "hasFilterPanel"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getIsNonPersonalizedSearch()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    sget-object v0, LX/06Cy;->TT_DSA_SEARCH_CONSENT:LX/06Cy;

    invoke-static {v1, v0}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_non_personalized_search"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Glf;->getDmaConsentStatus()Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    sget-object v0, LX/06Cy;->TT_DMA_CONSENT:LX/06Cy;

    invoke-static {v1, v0}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dma_consent_status"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Glf;->getEdmConsentStatus()Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    sget-object v0, LX/06Cy;->TTS_EDM_CONSENT:LX/06Cy;

    invoke-static {v1, v0}, LX/0FfE;->LIZIZ(Ljava/lang/Integer;LX/06Cy;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "edm_consent_status"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ec_search_compliance_parameters"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1Bj3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0CfK;->LIZIZ(LX/0Glf;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-static {v4, v3, v1}, LX/1DBV;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZ:LX/1Biw;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;-><init>()V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/1Biw;->LJIILIIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v4

    goto :goto_8

    :cond_9
    move-object v1, v4

    goto :goto_7

    :cond_a
    move-object v1, v4

    goto/16 :goto_6
.end method

.method public final ct(Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/SearchStoreList;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZ:LX/1Biw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/1ELC;->LJIIL(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getKeyword()Ljava/lang/String;

    move-result-object v3

    :cond_1
    sget-object v5, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJL:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    const-string v8, "store_tab"

    move-object v4, p1

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/ISearchVerticalContext;->nq1(Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;LX/0Cc6;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final et(JLjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->r2()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "result_type"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getStringStrategy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/1Bi1;->TYPE_SHOP:LX/1Bi1;

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "phase"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cost"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "enter_search_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v3, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->getLatestSearchId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "search_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v0, LX/1Bfg;->LJIJ:I

    sget-object v0, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->r2()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "root_enter_from_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-string v0, "rd_ec_search_page_load_detail"

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    move-object v1, v8

    goto :goto_1

    :cond_6
    move-object v1, v8

    goto :goto_0
.end method

.method public final ft(IIZ)V
    .locals 11

    if-eqz p3, :cond_0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJJJ:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJJJ:J

    sub-long/2addr v4, v0

    const-string v9, "/aweme/v1/search/mall_store/ecom/"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    if-eqz p3, :cond_1

    const-string v7, "rd_ec_request_send"

    :goto_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_method"

    const-string v0, "template"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "start_click_to_now"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJJJJIL:J

    sub-long/2addr v0, v2

    invoke-virtual {v6, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "request_type"

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJJJLIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const-string v7, "rd_ec_request_result"

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJL:Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "enter_from"

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    :try_start_1
    const-string v0, ""

    goto :goto_4

    :goto_3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_4
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p3, :cond_4

    const-string v0, "api_duration"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "is_success"

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "item_count"

    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "params"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    const-string v0, "api_path"

    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->r2()LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "root_enter_from_type"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    invoke-interface {v8, v7, v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->reportVerticalSearchApiLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez p3, :cond_6

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJJJLIIL:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    return-void
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iu0(ZZ)V
    .locals 3

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLLL:Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "active"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZ:LX/1Biw;

    if-eqz v1, :cond_1

    const-string v0, "changePageActive"

    invoke-virtual {v1, v0, v2}, LX/1ELC;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final kU0(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZ:LX/1Biw;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Biw;->LJIILJJIL:LX/0BIb;

    :goto_0
    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->Ts()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLLF:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_navigation"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->Xs(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/1Bip;

    move-result-object v4

    :cond_1
    move-object v0, v4

    check-cast v0, LX/1Biw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZ:LX/1Biw;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->Ts()Landroid/widget/FrameLayout;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-interface {v4, v2, v1, v3}, LX/1Bip;->LIZJ(ILandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZ:LX/1Biw;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;-><init>()V

    iput-object p1, v2, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1Biw;->LIZIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;Z)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public final mS1()V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1BcL;->LIZ(LX/03cw;)LX/1BcO;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJJ:LX/1BcO;

    return-void
.end method

.method public final onDestroy()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJJ:LX/1BcO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-virtual {v1, v0}, LX/1BcO;->LIZLLL(LX/0Cc6;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZ:LX/1Biw;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Biw;->LJIILJJIL:LX/0BIb;

    :cond_1
    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "search_exit"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_native_request"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "trace_type"

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_count"

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "native_request_count"

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLILLLLZIIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLLIL:Z

    const-string v0, "has_result"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLL:J

    sub-long/2addr v3, v0

    const-string v0, "exit_duration"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJLLL:Z

    const-string v0, "visiable"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "null_type"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget v0, LX/1Bfg;->LJIJ:I

    sget-object v0, LX/0Cc6;->STORE:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_ec_search_request_trace"

    invoke-static {v0, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZ:LX/1Biw;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Biw;->LJIILJJIL:LX/0BIb;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJZ:LX/1Biw;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Biw;->LJIILJJIL:LX/0BIb;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onStart()V

    const-string v0, "ec_search_result_page_scroll_to_top"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onStop()V

    const-string v0, "ec_search_result_page_scroll_to_top"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/DynamicSearchStoreVM;

    sget-object v2, LX/1Biq;->LL:LX/1Biq;

    const/4 v3, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x5d

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x5e

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;I)V

    const/16 v7, 0xa

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->Ys()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->bt()V

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 5

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v1, ""

    if-eqz v2, :cond_0

    const-string v0, "container_unique_id"

    invoke-static {v2, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "ec_search_result_page_scroll_to_top"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->LLJJIJIIJIL:LX/1TnJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1TnJ;->LIZLLL()V

    :cond_3
    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4a4161b4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final r2()LX/0Glf;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/vertical/assem/StoreVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->getSearchEnterParam()LX/0Glf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final v10(LX/1BiG;)LX/03Bu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final zX1(LX/0Cc6;ZLjava/lang/Long;)V
    .locals 0

    return-void
.end method
