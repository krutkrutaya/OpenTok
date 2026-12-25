.class public final LX/0G3u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G3u;

    sget-object v0, LX/0Cd5;->LIZ:Lcom/google/gson/Gson;

    sput-object v0, LX/0G3u;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySyncItem;)V
    .locals 16

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySyncItem;->scene:Ljava/lang/String;

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySyncItem;->fcData:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->Companion:LX/0G2u;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySyncItem;->frequencyType:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G2u;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    move-result-object v6

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object p0

    const-string v15, ""

    if-nez p0, :cond_3

    move-object/from16 p0, v15

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyData;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyData;->id:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v15

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->UID:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    if-ne v6, v0, :cond_6

    move-object/from16 v5, p0

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyData;->counters:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyCounterEntry;

    sget-object v1, LX/0G3v;->Companion:LX/0G3z;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyCounterEntry;->trigger:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G3z;->LIZ(Ljava/lang/Integer;)LX/0G3v;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyCounterEntry;->counter:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyCounter;

    if-eqz v3, :cond_8

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G4G;

    if-eqz v4, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyCounter;->count:Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v7, 0x7fffffff

    cmp-long v0, v1, v7

    if-lez v0, :cond_9

    const-wide/32 v1, 0x7fffffff

    :cond_9
    :goto_1
    long-to-int v8, v1

    if-gez v8, :cond_a

    const/4 v8, 0x0

    :cond_a
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyCounter;->lastTime:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_b
    const-wide/16 v9, 0x3e8

    mul-long/2addr v11, v9

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyCounter;->hitTimestamps:Ljava/util/List;

    if-nez v1, :cond_c

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    new-instance v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v7, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/frequencyrule/FrequencyMarkRecord;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;)V

    sget-object v0, LX/0G3u;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v15

    :cond_e
    invoke-interface {v4, v5, v0}, LX/0G4G;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_f
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_10
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;)Ljava/util/Map;
    .locals 16

    move-object/from16 v1, p0

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;->scene:Ljava/lang/String;

    const/16 p0, 0x0

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;->units:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/RawServerFrequencyUnit;

    sget-object v1, LX/0G3v;->Companion:LX/0G3z;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/RawServerFrequencyUnit;->trigger:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G3z;->LIZ(Ljava/lang/Integer;)LX/0G3v;

    move-result-object v7

    if-nez v7, :cond_3

    return-object p0

    :cond_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/RawServerFrequencyUnit;->rules:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->frequencyRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;

    const-wide/16 v12, 0x0

    if-eqz v9, :cond_13

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;->type:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->MAX_TIMES:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->getValue()I

    move-result v1

    const-wide/32 v3, 0x7fffffff

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;->times:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_13

    cmp-long v0, v1, v3

    if-gtz v0, :cond_13

    new-instance v3, LX/0HSr;

    long-to-int v0, v1

    invoke-direct {v3, v0}, LX/0HSr;-><init>(I)V

    :goto_1
    const-string v9, "\'), rejecting"

    const-string v10, " (type=\'"

    const-string/jumbo v11, "toActionKeys:scene="

    if-nez v3, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unparseable frequency rule for action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->frequencyRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;->type:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object p0

    :cond_6
    move-object/from16 v0, p0

    goto :goto_2

    :cond_7
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->exitRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyExitConfig;

    if-eqz v2, :cond_8

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyExitConfig;->type:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyExitTypeEnum;->NONE:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyExitTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyExitTypeEnum;->getValue()I

    move-result v1

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    sget-object v4, LX/0HUx;->LIZ:LX/0HUx;

    :goto_3
    if-nez v4, :cond_c

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unparseable exit rule for action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRule;->exitRuleConfig:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyExitConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyExitConfig;->type:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyExitTypeEnum;->FOREVER:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyExitTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyExitTypeEnum;->getValue()I

    move-result v1

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    sget-object v4, LX/0HSu;->LIZ:LX/0HSu;

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyExitTypeEnum;->TEMPORARY:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyExitTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyExitTypeEnum;->getValue()I

    move-result v1

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyExitConfig;->validTime:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-lez v2, :cond_8

    new-instance v4, LX/0HT4;

    sget-object v2, LX/0HV0;->SECOND:LX/0HV0;

    invoke-direct {v4, v0, v1, v2}, LX/0HT4;-><init>(JLX/0HV0;)V

    :cond_c
    const/16 p0, 0x0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;->Companion:LX/0G2v;

    invoke-virtual {v7}, LX/0G3v;->getWireValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G2v;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;

    move-result-object v0

    invoke-static {v8, v3, v4, v0}, LX/0G2s;->LIZIZ(Ljava/lang/String;LX/0G3a;LX/0HSt;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;)LX/0HUs;

    move-result-object v1

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->EXECUTE_LOOP:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->getValue()I

    move-result v1

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;->times:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-lez v2, :cond_13

    cmp-long v2, v0, v3

    if-gtz v2, :cond_13

    new-instance v3, LX/0G3t;

    long-to-int v2, v0

    invoke-direct {v3, v2}, LX/0G3t;-><init>(I)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->MAX_COUNT_AND_MAX_DURATION:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyRuleTypeEnum;->getValue()I

    move-result v1

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_13

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;->validTime:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-lez v2, :cond_13

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencyRuleConfig;->times:Ljava/lang/Long;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v2, v9, v3

    if-lez v2, :cond_12

    :goto_5
    long-to-int v9, v3

    if-gez v9, :cond_10

    const/4 v9, 0x0

    :cond_10
    new-instance v3, LX/0G3b;

    sget-object v2, LX/0HV0;->SECOND:LX/0HV0;

    invoke-direct {v3, v9, v0, v1, v2}, LX/0G3b;-><init>(IJLX/0HV0;)V

    goto/16 :goto_1

    :cond_11
    const-wide/16 v9, 0x0

    :cond_12
    move-wide v3, v9

    goto :goto_5

    :cond_13
    move-object/from16 v3, p0

    goto/16 :goto_1

    :cond_14
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    return-object v3

    :cond_16
    return-object p0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;JZ)LX/0G40;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;->scene:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;->version:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;->reportInterval:Ljava/lang/Long;

    move p0, p3

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, LX/0G3u;->LIZLLL(IJLjava/lang/Long;Ljava/lang/String;Z)LX/0G40;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(IJLjava/lang/Long;Ljava/lang/String;Z)LX/0G40;
    .locals 9

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v5, 0x2710

    :cond_0
    :goto_0
    new-instance v1, LX/0G40;

    move-object v8, p4

    move-wide v3, p1

    move v7, p5

    move v2, p0

    invoke-direct/range {v1 .. v8}, LX/0G40;-><init>(IJJZLjava/lang/String;)V

    return-object v1

    :cond_1
    const-wide/32 v5, 0x1b7740

    goto :goto_0
.end method
