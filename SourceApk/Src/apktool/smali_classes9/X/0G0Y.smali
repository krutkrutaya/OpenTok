.class public final LX/0G0Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/strategy/storage/IStrategyDao;


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;

.field public LJ:Z

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0G0a;

    invoke-direct {v0}, LX/0G0a;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0G0Y;->LIZ:LX/02zH;

    new-instance v0, LX/0G0c;

    invoke-direct {v0}, LX/0G0c;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0G0Y;->LIZJ:LX/02zH;

    new-instance v0, LX/0G0f;

    invoke-direct {v0}, LX/0G0f;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0G0Y;->LJFF:LX/02zH;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->setInteractionName(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v1, :cond_2

    sget-object v0, LX/0G07;->ACTION_BAR_BASE_STATE:LX/0G07;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :cond_2
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;->setConfigName(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->errScenes:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->resourceScenes:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_7

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v1, :cond_3

    sget-object v0, LX/0G07;->Companion:LX/0G0A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0G0A;->LIZ(Ljava/lang/String;)LX/0G07;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->decisionTree:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v1, :cond_4

    sget-object v0, LX/0G07;->Companion:LX/0G0A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0G0A;->LIZ(Ljava/lang/String;)LX/0G07;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->decisionTree:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v1, :cond_6

    sget-object v0, LX/0G07;->Companion:LX/0G0A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0G0A;->LIZ(Ljava/lang/String;)LX/0G07;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->decisionTree:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v1, :cond_8

    sget-object v0, LX/0G07;->Companion:LX/0G0A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0G0A;->LIZ(Ljava/lang/String;)LX/0G07;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_8
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v1, :cond_9

    sget-object v0, LX/0G07;->Companion:LX/0G0A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0G0A;->LIZ(Ljava/lang/String;)LX/0G07;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->decisionTree:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static LIZLLL(LX/0G0Y;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0G0Y;->LIZLLL:Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz p0, :cond_0

    sget-object v0, LX/0G07;->Companion:LX/0G0A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0G0A;->LIZ(Ljava/lang/String;)LX/0G07;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->errScenes:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, LX/0G07;->Companion:LX/0G0A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0G0A;->LIZ(Ljava/lang/String;)LX/0G07;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v3, :cond_1

    sget-object v0, LX/0G07;->Companion:LX/0G0A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0G0A;->LIZ(Ljava/lang/String;)LX/0G07;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    invoke-static {v5}, LX/0G0A;->LIZ(Ljava/lang/String;)LX/0G07;

    move-result-object v0

    invoke-virtual {v0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->decisionTree:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->decisionTree:Ljava/util/Map;

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->decisionTree:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->decisionTree:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LJI(LX/0G0Y;Ljava/lang/String;)V
    .locals 9

    const-string v4, "init"

    iget-object v0, p0, LX/0G0Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v0, ""

    invoke-virtual {v8, p1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0G0Y;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    invoke-static {v1, v0}, LX/0Cd5;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    move-object v0, v2

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-static {v0}, LX/0HLF;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;)Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0G0Y;->LIZLLL:Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;

    iput-object p1, p0, LX/0G0Y;->LIZIZ:Ljava/lang/String;

    iput-boolean v3, p0, LX/0G0Y;->LJ:Z

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    invoke-virtual {v8, p1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    iput-object v2, p0, LX/0G0Y;->LIZLLL:Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;

    iput-object p1, p0, LX/0G0Y;->LIZIZ:Ljava/lang/String;

    iput-boolean v3, p0, LX/0G0Y;->LJ:Z

    goto :goto_3

    :goto_2
    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v4, v0, v3, v1, v2}, LX/0G9K;->LIZJ(Ljava/lang/String;Ljava/util/List;ZJ)V

    return-void

    :catchall_0
    move-exception v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v4, v0, v5, v1, v2}, LX/0G9K;->LIZJ(Ljava/lang/String;Ljava/util/List;ZJ)V

    throw v3
.end method

.method public static LJII(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;)V
    .locals 2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->resourceScenes:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->resourceScenes:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->resourceScenes:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, LX/03SI;->LLF(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iput-object v1, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->resourceScenes:Ljava/util/List;

    return-void
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;)V
    .locals 7

    invoke-static {}, LX/0G07;->values()[LX/0G07;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    aget-object v6, v5, v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->decisionTree:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->decisionTree:Ljava/util/Map;

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->decisionTree:Ljava/util/Map;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v6}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->resourceScenes:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-virtual {v6}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->decisionTree:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-virtual {v6}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->decisionTree:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-virtual {v6}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0G0Y;->LIZLLL:Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->resourceScenes:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    return-object v0
.end method

.method public final LJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/strategy/decisiontree/DecisionTree;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0G0Y;->LIZLLL:Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->decisionTree:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method
