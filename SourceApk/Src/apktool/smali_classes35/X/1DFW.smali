.class public final LX/1DFW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PDr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;",
        "LX/0PDr;",
        "Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;",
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
    .locals 29

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;

    check-cast v3, LX/0PDr;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, LX/0PDr;->LL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0PDr;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0PDr;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v3, LX/0PDr;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0PDr;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->searchMusicSceneInfo:Lm0;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/source/neo/model/CreationSearchSignalState;->searchMusicSceneInfo:Lm0;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;->cardConsumptionMap:Ljava/util/Map;

    new-instance v8, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;

    const/4 v9, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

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

    invoke-static {v0, v5, v8}, LX/0I2V;->LIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->actSet:Ljava/util/Set;

    iget-object v0, v3, LX/0PDr;->LLJJJIL:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v3, LX/0PDr;->LL:Ljava/lang/String;

    iget-object v1, v3, LX/0PDr;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_1
    iget-object v8, v3, LX/0PDr;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_2
    iget-object v9, v3, LX/0PDr;->LLJJJ:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->musicPlayTime:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0I2V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    iget-object v9, v3, LX/0PDr;->LLJJIJIL:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_3
    move-object/from16 v24, v9

    :cond_0
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->actSet:Ljava/util/Set;

    iget-object v10, v3, LX/0PDr;->LLJJJIL:LX/049J;

    sget-object v3, LX/0IGJ;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    :goto_4
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->timestamp:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_5
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v28, 0x38

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v27, v9

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Set;I)Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;

    move-result-object v6

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchSceneInfo;->cardConsumptionMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    sget-object v0, LX/0FCk;->LIZ:LX/0FCk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FCk;->LIZIZ()Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/source/utils/ConsumptionInfoNum;->searchCardNum:I

    if-ge v1, v0, :cond_1

    instance-of v0, v3, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    goto :goto_5

    :pswitch_0
    invoke-virtual {v10}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    goto :goto_4

    :pswitch_1
    invoke-virtual {v10}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    sget-object v0, LX/049J;->MUSIC_FAVORITE:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    goto :goto_4

    :pswitch_2
    invoke-virtual {v10}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/06Y8;->LJIILJJIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    sget-object v0, LX/049J;->MUSIC_FAVORITE_CANCEL:LX/049J;

    invoke-virtual {v0}, LX/049J;->getAct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    goto :goto_4

    :cond_3
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->docRank:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto/16 :goto_3

    :cond_4
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->tokenType:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    move-object v8, v9

    goto/16 :goto_2

    :cond_6
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/search/source/neo/model/CardConsumption;->listItemId:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    move-object v1, v9

    goto/16 :goto_1

    :cond_8
    const-string v0, ""

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
