.class public final Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;
.super LX/08rK;
.source "SourceFile"

# interfaces
.implements LX/0m2G;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08rK<",
        "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
        ">;",
        "LX/0m2G;"
    }
.end annotation


# static fields
.field public static final LLJJJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJ:Landroidx/lifecycle/Lifecycle;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJJJIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "bottom_button_add_podcast"

    invoke-direct {p0, v0}, LX/08rK;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS76S1000000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS76S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJJ:Z

    invoke-virtual {p0, v0}, LX/08rK;->LJI(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    sget-object v1, LX/0m2F;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0m2F;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    new-instance v0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor$onInit$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor$onInit$1;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    goto :goto_0
.end method

.method public final LJFF(LX/0G9N;)Z
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x261

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJJ:Z

    return v0
.end method

.method public final LJJJLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJJ:Z

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object/from16 v12, p0

    if-nez v5, :cond_1

    iput-object v3, v12, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJIL:Ljava/lang/String;

    iput-boolean v2, v12, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJJ:Z

    invoke-virtual {v12, v2}, LX/08rK;->LJI(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getTt2DspPodcastInfo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/ogc/podcast/model/PodcastAnchorInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/model/PodcastAnchorInfo;->dspEntityInfos:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/podcast/model/PodcastDspEntityInfo;

    if-eqz v0, :cond_13

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/model/PodcastDspEntityInfo;->dspEntityId:Ljava/lang/String;

    :goto_0
    iput-object v9, v12, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJIL:Ljava/lang/String;

    sget-object v1, LX/09h4;->LIZIZ:LX/09h4;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->SPOTIFY:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    invoke-virtual {v1, v0}, LX/09h4;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/music/model/DspPlatform;)Z

    move-result v8

    const/4 v1, 0x1

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0m2o;->LIZ()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x1

    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    const-string v0, "bottom_button_add_podcast"

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->buttonContainer:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;

    if-eqz v4, :cond_2

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;->buttons:Ljava/util/List;

    if-eqz v6, :cond_2

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_f

    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_2
    const/4 v11, 0x0

    :goto_2
    if-eqz v8, :cond_e

    if-eqz v9, :cond_e

    if-nez v10, :cond_e

    if-eqz v11, :cond_e

    const/4 v4, 0x1

    :goto_3
    iput-boolean v4, v12, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJJ:Z

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v4}, LX/07hP;->LJ(Ljava/lang/String;)Z

    move-result v13

    if-eqz v9, :cond_d

    sget-object v4, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v14, 0x1

    :goto_4
    new-instance v7, LX/0m2H;

    invoke-direct/range {v7 .. v14}, LX/0m2H;-><init>(ZLjava/lang/String;ZZLcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;ZZ)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v16

    if-eqz v13, :cond_c

    if-nez v14, :cond_c

    const/16 v17, 0x0

    :goto_5
    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->buttonContainer:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;->buttons:Ljava/util/List;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;->key:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;->componentKey:Ljava/lang/String;

    :goto_6
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_7
    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;

    if-eqz v5, :cond_4

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;->signal:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;

    :cond_4
    :goto_8
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->clientStandardModelMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v15, Lkotlin/jvm/internal/AwS46S0310000_21_I1;

    const/16 v20, 0x1

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS46S0310000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;I)V

    if-eqz v3, :cond_14

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-eqz v4, :cond_6

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setSlotConsumeTimes(I)V

    if-eqz v17, :cond_7

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_a
    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanDefaultApplySlot(Ljava/lang/Boolean;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;->autoDisplay:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanDefaultApplyDisplay(Ljava/lang/Boolean;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;->releasable:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanDefaultReleaseSlot(Ljava/lang/Boolean;)V

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canDefaultApplySlot:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplySlot(Z)V

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canDefaultApplyDisplay:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplyDisplay(Z)V

    goto :goto_9

    :cond_7
    iget v4, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;->code:I

    if-nez v4, :cond_8

    const/4 v4, 0x1

    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_a

    :cond_8
    const/4 v4, 0x0

    goto :goto_b

    :cond_9
    move-object v4, v3

    goto/16 :goto_6

    :cond_a
    move-object v5, v3

    goto/16 :goto_7

    :cond_b
    move-object v5, v3

    goto/16 :goto_8

    :cond_c
    const/16 v17, 0x1

    goto/16 :goto_5

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;->key:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;->componentKey:Ljava/lang/String;

    :goto_c
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_11
    move-object v4, v3

    goto :goto_c

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v9, v3

    goto/16 :goto_0

    :cond_14
    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJJ:Z

    if-nez v0, :cond_15

    invoke-virtual {v12, v2}, LX/08rK;->LJI(Z)V

    return-void

    :cond_15
    if-eqz v13, :cond_16

    if-eqz v14, :cond_0

    :cond_16
    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v12, v1}, LX/08rK;->LJI(Z)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastTT2DspButtonSensor;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method
