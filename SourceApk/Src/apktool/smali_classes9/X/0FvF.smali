.class public final LX/0FvF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static volatile LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0G42;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FvF;->LIZ:Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0FvF;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(LX/0G5N;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;)LX/0G4L;
    .locals 11

    invoke-static {p1}, LX/0FvF;->LIZLLL(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G3v;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v1, LX/0G4H;

    invoke-virtual {p0}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5, v3}, LX/0G4H;-><init>(Ljava/lang/String;LX/0G3v;Ljava/util/List;)V

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0G3u;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {p0}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;->version:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    iget-object v8, p1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;->reportInterval:Ljava/lang/Long;

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, LX/0G3u;->LIZLLL(IJLjava/lang/Long;Ljava/lang/String;Z)LX/0G40;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildFromFallback: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " actions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " enable=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0G4L;

    invoke-virtual {p0}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2}, LX/0G4L;-><init>(Ljava/lang/String;LX/0G40;Ljava/util/Map;)V

    return-object v1

    :cond_2
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/0G4L;
    .locals 30

    sget-object v0, LX/0G2o;->LIZIZ:Ljava/util/Map;

    move-object/from16 v13, p0

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G2q;

    const/16 v7, 0xa

    const-string v18, " enable="

    const-string v19, " actions="

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v12, v4, LX/0G2q;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0G2q;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    iget-object v0, v4, LX/0G2q;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v0, v4, LX/0G2q;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G3v;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HaC;

    iget-object v9, v0, LX/0HaC;->LIZ:LX/0G3a;

    iget-object v3, v0, LX/0HaC;->LIZIZ:LX/0HSt;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;->Companion:LX/0G2v;

    invoke-virtual {v8}, LX/0G3v;->getWireValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G2v;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;

    move-result-object v0

    invoke-static {v12, v9, v3, v0}, LX/0G2s;->LIZIZ(Ljava/lang/String;LX/0G3a;LX/0HSt;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;)LX/0HUs;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v0, LX/0G4H;

    invoke-direct {v0, v12, v8, v6}, LX/0G4H;-><init>(Ljava/lang/String;LX/0G3v;Ljava/util/List;)V

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0G3u;->LIZ:Lcom/google/gson/Gson;

    const/4 v8, 0x0

    iget-wide v0, v4, LX/0G2q;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v12}, LX/0G5I;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {}, LX/0G5f;->LIZ()Z

    move-result v13

    invoke-static/range {v8 .. v13}, LX/0G3u;->LIZLLL(IJLjava/lang/Long;Ljava/lang/String;Z)LX/0G40;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildFromDynamic: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/0G40;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v5, LX/0G4L;

    invoke-direct {v5, v12, v3, v2}, LX/0G4L;-><init>(Ljava/lang/String;LX/0G40;Ljava/util/Map;)V

    :cond_2
    return-object v5

    :cond_3
    sget-object v0, LX/0G5N;->Companion:LX/0G5S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G5N;->values()[LX/0G5N;

    move-result-object v3

    array-length v2, v3

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_12

    aget-object v15, v3, v1

    invoke-virtual {v15}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    if-eqz v15, :cond_12

    sget-object v0, LX/0G2s;->LIZ:LX/0G2s;

    const/16 v1, 0x17

    new-array v1, v1, [Lkotlin/Pair;

    sget-object v4, LX/0G5N;->BUSINESS_INBOX_AUTO_UPGRADE:LX/0G5N;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v0, v4, v10}, LX/0G2s;->LJ(LX/0G5N;I)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v11

    sget-object v4, LX/0G5N;->BUSINESS_INBOX_MANUAL_UPGRADE:LX/0G5N;

    invoke-virtual {v0, v4, v10}, LX/0G2s;->LJ(LX/0G5N;I)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v10

    sget-object v9, LX/0G5N;->GROUP_NICKNAME_RED_DOT:LX/0G5N;

    new-instance v8, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    sget-object v24, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->UID:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    const-wide/32 v16, 0x15180

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/4 v2, 0x2

    new-array v7, v2, [Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    sget-object v6, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;->SHOW:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;

    new-instance v5, LX/0HSr;

    const/4 v2, 0x3

    invoke-direct {v5, v2}, LX/0HSr;-><init>(I)V

    sget-object v4, LX/0HSu;->LIZ:LX/0HSu;

    invoke-virtual {v9}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/0G2s;->LIZIZ(Ljava/lang/String;LX/0G3a;LX/0HSt;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;)LX/0HUs;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v6, v2}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;-><init>(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;Ljava/util/List;)V

    aput-object v3, v7, v11

    new-instance v5, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    sget-object v14, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;->CLICK:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;

    new-instance v3, LX/0HSr;

    invoke-direct {v3, v10}, LX/0HSr;-><init>(I)V

    invoke-virtual {v9}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v4, v14}, LX/0G2s;->LIZIZ(Ljava/lang/String;LX/0G3a;LX/0HSt;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;)LX/0HUs;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v14, v2}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;-><init>(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;Ljava/util/List;)V

    aput-object v5, v7, v10

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-direct/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;-><init>(LX/0G5N;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;Ljava/lang/Long;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v7, LX/0G5N;->PERSONALIZED_STICKER_RECOMMEND:LX/0G5N;

    const/4 v5, 0x1

    invoke-virtual {v0, v7, v5}, LX/0G2s;->LJ(LX/0G5N;I)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, LX/0G5N;->PHOTO_STICKER_INTRO_SHEET:LX/0G5N;

    invoke-virtual {v0, v2, v5}, LX/0G2s;->LJ(LX/0G5N;I)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v3, v1, v2

    sget-object v5, LX/0G5N;->STREAK_PET_ACTION_BAR_PET:LX/0G5N;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    sget-object v28, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->UID_CONVERSATION:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    new-instance v7, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    new-instance v8, LX/0HSr;

    const/4 v2, 0x5

    invoke-direct {v8, v2}, LX/0HSr;-><init>(I)V

    invoke-static {v0, v5, v8, v4}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v7, v6, v2}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;-><init>(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;Ljava/util/List;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v7, 0x5

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v23

    invoke-direct/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;-><init>(LX/0G5N;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;Ljava/lang/Long;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v7

    sget-object v5, LX/0G5N;->STREAK_PET_ACTION_BAR_HATCHING:LX/0G5N;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    new-instance v7, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    new-instance v8, LX/0HSr;

    const/4 v2, 0x3

    invoke-direct {v8, v2}, LX/0HSr;-><init>(I)V

    invoke-static {v0, v5, v8, v4}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v7, v6, v2}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;-><init>(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;Ljava/util/List;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v23

    invoke-direct/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;-><init>(LX/0G5N;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;Ljava/lang/Long;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v2, v1, v3

    sget-object v5, LX/0G5N;->MANUAL_TRANSLATION_COUNT:LX/0G5N;

    const/4 v2, 0x3

    invoke-virtual {v0, v5, v2}, LX/0G2s;->LJ(LX/0G5N;I)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aput-object v3, v1, v2

    sget-object v5, LX/0G5N;->QUICK_LIVE_REACTION_GUIDE:LX/0G5N;

    const/4 v7, 0x1

    invoke-virtual {v0, v5, v7}, LX/0G2s;->LJ(LX/0G5N;I)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    aput-object v2, v1, v3

    sget-object v5, LX/0G5N;->SHARED_FEED_INTRO_SINGLE:LX/0G5N;

    invoke-virtual {v0, v5, v7}, LX/0G2s;->LJ(LX/0G5N;I)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    aput-object v2, v1, v3

    sget-object v5, LX/0G5N;->SHARED_FEED_INTRO_GROUP:LX/0G5N;

    invoke-virtual {v0, v5, v7}, LX/0G2s;->LJ(LX/0G5N;I)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xa

    aput-object v2, v1, v3

    sget-object v2, LX/0G5N;->SHARED_FEED_INTRO_UNIFILED:LX/0G5N;

    invoke-virtual {v0, v2, v7}, LX/0G2s;->LJ(LX/0G5N;I)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xb

    aput-object v3, v1, v2

    sget-object v5, LX/0G5N;->PHOTO_STICKER_CREATE:LX/0G5N;

    invoke-virtual {v0, v5}, LX/0G2s;->LIZLLL(LX/0G5N;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    aput-object v3, v1, v2

    sget-object v5, LX/0G5N;->PHOTO_STICKER_INLINE_MESSAGE:LX/0G5N;

    invoke-virtual {v0, v5}, LX/0G2s;->LIZJ(LX/0G5N;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    aput-object v3, v1, v2

    sget-object v5, LX/0G5N;->PHOTO_STICKER_CREATE_FROM_PHOTO:LX/0G5N;

    invoke-virtual {v0, v5}, LX/0G2s;->LIZJ(LX/0G5N;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xe

    aput-object v3, v1, v2

    sget-object v5, LX/0G5N;->PHOTO_STICKER_CREATE_FROM_VIDEO:LX/0G5N;

    invoke-virtual {v0, v5}, LX/0G2s;->LIZJ(LX/0G5N;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    aput-object v3, v1, v2

    sget-object v9, LX/0G5N;->GAME_CHALLENGE_GET_STARTED:LX/0G5N;

    new-instance v20, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/4 v2, 0x2

    new-array v10, v2, [Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    new-instance v11, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    new-instance v8, LX/0G3b;

    sget-object v5, LX/0HV0;->SECOND:LX/0HV0;

    const-wide/32 v2, 0x3f480

    const/4 v7, 0x0

    invoke-direct {v8, v7, v2, v3, v5}, LX/0G3b;-><init>(IJLX/0HV0;)V

    new-instance v7, LX/0HT4;

    invoke-direct {v7, v2, v3, v5}, LX/0HT4;-><init>(JLX/0HV0;)V

    invoke-static {v0, v9, v8, v7}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v11, v6, v2}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;-><init>(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;Ljava/util/List;)V

    const/4 v2, 0x0

    aput-object v11, v10, v2

    new-instance v12, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    sget-object v22, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;->DISMISS:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;

    const/4 v2, 0x2

    new-array v11, v2, [LX/0HUs;

    new-instance v8, LX/0G3t;

    const/4 v2, 0x3

    invoke-direct {v8, v2}, LX/0G3t;-><init>(I)V

    new-instance v7, LX/0HT4;

    const-wide/32 v2, 0x69780

    invoke-direct {v7, v2, v3, v5}, LX/0HT4;-><init>(JLX/0HV0;)V

    invoke-static {v0, v9, v8, v7}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v11, v2

    new-instance v3, LX/0HSr;

    const/16 v2, 0xf

    invoke-direct {v3, v2}, LX/0HSr;-><init>(I)V

    invoke-static {v0, v9, v3, v4}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v11, v7

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-direct {v12, v2, v3}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;-><init>(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;Ljava/util/List;)V

    aput-object v12, v10, v7

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object/from16 v25, v20

    move-object/from16 v26, v9

    move-object/from16 v27, v23

    move-object/from16 v28, v24

    invoke-direct/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;-><init>(LX/0G5N;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;Ljava/lang/Long;Ljava/util/List;)V

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v2, v20

    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x10

    aput-object v3, v1, v2

    sget-object v9, LX/0G5N;->STREAK_PET_INVITE_BANNER:LX/0G5N;

    new-instance v21, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/4 v2, 0x2

    new-array v10, v2, [Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    new-instance v12, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    new-array v11, v2, [LX/0HUs;

    new-instance v8, LX/0HSr;

    const/4 v2, 0x1

    invoke-direct {v8, v2}, LX/0HSr;-><init>(I)V

    new-instance v7, LX/0HT4;

    const-wide/32 v2, 0x3f480

    invoke-direct {v7, v2, v3, v5}, LX/0HT4;-><init>(JLX/0HV0;)V

    invoke-static {v0, v9, v8, v7}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v2

    const/16 v20, 0x0

    aput-object v2, v11, v20

    new-instance v3, LX/0HSr;

    const/4 v2, 0x2

    invoke-direct {v3, v2}, LX/0HSr;-><init>(I)V

    invoke-static {v0, v9, v3, v4}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v7

    const/4 v3, 0x1

    aput-object v7, v11, v3

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v12, v14, v3}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;-><init>(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;Ljava/util/List;)V

    aput-object v12, v10, v20

    new-instance v12, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    new-array v11, v2, [LX/0HUs;

    new-instance v8, LX/0HSr;

    const/4 v2, 0x3

    invoke-direct {v8, v2}, LX/0HSr;-><init>(I)V

    new-instance v7, LX/0HT4;

    const-wide/32 v2, 0x3f480

    invoke-direct {v7, v2, v3, v5}, LX/0HT4;-><init>(JLX/0HV0;)V

    invoke-static {v0, v9, v8, v7}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v2

    aput-object v2, v11, v20

    new-instance v3, LX/0HSr;

    const/4 v2, 0x6

    invoke-direct {v3, v2}, LX/0HSr;-><init>(I)V

    invoke-static {v0, v9, v3, v4}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v11, v3

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v12, v6, v2}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;-><init>(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;Ljava/util/List;)V

    aput-object v12, v10, v3

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move-object/from16 v25, v21

    move-object/from16 v26, v9

    move-object/from16 v27, v23

    move-object/from16 v28, v24

    invoke-direct/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;-><init>(LX/0G5N;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;Ljava/lang/Long;Ljava/util/List;)V

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v2, v21

    invoke-direct {v3, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x11

    aput-object v3, v1, v2

    sget-object v7, LX/0G5N;->AIMOJI:LX/0G5N;

    new-instance v14, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    new-instance v12, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    const/4 v2, 0x3

    new-array v9, v2, [LX/0HUs;

    new-instance v10, LX/0HSr;

    const/4 v2, 0x1

    invoke-direct {v10, v2}, LX/0HSr;-><init>(I)V

    new-instance v8, LX/0HT4;

    const-wide/32 v2, 0x93a80

    invoke-direct {v8, v2, v3, v5}, LX/0HT4;-><init>(JLX/0HV0;)V

    invoke-static {v0, v7, v10, v8}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v9, v2

    new-instance v11, LX/0HSr;

    const/4 v10, 0x2

    invoke-direct {v11, v10}, LX/0HSr;-><init>(I)V

    new-instance v8, LX/0HT4;

    const-wide/32 v2, 0x278d00

    invoke-direct {v8, v2, v3, v5}, LX/0HT4;-><init>(JLX/0HV0;)V

    invoke-static {v0, v7, v11, v8}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v3

    const/4 v2, 0x1

    aput-object v3, v9, v2

    new-instance v3, LX/0HSr;

    const/4 v2, 0x3

    invoke-direct {v3, v2}, LX/0HSr;-><init>(I)V

    invoke-static {v0, v7, v3, v4}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v2

    aput-object v2, v9, v10

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-direct {v12, v2, v3}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;-><init>(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;Ljava/util/List;)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const-wide/32 v2, 0x93a80

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;-><init>(LX/0G5N;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;Ljava/lang/Long;Ljava/util/List;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x12

    aput-object v8, v1, v4

    sget-object v8, LX/0G5N;->STREAK_PET_BOT_PERMISSION_POPUP:LX/0G5N;

    invoke-virtual {v0, v8}, LX/0G2s;->LIZLLL(LX/0G5N;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x13

    aput-object v7, v1, v4

    sget-object v8, LX/0G5N;->STREAK_PET_BOT_PERMISSION_POPUP_V2:LX/0G5N;

    invoke-virtual {v0, v8}, LX/0G2s;->LIZLLL(LX/0G5N;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x14

    aput-object v7, v1, v4

    sget-object v9, LX/0G5N;->SA_LIGHT_INTERACTION_CREATE_GUIDE_INTRO:LX/0G5N;

    const/4 v8, 0x1

    invoke-virtual {v0, v9, v8}, LX/0G2s;->LJ(LX/0G5N;I)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x15

    aput-object v7, v1, v4

    sget-object v7, LX/0G5N;->SA_LIGHT_INTERACTION_CREATE_GUIDE_RESHOW:LX/0G5N;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    new-instance v9, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    new-instance v10, LX/0HSr;

    invoke-direct {v10, v8}, LX/0HSr;-><init>(I)V

    new-instance v8, LX/0HT4;

    invoke-direct {v8, v2, v3, v5}, LX/0HT4;-><init>(JLX/0HV0;)V

    invoke-static {v0, v7, v10, v8}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v6, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;-><init>(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;Ljava/util/List;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;-><init>(LX/0G5N;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;Ljava/lang/Long;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v2, v1, v0

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    if-nez v5, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/0G5I;->LIZJ()V

    sget-object v0, LX/0G5I;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;

    invoke-virtual {v15}, LX/0G5N;->getRequiresServerConfig()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;->scene:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;->version:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0G5f;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;->frequencyType:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;->frequencyType:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    if-nez v4, :cond_9

    invoke-static {v15, v5}, LX/0FvF;->LIZ(LX/0G5N;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;)LX/0G4L;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v4}, LX/0G3u;->LIZIZ(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;)Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0FvF;->LIZLLL(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_b

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    move-object v3, v6

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_a

    :cond_b
    invoke-virtual {v15}, LX/0G5N;->getRequiresServerConfig()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    invoke-static {v15, v5}, LX/0FvF;->LIZ(LX/0G5N;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;)LX/0G4L;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v11, v12}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_f

    check-cast v1, LX/0HUs;

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUs;

    iget-object v6, v0, LX/0HUs;->LIZJ:LX/0G3a;

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUs;

    iget-object v5, v0, LX/0HUs;->LIZLLL:LX/0HSt;

    iget-object v3, v1, LX/0HUs;->LIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0HUs;->LIZIZ:LX/0G4n;

    iget-object v1, v1, LX/0HUs;->LJ:Ljava/lang/String;

    new-instance v0, LX/0HUs;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_5

    :cond_e
    invoke-virtual {v8, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    sget-object v0, LX/0G3u;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, LX/0G5I;->LIZ:LX/02zH;

    invoke-virtual {v15}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0G5I;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v1

    sget-object v0, LX/0G5f;->LIZ:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/FrequencyControlSyncSettingsData;

    invoke-virtual {v15}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0G5f;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/0G3u;->LIZJ(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;JZ)LX/0G40;

    move-result-object v6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G3v;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v1, LX/0G4H;

    invoke-virtual {v15}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2}, LX/0G4H;-><init>(Ljava/lang/String;LX/0G3v;Ljava/util/List;)V

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildMerged: built scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/0G40;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0G4L;

    invoke-virtual {v15}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6, v5}, LX/0G4L;-><init>(Ljava/lang/String;LX/0G40;Ljava/util/Map;)V

    return-object v1

    :cond_12
    invoke-static {}, LX/0G5I;->LIZJ()V

    sget-object v0, LX/0G5I;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0G3u;->LIZIZ(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0G3u;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v13}, LX/0G5I;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {}, LX/0G5f;->LIZ()Z

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/0G3u;->LIZJ(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/FrequencySceneConfig;JZ)LX/0G40;

    move-result-object v6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G3v;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0G4H;

    invoke-direct {v0, v13, v2, v1}, LX/0G4H;-><init>(Ljava/lang/String;LX/0G3v;Ljava/util/List;)V

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    new-instance v0, LX/0G4L;

    invoke-direct {v0, v13, v6, v5}, LX/0G4L;-><init>(Ljava/lang/String;LX/0G40;Ljava/util/Map;)V

    return-object v0

    :cond_14
    return-object v5
.end method

.method public static LIZJ()V
    .locals 2

    sget-object v1, LX/0FvF;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0FvF;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0FvF;->LIZIZ:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;)Ljava/util/Map;
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;->units:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;->trigger:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    sget-object v1, LX/0G3v;->Companion:LX/0G3z;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G3z;->LIZ(Ljava/lang/Integer;)LX/0G3v;

    move-result-object v2

    if-nez v2, :cond_3

    return-object p0

    :cond_3
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;->rules:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    return-object v5
.end method

.method public static LJ()Ljava/util/Collection;
    .locals 2

    sget-object v0, LX/0FvF;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v1

    new-instance v0, LX/0G2t;

    invoke-direct {v0}, LX/0G2t;-><init>()V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;)LX/0G42;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0FvF;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G42;

    return-object v0

    :cond_2
    sget-object v0, LX/0G2f;->LIZ:LX/0G2f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G2f;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/0FvF;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0FvF;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_3
    :try_start_1
    invoke-static {p0}, LX/0FvF;->LIZIZ(Ljava/lang/String;)LX/0G4L;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0FvF;->LIZIZ:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    const-string v1, "get_sync_unit"

    new-instance v0, LX/0Yj1;

    invoke-direct {v0, p0}, LX/0Yj1;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1, v2, v0}, LX/0G2f;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G42;

    return-object v0
.end method

.method public static LJI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0FvF;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0FvF;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    sget-object v0, LX/0FvF;->LIZIZ:Ljava/util/Map;

    invoke-static {p0, v0}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0FvF;->LIZIZ:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJII(Ljava/lang/Iterable;)V
    .locals 5

    sget-object v4, LX/0FvF;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0FvF;->LIZIZ(Ljava/lang/String;)LX/0G4L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/0FvF;->LIZIZ:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
