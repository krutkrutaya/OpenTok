.class public final LX/1DFU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PDb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1Af7;",
        "LX/0PDb;",
        "LX/1Af7;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v7, p2

    move-object/from16 v4, p1

    check-cast v4, LX/1Af7;

    check-cast v7, LX/0PDb;

    iget-object v3, v4, LX/1Af7;->LL:Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;

    if-eqz v3, :cond_4

    iget-object v0, v7, LX/0PDb;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    const-string v21, ""

    if-nez v0, :cond_8

    iget-object v1, v7, LX/0PDb;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v7, LX/0PDb;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0PDb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/0PDb;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;->cardConsumptionMap:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x3ff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v8}, LX/0I2V;->LIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->actSet:Ljava/util/Set;

    iget-object v0, v7, LX/0PDb;->LLJJJJ:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v7, LX/0PDb;->LLJJJIL:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->productIdList:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v7, LX/0PDb;->LL:Ljava/lang/String;

    iget-object v0, v7, LX/0PDb;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v21, v0

    :cond_1
    iget-object v8, v7, LX/0PDb;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_3
    move-object/from16 v22, v8

    :cond_2
    iget-object v8, v7, LX/0PDb;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->innerPlayTime:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0I2V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    iget-object v8, v7, LX/0PDb;->LLJJJ:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->outerPlayTime:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0I2V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->actSet:Ljava/util/Set;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v7, LX/0PDb;->LLJJJJ:LX/049J;

    sget-object v7, LX/0PS2;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    packed-switch v0, :pswitch_data_0

    :goto_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->timestamp:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/16 v30, 0xc0

    move-object/from16 v27, v26

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v25, v6

    move-object/from16 v29, v8

    invoke-static/range {v19 .. v30}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;I)Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;

    move-result-object v5

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    invoke-static {}, LX/1DFV;->LIZ()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;->searchId:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;->query:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;->channel:Ljava/lang/String;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;->source:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;->timestamp:Ljava/lang/Long;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;->gid:Ljava/lang/String;

    new-instance v8, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v2

    move-object v14, v0

    move-object v15, v1

    invoke-direct/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/1Af7;

    invoke-direct {v4, v8}, LX/1Af7;-><init>(Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;)V

    :cond_4
    return-object v4

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    goto :goto_5

    :pswitch_0
    invoke-virtual {v9}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    goto :goto_4

    :pswitch_1
    invoke-virtual {v9}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/049J;->FOLLOW:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    goto :goto_4

    :pswitch_2
    invoke-virtual {v9}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/049J;->FOLLOW_CANCEL:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    goto :goto_4

    :pswitch_3
    invoke-virtual {v9}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/049J;->FAVORITE:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {v9}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/049J;->FAVORITE_CANCEL:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {v9}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/049J;->LIKE:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {v9}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    sget-object v0, LX/049J;->LIKE_CANCEL:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    goto/16 :goto_4

    :cond_6
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->tokenType:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto/16 :goto_3

    :cond_7
    move-object v4, v9

    goto/16 :goto_2

    :cond_8
    move-object/from16 v2, v21

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
