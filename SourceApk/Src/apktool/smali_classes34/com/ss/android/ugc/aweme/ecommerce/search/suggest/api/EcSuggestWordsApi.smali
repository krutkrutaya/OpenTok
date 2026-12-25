.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi;->LIZ:LX/02zH;

    const/16 v0, 0xe5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/1BjO;LX/03z4;)Ljava/lang/Object;
    .locals 48

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->Companion:LX/1BjR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->ecomUserActions:Ljava/lang/String;

    move-object/from16 v0, p0

    if-nez v32, :cond_0

    sget-object v1, LX/0Cpa;->LIZ:LX/043c;

    invoke-static {}, LX/0ErW;->LIZ()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/1BjO;->LJJIFFI:Ljava/lang/String;

    invoke-static {v1}, LX/0kEA;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cpa;->LIZJ(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    :cond_0
    const/4 v10, 0x0

    sput-object v10, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcIntermediatePreload;->ecomUserActions:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v4, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "is_first_search"

    iget-boolean v1, v0, LX/1BjO;->LJJIIJZLJL:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v0, LX/1BjO;->LJJIIJ:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "refresh_time"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v10, v2

    :cond_3
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi$SuggestApi;

    iget-object v1, v0, LX/1BjO;->LIZ:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/1BjO;->LIZIZ:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/1BjO;->LIZJ:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/1BjO;->LJI:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/1BjO;->LJ:Ljava/lang/Integer;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/1BjO;->LJFF:Ljava/lang/String;

    move-object/from16 v43, v1

    sget-object v1, LX/1BjS;->LIZIZ:LX/1BjZ;

    invoke-virtual {v1}, LX/1BjZ;->LIZ()LX/1BjS;

    move-result-object v1

    invoke-virtual {v1}, LX/1BjS;->LIZ()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/1BjO;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/1BjO;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/1BjO;->LJIIJ:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/1BjO;->LJIIJJI:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/1BjO;->LJIIL:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/1BjO;->LJIILIIL:Ljava/lang/Integer;

    iget-object v14, v0, LX/1BjO;->LJIILJJIL:Ljava/lang/String;

    iget-object v13, v0, LX/1BjO;->LJIILL:Ljava/lang/String;

    iget-object v12, v0, LX/1BjO;->LJIL:Ljava/lang/String;

    iget-object v11, v0, LX/1BjO;->LJJ:Ljava/lang/String;

    const-string v27, "grec"

    sget-object v1, LX/0DY5;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-static {v4}, LX/1BjU;->LIZ(Z)Ljava/lang/String;

    move-result-object v28

    invoke-static {v5}, LX/1BjU;->LIZ(Z)Ljava/lang/String;

    move-result-object v29

    iget-object v8, v0, LX/1BjO;->LJJII:Ljava/lang/String;

    iget-object v7, v0, LX/1BjO;->LJJIII:Ljava/lang/String;

    iget-object v6, v0, LX/1BjO;->LJJIIZ:Ljava/lang/String;

    iget-object v5, v0, LX/1BjO;->LJJIIZI:Ljava/lang/Integer;

    iget-object v4, v0, LX/1BjO;->LJJIJ:Ljava/lang/Integer;

    iget-object v3, v0, LX/1BjO;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v0, LX/1BjO;->LJJIJIL:Ljava/lang/Integer;

    iget-object v1, v0, LX/1BjO;->LJJIJL:Ljava/lang/Integer;

    iget-object v0, v0, LX/1BjO;->LJJIJLIJ:Ljava/lang/String;

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v33, v10

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object v9, v9

    move-object/from16 v10, p0

    move-object/from16 v11, v47

    move-object/from16 v12, v46

    move-object/from16 v13, v45

    move-object/from16 v14, v44

    move-object/from16 v15, v43

    move-object/from16 v17, v42

    move-object/from16 v18, v41

    move-object/from16 v19, v19

    move-object/from16 v41, p1

    invoke-interface/range {v9 .. v41}, Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/api/EcSuggestWordsApi$SuggestApi;->getSuggestWordsNew(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
