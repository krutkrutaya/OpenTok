.class public final LX/0HLF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;)V
    .locals 8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->decisionTree:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->setDecisionTree(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->resourceScenes:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->setResourceScenes(Ljava/util/List;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->errScenes:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->setErrScenes(Ljava/util/List;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    sget-object v0, LX/0G07;->LIGHT_INTERACTION_ENTRY:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_18

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_0
    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->setLightInteractionEntry(Ljava/util/Map;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_17

    sget-object v0, LX/0G07;->STREAK_MILESTONE:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_1
    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->setStreakMilestone(Ljava/util/Map;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_16

    sget-object v0, LX/0G07;->LIGHT_INTERACTION_ENTRY_TEST:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_2
    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->setLightInteractionEntryTest(Ljava/util/Map;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_15

    sget-object v0, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_3
    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->setLightInteractionCommonResource(Ljava/util/Map;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_14

    sget-object v0, LX/0G07;->ACTION_BAR_BASE_STATE:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_4
    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->setActionBarBaseState(Ljava/util/Map;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_13

    sget-object v0, LX/0G07;->ACTION_BAR_STATE_TRANSFER:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_5
    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->setActionBarStateTransfer(Ljava/util/Map;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_12

    sget-object v0, LX/0G07;->PRESHOWN_STICKER:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_6
    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_6

    move-object v2, v1

    :cond_6
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->setPreshownStickerConfigResolvingResult(Ljava/util/Map;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_11

    sget-object v0, LX/0G07;->PRESHOWN_STICKER_SCORE:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_11

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_7
    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_7

    move-object v2, v1

    :cond_7
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->setPreshownStickerScoreUpdatingResult(Ljava/util/Map;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_10

    sget-object v0, LX/0G07;->CUSTOM_MESSAGE_BUBBLE_NEW_LABEL:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_8
    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_8

    move-object v2, v1

    :cond_8
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->setCustomMessageBubbleNewLabelResult(Ljava/util/Map;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_f

    sget-object v0, LX/0G07;->IM_WALLPAPER:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_9
    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_9

    move-object v2, v1

    :cond_9
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->setWallpaperStrategyResult(Ljava/util/Map;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_e

    sget-object v0, LX/0G07;->CHAT_FEATURE_LIST:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_a
    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_a

    move-object v2, v1

    :cond_a
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->setChatFeaturesConfig(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getConfig()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_b
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_c

    sget-object v0, LX/0G07;->GREETING_CARD_COMMON_RESOURCE:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_c
    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_b

    move-object v2, v1

    :cond_b
    const/4 v6, 0x0

    if-eqz v2, :cond_1a

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_c
    move-object v2, v1

    goto :goto_c

    :cond_d
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_b

    :cond_e
    move-object v2, v1

    goto :goto_a

    :cond_f
    move-object v2, v1

    goto :goto_9

    :cond_10
    move-object v2, v1

    goto/16 :goto_8

    :cond_11
    move-object v2, v1

    goto/16 :goto_7

    :cond_12
    move-object v2, v1

    goto/16 :goto_6

    :cond_13
    move-object v2, v1

    goto/16 :goto_5

    :cond_14
    move-object v2, v1

    goto/16 :goto_4

    :cond_15
    move-object v2, v1

    goto/16 :goto_3

    :cond_16
    move-object v2, v1

    goto/16 :goto_2

    :cond_17
    move-object v2, v1

    goto/16 :goto_1

    :cond_18
    move-object v2, v1

    goto/16 :goto_0

    :cond_19
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v0, LX/0G07;->GREETING_CARD_COMMON_RESOURCE:LX/0G07;

    invoke-virtual {v0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_1b

    sget-object v0, LX/0G07;->CUSTOM_MESSAGE_BUBBLE_CATEGORY_SUBTITLE:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_1b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_e
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_1d

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    move-object v2, v1

    goto :goto_e

    :cond_1c
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1d

    sget-object v0, LX/0G07;->CUSTOM_MESSAGE_BUBBLE_CATEGORY_SUBTITLE:LX/0G07;

    invoke-virtual {v0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_1e

    sget-object v0, LX/0G07;->CUSTOM_MESSAGE_BUBBLE_NEW_LABEL:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_10
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_20

    if-eqz v2, :cond_20

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    move-object v2, v1

    goto :goto_10

    :cond_1f
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_20

    sget-object v0, LX/0G07;->CUSTOM_MESSAGE_BUBBLE_NEW_LABEL:LX/0G07;

    invoke-virtual {v0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_21

    sget-object v0, LX/0G07;->IM_WALLPAPER:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_12
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_23

    if-eqz v2, :cond_23

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    move-object v2, v1

    goto :goto_12

    :cond_22
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_23

    sget-object v0, LX/0G07;->IM_WALLPAPER:LX/0G07;

    invoke-virtual {v0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_24

    sget-object v0, LX/0G07;->PLUS_PANEL_ITEMS:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_24

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :goto_14
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_26

    if-eqz v2, :cond_26

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    move-object v2, v1

    goto :goto_14

    :cond_25
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_26

    sget-object v0, LX/0G07;->PLUS_PANEL_ITEMS:LX/0G07;

    invoke-virtual {v0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;->sceneMap:Ljava/util/Map;

    if-eqz v2, :cond_27

    sget-object v0, LX/0G07;->PLUS_PANEL_GUIDANCES:LX/0G07;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    if-eqz v0, :cond_27

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;->data:Ljava/util/Map;

    :cond_27
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_29

    if-eqz v1, :cond_29

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_29

    sget-object v0, LX/0G07;->PLUS_PANEL_GUIDANCES:LX/0G07;

    invoke-virtual {v0}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->setConfig(Ljava/util/Map;)V

    return-void
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;)Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;
    .locals 9

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getLightInteractionEntry()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0G07;->LIGHT_INTERACTION_ENTRY:LX/0G07;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    invoke-virtual {v2}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getStreakMilestone()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0G07;->STREAK_MILESTONE:LX/0G07;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    invoke-virtual {v2}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getLightInteractionEntryTest()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0G07;->LIGHT_INTERACTION_ENTRY_TEST:LX/0G07;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    invoke-virtual {v2}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getLightInteractionCommonResource()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    invoke-virtual {v2}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getActionBarBaseState()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/0G07;->ACTION_BAR_BASE_STATE:LX/0G07;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    invoke-virtual {v2}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getActionBarStateTransfer()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/0G07;->ACTION_BAR_STATE_TRANSFER:LX/0G07;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    invoke-virtual {v2}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getPreshownStickerConfigResolvingResult()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, LX/0G07;->PRESHOWN_STICKER:LX/0G07;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    invoke-virtual {v2}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getPreshownStickerScoreUpdatingResult()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v2, LX/0G07;->PRESHOWN_STICKER_SCORE:LX/0G07;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    invoke-virtual {v2}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getCustomMessageBubbleNewLabelResult()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, LX/0G07;->CUSTOM_MESSAGE_BUBBLE_NEW_LABEL:LX/0G07;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    invoke-virtual {v2}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getWallpaperStrategyResult()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v2, LX/0G07;->IM_WALLPAPER:LX/0G07;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    invoke-virtual {v2}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getChatFeaturesConfig()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v2, LX/0G07;->CHAT_FEATURE_LIST:LX/0G07;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    invoke-virtual {v2}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getConfig()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v1, LX/0G07;->Companion:LX/0G0A;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G0A;->LIZ(Ljava/lang/String;)LX/0G07;

    move-result-object v7

    sget-object v0, LX/0G07;->UNREGISTER:LX/0G07;

    if-eq v7, v0, :cond_b

    sget-object v1, LX/0HLS;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;->configuration:Ljava/util/Map;

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceConfig;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceConfig;

    if-eqz v1, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_d
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;->configuration:Ljava/util/Map;

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_1
    const-class v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemConfig;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemConfig;

    if-eqz v1, :cond_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_f
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;->configuration:Ljava/util/Map;

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_2
    const-class v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/WallpaperStrategyResult;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/WallpaperStrategyResult;

    if-eqz v1, :cond_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_3

    :cond_11
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;->configuration:Ljava/util/Map;

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_3
    const-class v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/CustomMessageBubbleNewLabelResult;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/CustomMessageBubbleNewLabelResult;

    if-eqz v1, :cond_12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catch_3
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_4

    :cond_13
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;->configuration:Ljava/util/Map;

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_4
    const-class v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/CustomMessageBubbleCategorySubtitleResource;

    if-eqz v1, :cond_14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_4
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_5

    :cond_15
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_8

    :pswitch_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;->configuration:Ljava/util/Map;

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_5
    const-class v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/GreetingCardResource;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/GreetingCardResource;

    if-eqz v1, :cond_16
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_5
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_6

    :cond_17
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto :goto_8

    :pswitch_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/DynamicConfigData;->configuration:Ljava/util/Map;

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_6
    const-class v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatRoomTitleBarLabelConf;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatRoomTitleBarLabelConf;

    if-eqz v1, :cond_18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catch_6
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_7

    :cond_19
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_b

    new-instance v1, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;

    invoke-virtual {v7}, LX/0G07;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/strategy/scene/SceneConfigData;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1a
    new-instance v3, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getDecisionTree()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getResourceScenes()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/strategy/StrategyConfigData;->getErrScenes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/strategy/scene/StrategyPlatformData;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
