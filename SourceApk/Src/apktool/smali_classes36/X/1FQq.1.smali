.class public final LX/1FQq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FQq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FQq;

    invoke-direct {v0}, LX/1FQq;-><init>()V

    sput-object v0, LX/1FQq;->LIZ:LX/1FQq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/1FR3;)LX/0VEc;
    .locals 17

    move-object/from16 v2, p0

    iget-object v4, v2, LX/1FR3;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/1FR3;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0qDH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1FQy;

    invoke-direct {v0}, LX/1FQy;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qDH;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-nez v6, :cond_0

    new-instance v5, LX/1FQc;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, v5, LX/1FQd;

    if-eqz v0, :cond_b

    new-instance v3, LX/1FQd;

    check-cast v5, LX/1FQd;

    iget-object v2, v5, LX/1FQd;->LIZ:Ljava/lang/String;

    iget v1, v5, LX/1FQd;->LIZIZ:I

    iget-object v0, v5, LX/1FQd;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1FQd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v3

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/1FQc;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "studio_aigc_arch_node_barrier_killswitch"

    invoke-static {v0, v13}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowPersistenceNode;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowPersistenceNode;->nodeName:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-class v12, Lcom/ss/android/ugc/aweme/aigc/graph/spi/IAIGCArchRegistry;

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 p0, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/graph/spi/IAIGCArchRegistry;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aigc/graph/spi/IAIGCArchRegistry;->LIZLLL()V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/aigc/graph/spi/IAIGCArchRegistry;->LIZJ(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_4

    sget-object v1, LX/0b2s;->LIZ:LX/0b2s;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v1, v3, v0, v3}, LX/0b2s;->LIZIZ(Ljava/util/Set;LX/03D8;Ljava/util/Set;)V

    new-instance v5, LX/1FQd;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Workflow "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " requires unregistered nodes: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1fc

    invoke-direct {v5, v4, v0, v1}, LX/1FQd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0JDb;->LIZJ()Z

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowPersistenceNode;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowPersistenceNode;->id:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget-object v9, LX/1FSF;->LIZ:LX/1FSF;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowPersistenceNode;->nodeName:Ljava/lang/String;

    const-string v7, ""

    if-nez v1, :cond_7

    move-object v1, v7

    :cond_7
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowPersistenceNode;->config:Ljava/lang/String;

    invoke-virtual {v9}, LX/1FSF;->LIZ()V

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1FSF;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FR1;

    if-eqz v1, :cond_6

    sget-object v0, LX/0qDH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/1FR1;->LIZ:Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0qDH;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v0, LX/0qDH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowPersistenceNode;->nodeConfig:Ljava/lang/String;

    new-instance v0, LX/1FR0;

    invoke-direct {v0}, LX/1FR0;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qDH;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    invoke-direct {v3, v13, v13}, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;-><init>(ZZ)V

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowPersistenceNode;->nodeName:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    invoke-virtual {v9}, LX/1FSF;->LIZ()V

    sget-object v0, LX/1FSF;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FR1;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1FR1;->LIZ:Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1FR1;->LIZIZ:LX/038Y;

    invoke-interface {v0, v4, v6, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, LX/1FQc;

    invoke-direct {v5, v0}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v5, LX/1FQc;

    if-eqz v0, :cond_12

    sget-object v0, LX/0qDH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, LX/1FR3;->LJ:Ljava/lang/String;

    new-instance v0, LX/1FQp;

    invoke-direct {v0}, LX/1FQp;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qDH;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v1, v2, LX/1FR3;->LJIIIZ:Ljava/lang/String;

    new-instance v0, LX/0rPn;

    invoke-direct {v0}, LX/0rPn;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qDH;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_10

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    new-instance v3, LX/1FQc;

    iget-object v9, v2, LX/1FR3;->LIZ:Ljava/lang/String;

    check-cast v5, LX/1FQc;

    iget-object v12, v5, LX/1FQc;->LIZ:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-wide v14, v2, LX/1FR3;->LJIIJJI:J

    iget-object v1, v2, LX/1FR3;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0qDH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1FQz;

    invoke-direct {v0}, LX/1FQz;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qDH;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_d

    sget-object v16, LX/03D8;->INSTANCE:LX/03D8;

    :goto_3
    new-instance v8, LX/1FRD;

    const/16 p0, 0x4

    invoke-direct/range {v8 .. v17}, LX/1FRD;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;JLjava/util/Set;I)V

    invoke-direct {v3, v8}, LX/1FQc;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowPersistenceNode;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowPersistenceNode;->nodeName:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    goto :goto_3

    :cond_10
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowLinkPersistence;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowLinkPersistence;->from:Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowLinkPersistence;->to:Ljava/lang/String;

    if-eqz v1, :cond_11

    new-instance v0, LX/1FQf;

    invoke-direct {v0, v3, v1}, LX/1FQf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZLLL(LX/1FRH;)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_0

    iget-object v5, p0, LX/1FRH;->LIZIZ:Ljava/util/Set;

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    if-eqz p0, :cond_5

    :cond_1
    iget-object v0, p0, LX/1FRH;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FRq;

    new-instance v1, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowCentralRegistryPersistenceItem;

    iget-object v0, v2, LX/1FRq;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    sget-object v0, LX/0qDH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/1FRq;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0qDH;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowCentralRegistryPersistenceItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {v5}, LX/0qDH;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/0eGz;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/0eGz;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FMc;

    instance-of v1, v0, LX/1FMb;

    if-eqz v1, :cond_0

    new-instance v8, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;

    sget-object v9, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->DEFAULT:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;-><init>(Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;)V

    :goto_1
    iput-object v3, v8, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;->mapKey:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v1, v0, LX/1FMR;

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    new-instance v8, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;

    sget-object v9, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->RUNNING:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const/4 v10, 0x0

    check-cast v0, LX/1FMR;

    iget v1, v0, LX/1FMR;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-wide v1, v0, LX/1FMR;->LIZIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v0, v0, LX/1FMR;->LIZJ:LX/0W76;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1FQv;->LIZIZ(LX/0W76;)Ljava/lang/String;

    move-result-object v15

    :cond_1
    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;-><init>(Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;)V

    goto :goto_1

    :cond_2
    instance-of v1, v0, LX/1FMg;

    if-eqz v1, :cond_4

    new-instance v8, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;

    sget-object v9, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->PAUSED:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const/4 v10, 0x0

    check-cast v0, LX/1FMg;

    iget v1, v0, LX/1FMg;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-wide v1, v0, LX/1FMg;->LIZIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v1, v0, LX/1FMg;->LIZJ:LX/0W76;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/1FQv;->LIZIZ(LX/0W76;)Ljava/lang/String;

    move-result-object v15

    :cond_3
    iget-object v0, v0, LX/1FMg;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v0

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;-><init>(Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;)V

    goto :goto_1

    :cond_4
    instance-of v1, v0, LX/1FMO;

    if-eqz v1, :cond_6

    new-instance v8, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;

    sget-object v9, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->CANCELLED:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const/4 v10, 0x0

    check-cast v0, LX/1FMO;

    iget-object v0, v0, LX/1FMO;->LIZ:LX/0W76;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1FQv;->LIZIZ(LX/0W76;)Ljava/lang/String;

    move-result-object v15

    :cond_5
    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;-><init>(Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;)V

    goto :goto_1

    :cond_6
    instance-of v1, v0, LX/1FMP;

    if-eqz v1, :cond_8

    new-instance v8, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;

    sget-object v9, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->CANCELLING:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const/4 v10, 0x0

    check-cast v0, LX/1FMP;

    iget-object v0, v0, LX/1FMP;->LIZ:LX/0W76;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1FQv;->LIZIZ(LX/0W76;)Ljava/lang/String;

    move-result-object v15

    :cond_7
    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;-><init>(Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;)V

    goto/16 :goto_1

    :cond_8
    instance-of v1, v0, LX/1FMY;

    if-eqz v1, :cond_a

    new-instance v8, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;

    sget-object v9, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->FAILED:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const/4 v10, 0x0

    check-cast v0, LX/1FMY;

    iget v1, v0, LX/1FMY;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, LX/1FMY;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1FMY;->LIZJ:LX/0W76;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1FQv;->LIZIZ(LX/0W76;)Ljava/lang/String;

    move-result-object v15

    :cond_9
    move-object v11, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;-><init>(Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;)V

    goto/16 :goto_1

    :cond_a
    instance-of v1, v0, LX/1FMe;

    if-eqz v1, :cond_10

    sget-object v9, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->SUCCESS:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    sget-object v1, LX/0qDH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, LX/1FMe;

    iget-object v1, v0, LX/1FMe;->LIZ:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1FRq;

    if-eqz v0, :cond_e

    check-cast v1, LX/1FRq;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/1FRq;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    :goto_3
    sget-object v0, LX/0qDH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/1FRq;->LIZIZ:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0qDH;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    move-object v0, v15

    goto :goto_4

    :cond_e
    move-object v1, v15

    goto :goto_3

    :cond_f
    invoke-static {v6}, LX/0qDH;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-instance v8, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;

    move-object v8, v8

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object v15, v15

    move-object/from16 p0, v15

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;-><init>(Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;)V

    goto/16 :goto_1

    :cond_10
    instance-of v1, v0, LX/1FMQ;

    if-eqz v1, :cond_12

    new-instance v8, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;

    sget-object v9, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;->SKIP_FAILED:Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;

    const/4 v10, 0x0

    check-cast v0, LX/1FMQ;

    iget v1, v0, LX/1FMQ;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, LX/1FMQ;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1FMQ;->LIZJ:LX/0W76;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/1FQv;->LIZIZ(LX/0W76;)Ljava/lang/String;

    move-result-object v15

    :cond_11
    move-object v11, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence;-><init>(Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowNodeStatesPersistence$State;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;)V

    goto/16 :goto_1

    :cond_12
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_13
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    invoke-static {v4}, LX/0qDH;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1FRH;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FQs;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/1FQs;

    iget v2, v5, LX/1FQs;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FQs;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/1FQs;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1FQs;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_7

    iget-object v1, v5, LX/1FQs;->LLJJIJI:LX/1FRH;

    iget-object v0, v5, LX/1FQs;->LL:LX/1FRH;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, LX/1FRH;->LIZLLL:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0qDH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1FQw;

    invoke-direct {v0}, LX/1FQw;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p1, v0}, LX/0qDH;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_1

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v0, LX/1FQx;

    invoke-direct {v0}, LX/1FQx;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p2, v0}, LX/0qDH;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowCentralRegistryPersistenceItem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowCentralRegistryPersistenceItem;->key:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowCentralRegistryPersistenceItem;->value:Ljava/lang/String;

    invoke-static {v0}, LX/1FQv;->LIZ(Ljava/lang/String;)LX/1FRq;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowCentralRegistryPersistenceItem;->key:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowCentralRegistryPersistenceItem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowCentralRegistryPersistenceItem;->key:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowCentralRegistryPersistenceItem;->value:Ljava/lang/String;

    invoke-static {v0}, LX/1FQv;->LIZ(Ljava/lang/String;)LX/1FRq;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowCentralRegistryPersistenceItem;->key:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v1, LX/1FRH;

    invoke-direct {v1, v8}, LX/1FRH;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/1FRH;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput-object v1, v5, LX/1FQs;->LL:LX/1FRH;

    iput-object v1, v5, LX/1FQs;->LLJJIJI:LX/1FRH;

    iput v4, v5, LX/1FQs;->LLJJJ:I

    invoke-static {v1, v5}, LX/1FR6;->LIZ(LX/1FRH;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_5
    move-object v0, v1

    goto/16 :goto_1

    :cond_6
    new-instance v5, LX/1FQs;

    invoke-direct {v5, p0, p3}, LX/1FQs;-><init>(LX/1FQq;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1FRH;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRH;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1FQt;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/1FQt;

    iget v2, v4, LX/1FQt;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FQt;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1FQt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1FQt;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iput v0, v4, LX/1FQt;->LLJJIJIIJIL:I

    invoke-static {p1, v4}, LX/1FR6;->LIZ(LX/1FRH;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/1FQt;

    invoke-direct {v4, p0, p2}, LX/1FQt;-><init>(LX/1FQq;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/1FRD;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRD;",
            "LX/03z4<",
            "-",
            "LX/1FR3;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/1FQr;

    if-eqz v0, :cond_7

    move-object v6, v3

    check-cast v6, LX/1FQr;

    iget v2, v6, LX/1FQr;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FQr;->LLJJJJ:I

    :goto_0
    iget-object v13, v6, LX/1FQr;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FQr;->LLJJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_d

    iget-object v15, v6, LX/1FQr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v6, LX/1FQr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v6, LX/1FQr;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v6, LX/1FQr;->LL:LX/1FRD;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/String;

    const-string v19, ""

    if-nez v13, :cond_1

    move-object/from16 v13, v19

    :cond_1
    iget-object v0, v4, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;->archConfig:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowArchConfig;->source:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object/from16 v19, v0

    :cond_2
    iget-object v0, v4, LX/1FRD;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W76;

    instance-of v0, v2, LX/1FRq;

    if-eqz v0, :cond_3

    check-cast v2, LX/1FRq;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowCentralRegistryPersistenceItem;

    iget-object v0, v2, LX/1FRq;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    sget-object v0, LX/0qDH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/1FRq;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/0qDH;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowCentralRegistryPersistenceItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v4, LX/1FRD;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/1FRD;->LIZLLL:Ljava/util/Map;

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1FRt;

    new-instance v7, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowPersistenceNode;

    iget-object v0, v8, LX/1FRt;->LIZLLL:LX/1FRv;

    invoke-interface {v0}, LX/1FRv;->getNodeName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0qDH;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, LX/1FRt;->LIZIZ:Ljava/io/Serializable;

    invoke-static {v0}, LX/0qDH;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/1FRt;->LIZJ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowNodeConfig;

    invoke-static {v0}, LX/0qDH;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v9, v2, v1, v0}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowPersistenceNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v10}, LX/0qDH;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    invoke-static {v0}, LX/0qDH;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/1FRD;->LIZJ:Ljava/util/Map;

    iput-object v4, v6, LX/1FQr;->LL:LX/1FRD;

    iput-object v12, v6, LX/1FQr;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v6, LX/1FQr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v6, LX/1FQr;->LLJJIJIL:Ljava/lang/Object;

    iput v3, v6, LX/1FQr;->LLJJJJ:I

    invoke-static {v0, v6}, LX/1FR6;->LIZIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, LX/1FQr;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, LX/1FQr;-><init>(LX/1FQq;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-static {v5}, LX/0qDH;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_a

    const/16 v1, 0x10

    :cond_a
    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1FMb;->LIZ:LX/1FMb;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    new-instance v0, LX/0eGz;

    invoke-direct {v0, v5}, LX/0eGz;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/1FQq;->LJ(LX/0eGz;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v4, LX/1FRD;->LJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FQf;

    new-instance v2, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowLinkPersistence;

    iget-object v1, v0, LX/1FQf;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1FQf;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/persistence/model/AIGCWorkflowLinkPersistence;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v5}, LX/0qDH;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v4, LX/1FRD;->LJI:J

    new-instance v11, LX/1FR3;

    const/16 v22, 0x3124

    move-wide/from16 v20, v0

    invoke-direct/range {v11 .. v22}, LX/1FR3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v11

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
