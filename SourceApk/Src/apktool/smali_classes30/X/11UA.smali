.class public final LX/11UA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/111r;LX/11UG;)V
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->pageId:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, "default"

    :cond_1
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p1, LX/111r;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0xa

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/11U9;

    iget-object v0, v8, LX/11U9;->LIZ:LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v1, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    const-string v0, "slash_tab_container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/11U9;->LIZ:LX/11Tz;

    iget-object v11, v0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;

    if-eqz v0, :cond_2

    check-cast v11, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;

    if-eqz v11, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/11U9;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11U9;

    iget-object v0, v2, LX/11U9;->LIZ:LX/11Tz;

    iget-object v1, v0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->getTabId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/11U9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabPageData;->getPageData()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "nodes"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v9, v2, LX/11U9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v12

    iget-object v0, p2, LX/11UG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11UD;

    iget-object v0, v0, LX/11UD;->LIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/11UG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p2, LX/11UG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/11UD;

    invoke-direct {v0, v9, v10}, LX/11UD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->setOrderedTabIds(Ljava/util/List;)V

    invoke-virtual {v11, v7}, Lcom/ss/android/ugc/aweme/slash/component/tab/SlashTabContainerData;->setScope(Ljava/lang/String;)V

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS109S1200000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v7, v6, v0}, Lkotlin/jvm/internal/AwS109S1200000_28_I1;-><init>(LX/11U9;Ljava/lang/String;Ljava/util/List;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_9
    if-eqz v2, :cond_d

    iget-object v0, p2, LX/11UG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11UD;

    iget-object v0, v0, LX/11UD;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/11UG;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/111r;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/Node;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/data/Node;->type:Ljava/lang/String;

    sget-object v0, LX/11UC;->ATTACHED_DATA:LX/11UC;

    invoke-virtual {v0}, LX/11UC;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v3, p1, LX/111r;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/11UA;->LIZLLL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/lang/String;LX/11UC;)LX/11Tz;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static LIZJ(LX/11U9;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LX/11U9;->LIZ:LX/11Tz;

    iget-object v1, v2, LX/11Tz;->LIZJ:LX/11UC;

    sget-object v0, LX/11UC;->COMPONENT:LX/11UC;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/11U9;->LIZ:LX/11Tz;

    iget-object v0, v0, LX/11Tz;->LIZIZ:LX/0PZ0;

    iget-object v1, v0, LX/0PZ0;->LIZ:Ljava/lang/String;

    const-string v0, "slash_tab_container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, LX/11U9;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11U9;

    invoke-static {v0}, LX/11UA;->LIZJ(LX/11U9;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/lang/String;LX/11UC;)LX/11Tz;
    .locals 12

    move-object v9, p2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    const/4 p2, 0x0

    move-object v7, p1

    if-eqz v0, :cond_8

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/slash/data/Node;

    :goto_0
    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/data/Node;->subType:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v7

    :cond_1
    invoke-static {v0}, LX/111n;->LIZ(Ljava/lang/String;)LX/0PZ0;

    move-result-object v8

    sget-object v0, LX/11TV;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0NJB;->LIZ()LX/11UF;

    move-result-object v3

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/11UF;->LIZ()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPreloadFlag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    if-eqz v10, :cond_2

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->setRdTTLSDataSource(Ljava/lang/String;)V

    :goto_3
    iput-object v7, v10, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/11UF;->LIZIZ()I

    move-result v1

    instance-of v0, v10, LX/11Ty;

    if-eqz v0, :cond_3

    move-object v0, v10

    check-cast v0, LX/11Ty;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/11Ty;->setCustomContentType$slash_release(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPageInfo()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/data/PageInfo;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_4

    if-eqz v10, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;-><init>()V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :cond_4
    if-eqz v4, :cond_b

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/slash/data/Node;->type:Ljava/lang/String;

    if-eqz v6, :cond_b

    goto :goto_4

    :cond_5
    if-eqz v10, :cond_2

    goto :goto_3

    :cond_6
    move-object v10, p2

    goto :goto_2

    :cond_7
    move-object v3, p2

    goto :goto_1

    :cond_8
    move-object v4, p2

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v0, LX/11UC;->Companion:LX/11UI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11UC;->values()[LX/11UC;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_9

    aget-object v1, v5, v2

    invoke-virtual {v1}, LX/11UC;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    sget-object v1, LX/11UC;->UNKNOWN:LX/11UC;

    :cond_a
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_b
    if-nez v9, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, LX/11UC;->UNKNOWN:LX/11UC;

    :cond_c
    if-nez v4, :cond_11

    move-object v1, p2

    :goto_6
    const-string v0, "slash_tab_container"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v9, LX/11UC;->COMPONENT:LX/11UC;

    :cond_d
    new-instance v6, LX/11Tz;

    if-eqz v4, :cond_f

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/slash/data/Node;->events:Ljava/util/Map;

    iget-object p0, v4, Lcom/ss/android/ugc/aweme/slash/data/Node;->dynamicEvents:Ljava/util/List;

    :goto_7
    new-instance p1, LX/11U5;

    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/data/Node;->updateStrategy:Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;

    :goto_8
    invoke-direct {p1, v0}, LX/11U5;-><init>(Lcom/ss/android/ugc/aweme/slash/data/UpdateStrategy;)V

    if-eqz v4, :cond_16

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/slash/data/Node;->data:Lcom/google/gson/n;

    if-eqz v2, :cond_12

    const-string v0, "slash_config"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_12

    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_9

    :cond_e
    move-object v0, p2

    goto :goto_8

    :cond_f
    move-object v11, p2

    move-object p0, p2

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v1, p2

    :cond_10
    check-cast v1, LX/11UC;

    if-eqz v1, :cond_b

    move-object v9, v1

    :cond_11
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/slash/data/Node;->subType:Ljava/lang/String;

    goto :goto_6

    :cond_12
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/slash/data/Node;->config:Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    const-string v3, "guidance"

    const-string v2, "biz_name"

    if-eqz v4, :cond_14

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/data/Node$Config;->bizName:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/slash/data/Node$Config;->guidance:Lcom/google/gson/k;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_14
    invoke-virtual {v1}, Lcom/google/gson/n;->size()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_15

    instance-of v0, v2, Lcom/google/gson/q;

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object p2

    :cond_15
    new-instance v2, Lcom/ss/android/ugc/aweme/slash/data/Node$Config;

    invoke-virtual {v1, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-direct {v2, p2, v0}, Lcom/ss/android/ugc/aweme/slash/data/Node$Config;-><init>(Ljava/lang/String;Lcom/google/gson/k;)V

    :try_start_1
    invoke-static {v1}, LX/12Mh;->LIZLLL(Lcom/google/gson/n;)LX/0SBc;

    move-result-object v0

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v1, "slash_config.guidance"

    sget-object v0, LX/12Mj;->INVALID_TYPE:LX/12Mj;

    invoke-static {v1, v0}, LX/12Mh;->LIZ(Ljava/lang/String;LX/12Mj;)LX/0SBc;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/slash/data/Node$Config;->setGuidanceParseResult(LX/0SBc;)V

    move-object p2, v2

    :cond_16
    invoke-direct/range {v6 .. v14}, LX/11Tz;-><init>(Ljava/lang/String;LX/0PZ0;LX/11UC;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;Ljava/util/Map;Ljava/util/List;LX/11U5;Lcom/ss/android/ugc/aweme/slash/data/Node$Config;)V

    return-object v6
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/lang/String;LX/11U9;Ljava/util/Map;)LX/11U9;
    .locals 2

    if-nez p2, :cond_0

    sget-object v0, LX/11UC;->ROOT:LX/11UC;

    :goto_0
    new-instance v1, LX/11U9;

    invoke-static {p0, p1, v0}, LX/11UA;->LIZLLL(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/lang/String;LX/11UC;)LX/11Tz;

    move-result-object v0

    invoke-direct {v1, v0, p1, p2}, LX/11U9;-><init>(LX/11Tz;Ljava/lang/String;LX/11U9;)V

    return-object v1

    :cond_0
    iget-object v0, p2, LX/11U9;->LIZ:LX/11Tz;

    iget-object v1, v0, LX/11Tz;->LIZJ:LX/11UC;

    sget-object v0, LX/11UC;->ROOT:LX/11UC;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/11UC;->CONTAINER:LX/11UC;

    goto :goto_0

    :cond_1
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/11UC;->GROUP:LX/11UC;

    goto :goto_0

    :cond_2
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/11UC;->COMPONENT:LX/11UC;

    goto :goto_0

    :cond_3
    sget-object v0, LX/11UC;->UNKNOWN:LX/11UC;

    goto :goto_0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/Map;LX/11UG;)LX/111r;
    .locals 5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "page"

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getLayout()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11U9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/11U9;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11U9;

    iget-object v1, v0, LX/11U9;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/11UA;->LIZJ(LX/11U9;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p0, v2, v1, p1}, LX/11UA;->LJ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/lang/String;LX/11U9;Ljava/util/Map;)LX/11U9;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, v0, v3}, LX/11UA;->LJI(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/Map;LX/11U9;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/111r;

    invoke-direct {v0, v3, v4}, LX/111r;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p0, v0, p2}, LX/11UA;->LIZ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;LX/111r;LX/11UG;)V

    return-object v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/Map;LX/11U9;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p2, LX/11U9;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0, p2, p1}, LX/11UA;->LJ(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/lang/String;LX/11U9;Ljava/util/Map;)LX/11U9;

    move-result-object v1

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, v1, p3}, LX/11UA;->LJI(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/Map;LX/11U9;Ljava/util/Map;)V

    iget-object v0, p2, LX/11U9;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
