.class public final LX/11UE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/11UE;

    const-string v4, "body"

    const-string v3, "footer"

    const-string v2, "header"

    const-string v1, "background"

    const-string v0, "float"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/11UE;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/11UE;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object p0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/Map;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/slash/data/SlashPage;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->pageInfo:Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    invoke-virtual {p0, p1, v0, p2}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->copy(Ljava/util/Map;Lcom/ss/android/ugc/aweme/slash/data/PageInfo;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPreloadFlag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->setPreloadFlag(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getRequestInfo()LX/06L3;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->setRequestInfo(LX/06L3;)V

    return-object v1
.end method

.method public static LIZJ(Ljava/util/List;)Lcom/google/gson/h;
    .locals 3

    new-instance v2, Lcom/google/gson/h;

    invoke-direct {v2}, Lcom/google/gson/h;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJIFFI(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/11k6;LX/11UG;)Lcom/ss/android/ugc/aweme/slash/data/SlashPage;
    .locals 30

    move-object/from16 v6, p0

    sget-object v0, LX/11k6;->UPDATE:LX/11k6;

    const/4 v15, 0x1

    const-string v23, "tab_id"

    const-string v5, "page_data"

    move-object/from16 v1, p1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/11k6;->LOAD_MORE:LX/11k6;

    if-ne v1, v0, :cond_c

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getLayout()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v10, p2

    iget-object v0, v10, LX/11UG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v10, LX/11UG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11UD;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/11UD;->LIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/11UD;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/11UD;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/11UD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v9

    new-instance v10, Lcom/google/gson/n;

    invoke-direct {v10}, Lcom/google/gson/n;-><init>()V

    new-instance v11, Lcom/google/gson/h;

    invoke-direct {v11}, Lcom/google/gson/h;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v0, "node"

    invoke-virtual {v2, v0, v12}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    const-string v0, "update"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_3

    :cond_6
    new-instance v12, Lcom/google/gson/n;

    invoke-direct {v12}, Lcom/google/gson/n;-><init>()V

    const-string v0, "id"

    invoke-virtual {v12, v0, v7}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "response_type"

    invoke-virtual {v12, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    if-eqz v9, :cond_7

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_pb"

    invoke-virtual {v12, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v9, Lcom/google/gson/n;

    invoke-direct {v9}, Lcom/google/gson/n;-><init>()V

    const-string v0, "page_info"

    invoke-virtual {v9, v0, v12}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v0, "node_update_list"

    invoke-virtual {v9, v0, v11}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v0, "nodes"

    invoke-virtual {v9, v0, v10}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    if-eqz v2, :cond_9

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v1, v5, v9}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/data/Node;

    const-string v26, "slash_tab_page"

    const-string v27, "slash_tab_page"

    const/16 v28, 0x0

    move-object/from16 v25, v1

    move-object/from16 v29, v28

    move-object/from16 p0, v28

    move-object/from16 p1, v28

    move-object/from16 p2, v28

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v32}, Lcom/ss/android/ugc/aweme/slash/data/Node;-><init>(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;Lcom/ss/android/ugc/aweme/slash/data/Node$Config;)V

    invoke-virtual {v3, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v1

    new-instance v0, LX/0Yco;

    invoke-direct {v0, v4}, LX/0Yco;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-interface {v1, v0}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getLayout()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_b
    invoke-static {v6, v0, v3}, LX/11UE;->LIZIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/Map;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    const-string v22, "tab_page"

    const-string v21, "tab"

    const-string v9, "tab_group"

    const-string v8, "group"

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    return-object v6

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/Node;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/slash/data/Node;->type:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/slash/data/Node;->subType:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getLayout()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/data/Node;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/slash/data/Node;->type:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/slash/data/Node;->subType:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_12
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v20

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/11UE;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_13
    invoke-static {v10}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v19

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_14
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/Node;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->type:Ljava/lang/String;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->subType:Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v10, -0x36112f07

    if-eq v12, v10, :cond_1d

    const v10, 0x1bf95

    if-eq v12, v10, :cond_1b

    const v10, 0x73745555

    if-ne v12, v10, :cond_14

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    invoke-static {v10}, LX/11UE;->LJI(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v13

    const-string v11, "selected_tab_id"

    invoke-static {v13, v11}, LX/11UE;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_15

    const-string v10, "selected_tab"

    invoke-static {v13, v10}, LX/11UE;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v13, v11, v10}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v15, "tabs"

    invoke-virtual {v13, v15}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v11

    if-eqz v11, :cond_1a

    instance-of v10, v11, Lcom/google/gson/h;

    if-eqz v10, :cond_1a

    invoke-virtual {v11}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v14, Lcom/google/gson/h;

    invoke-direct {v14}, Lcom/google/gson/h;-><init>()V

    invoke-virtual {v10}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/gson/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v11, Lcom/google/gson/n;

    if-nez v10, :cond_16

    invoke-virtual {v14, v11}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v11}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v10

    invoke-static {v10}, LX/11UE;->LJI(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v12

    const-string v10, "key"

    invoke-static {v12, v10}, LX/11UE;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v23

    invoke-static {v12, v10}, LX/11UE;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    if-eqz v11, :cond_17

    move-object/from16 v10, v23

    invoke-virtual {v12, v10, v11}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v10, "node_id"

    invoke-static {v12, v10}, LX/11UE;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_18

    if-eqz v11, :cond_18

    invoke-virtual {v12, v10, v11}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v14, v12}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_7

    :cond_19
    invoke-virtual {v13, v15, v14}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_1a
    const-string v26, "slash_tab_container"

    const-string v27, "slash_tab_container"

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->url:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->events:Ljava/util/Map;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->dynamicEvents:Ljava/util/List;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->updateStrategy:Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->config:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    invoke-virtual/range {v24 .. v32}, Lcom/ss/android/ugc/aweme/slash/data/Node;->copy(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;Lcom/ss/android/ugc/aweme/slash/data/Node$Config;)Lcom/ss/android/ugc/aweme/slash/data/Node;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v10, v21

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    move-object/from16 v10, v19

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    if-eqz v10, :cond_14

    invoke-virtual {v10, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    if-eqz v10, :cond_14

    instance-of v10, v10, Lcom/google/gson/n;

    if-nez v10, :cond_1c

    goto/16 :goto_6

    :cond_1c
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v10

    invoke-static {v1, v11, v3, v7, v10}, LX/11UE;->LJ(Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/slash/data/PageInfo;)Lcom/google/gson/n;

    move-result-object v13

    const-string v26, "slash_tab_page"

    const-string v27, "slash_tab_page"

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->url:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->events:Ljava/util/Map;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->dynamicEvents:Ljava/util/List;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->updateStrategy:Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->config:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    invoke-virtual/range {v24 .. v32}, Lcom/ss/android/ugc/aweme/slash/data/Node;->copy(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;Lcom/ss/android/ugc/aweme/slash/data/Node$Config;)Lcom/ss/android/ugc/aweme/slash/data/Node;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v5}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1, v3}, LX/11UE;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1d
    move-object/from16 v10, v22

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v10

    invoke-static {v1, v11, v3, v7, v10}, LX/11UE;->LJ(Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/slash/data/PageInfo;)Lcom/google/gson/n;

    move-result-object v13

    const-string v26, "slash_tab_page"

    const-string v27, "slash_tab_page"

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->url:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->events:Ljava/util/Map;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->dynamicEvents:Ljava/util/List;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->updateStrategy:Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->config:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    invoke-virtual/range {v24 .. v32}, Lcom/ss/android/ugc/aweme/slash/data/Node;->copy(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;Lcom/ss/android/ugc/aweme/slash/data/Node$Config;)Lcom/ss/android/ugc/aweme/slash/data/Node;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v5}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1, v3}, LX/11UE;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v8, LX/04PO;

    invoke-direct {v8}, LX/04PO;-><init>()V

    invoke-static {v0, v3}, LX/11UE;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_8

    :cond_20
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    :cond_21
    invoke-virtual {v8}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {v8}, LX/04PO;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {v1, v3}, LX/11UE;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_9

    :cond_23
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_24
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_25
    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v5

    new-instance v1, LX/0Yci;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2, v3}, LX/0Yci;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/LinkedHashMap;)V

    invoke-interface {v5, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3, v4}, LX/11UE;->LIZIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/Map;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    move-result-object v6

    :cond_26
    return-object v6
.end method

.method public static LJ(Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/slash/data/PageInfo;)Lcom/google/gson/n;
    .locals 11

    invoke-static {p1}, LX/11UE;->LJI(Lcom/google/gson/n;)Lcom/google/gson/n;

    move-result-object v3

    const-string v1, "tab_id"

    invoke-static {v3, v1}, LX/11UE;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "tab_key"

    invoke-static {v3, v0}, LX/11UE;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "load_strategy"

    invoke-static {v3, v1}, LX/11UE;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "eager"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v5, "page_data"

    invoke-virtual {v3, v5}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v5}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcom/google/gson/m;

    if-eqz v0, :cond_f

    :cond_3
    invoke-static {p0, p2}, LX/11UE;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/slash/data/Node;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/slash/data/Node;->type:Ljava/lang/String;

    const-string v0, "container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/slash/data/Node;->subType:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/11UE;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/11UE;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    new-instance v4, Lcom/google/gson/n;

    invoke-direct {v4}, Lcom/google/gson/n;-><init>()V

    invoke-static {v7}, LX/11UE;->LIZJ(Ljava/util/List;)Lcom/google/gson/h;

    move-result-object v1

    const-string v0, "page"

    invoke-virtual {v6, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0, p2}, LX/11UE;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/11UE;->LIZJ(Ljava/util/List;)Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v7, LX/04PO;

    invoke-direct {v7}, LX/04PO;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    :cond_a
    invoke-virtual {v7}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/04PO;->removeLast()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_b
    invoke-static {v9, p2}, LX/11UE;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/11UE;->LIZJ(Ljava/util/List;)Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    const-string v0, "id"

    invoke-virtual {v7, v0, p0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_e

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->responseType:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "response_type"

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz p4, :cond_d

    iget-object v0, p4, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const-string v0, "impr_id"

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "log_pb"

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_d
    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const-string v0, "page_info"

    invoke-virtual {v1, v0, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v0, "layout"

    invoke-virtual {v1, v0, v6}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v0, "nodes"

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v3, v5, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    return-object v3

    :cond_e
    const/4 v0, 0x0

    goto :goto_4

    :cond_f
    return-object v3
.end method

.method public static LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Lcom/google/gson/m;

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p1, p0

    :cond_2
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public static LJI(Lcom/google/gson/n;)Lcom/google/gson/n;
    .locals 4

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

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

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method
