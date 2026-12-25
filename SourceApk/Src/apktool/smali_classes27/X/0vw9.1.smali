.class public final LX/0vw9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/Integer;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

.field public LJIIJ:Z

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vw9;->LIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0vw9;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0vw9;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Lorg/json/JSONObject;
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0vw9;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v2

    iget-object v0, v1, LX/0vw9;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJIJJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v0

    :cond_0
    sget-object v2, LX/0vwF;->LJ:LX/0vwN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0vwF;->LJI:LX/0vwF;

    iget-object v4, v1, LX/0vw9;->LIZ:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iput-object v3, v1, LX/0vw9;->LJFF:Ljava/lang/String;

    iget-object v4, v5, LX/0vwF;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v2

    invoke-interface {v2}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0vw9;->LJI:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Ms0;->LJI(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v2

    if-ne v2, v6, :cond_6

    const/4 v3, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->isEggHidden:Z

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    :goto_3
    sget-object v3, LX/0Mru;->LIZIZ:LX/0Mru;

    const-string v26, ""

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->conversationId:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object/from16 v5, v26

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0Mru;->LJFF:LX/0Mrv;

    monitor-enter v4

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->isHidden:Z

    goto :goto_2

    :cond_5
    move-object/from16 v33, v2

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    iget-object v2, v5, LX/0vwF;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_4
    :try_start_0
    iget-object v3, v4, LX/0Mrv;->LIZIZ:LX/00X3;

    invoke-virtual {v3, v5}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    check-cast v3, LX/0LEE;

    if-eqz v0, :cond_1a

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->recoveryInfo:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;

    :goto_5
    invoke-static {v4}, LX/0MY9;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;

    move-result-object v27

    sget-object v12, LX/0vvN;->LIZ:LX/0vvN;

    new-instance v13, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/StreakPetInfoModel;

    if-eqz v0, :cond_19

    iget v4, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v0, :cond_18

    iget v4, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->subStatus:I

    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v0, :cond_17

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->hatchingTimestampInSeconds:J

    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    if-eqz v0, :cond_16

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->inviterUid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v1, LX/0vw9;->LIZJ:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-boolean v4, v1, LX/0vw9;->LJIIIIZZ:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v4, v1, LX/0vw9;->LJ:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v11, v1, LX/0vw9;->LJFF:Ljava/lang/String;

    iget-object v10, v1, LX/0vw9;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->feCommonData:Ljava/lang/String;

    if-nez v6, :cond_a

    :cond_9
    move-object/from16 v6, v26

    :cond_a
    if-eqz v3, :cond_b

    iget-object v3, v3, LX/0LEE;->LIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    if-eqz v3, :cond_b

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->feExtraData:Ljava/lang/String;

    if-nez v5, :cond_c

    :cond_b
    move-object/from16 v5, v26

    :cond_c
    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->petFeUserData:Ljava/lang/String;

    if-nez v3, :cond_e

    :cond_d
    move-object/from16 v3, v26

    :cond_e
    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->serverDataVersion:Ljava/lang/String;

    if-eqz v4, :cond_f

    move-object/from16 v26, v4

    :cond_f
    if-eqz v0, :cond_15

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->streakExtension:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    if-eqz v4, :cond_15

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->lastStreakDays:Ljava/lang/Integer;

    :goto_a
    iget-boolean v4, v1, LX/0vw9;->LJIIJ:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-boolean v4, v1, LX/0vw9;->LJIIJJI:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    if-eqz v0, :cond_14

    iget v4, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->experiencePoints:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_b
    if-eqz v0, :cond_13

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->name:Ljava/lang/String;

    :goto_c
    iget-object v7, v1, LX/0vw9;->LIZLLL:Ljava/lang/String;

    iget-object v4, v1, LX/0vw9;->LJII:Ljava/lang/Integer;

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v28, v9

    move-object/from16 v32, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    move-object/from16 v21, v11

    invoke-direct/range {v13 .. v35}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/fe/protocol/model/StreakPetInfoModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0vvN;->LIZ(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v27, :cond_10

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "recovery_info"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    new-instance v4, Lorg/json/JSONArray;

    if-eqz v0, :cond_12

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->expForLevel:Ljava/util/List;

    :goto_d
    if-nez v3, :cond_11

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v3, "exp_for_level"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, LX/0vwD;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v3, "tasks"

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->experimentMap:Ljava/util/Map;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_12
    move-object v3, v2

    goto :goto_d

    :cond_13
    move-object v8, v2

    goto :goto_c

    :cond_14
    move-object/from16 v31, v2

    goto :goto_b

    :cond_15
    move-object v9, v2

    goto/16 :goto_a

    :cond_16
    move-object v4, v2

    goto/16 :goto_9

    :cond_17
    const-wide/16 v4, 0x0

    goto/16 :goto_8

    :cond_18
    sget-object v4, LX/0vwK;->StreakPetSubStatus_Unknown:LX/0vwK;

    invoke-virtual {v4}, LX/0vwK;->getValue()I

    move-result v4

    goto/16 :goto_7

    :cond_19
    sget-object v4, LX/0LBw;->StreakPetStatus_Inactive:LX/0LBw;

    invoke-virtual {v4}, LX/0LBw;->getValue()I

    move-result v4

    goto/16 :goto_6

    :cond_1a
    move-object v4, v2

    goto/16 :goto_5

    :cond_1b
    const-string v0, "experiment_flags"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, LX/0vw9;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0vwH;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    move-result-object v2

    :cond_1c
    if-eqz v2, :cond_1d

    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "campaign"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
