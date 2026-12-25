.class public final LX/0G2s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0G2s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G2s;

    invoke-direct {v0}, LX/0G2s;-><init>()V

    sput-object v0, LX/0G2s;->LIZ:LX/0G2s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0G5N;->getSceneName()Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p0}, LX/0G2s;->LIZIZ(Ljava/lang/String;LX/0G3a;LX/0HSt;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;)LX/0HUs;

    move-result-object p0

    return-object p0
.end method

.method public static LIZIZ(Ljava/lang/String;LX/0G3a;LX/0HSt;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;)LX/0HUs;
    .locals 9

    new-instance v4, LX/0HUs;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ""

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0G3N;->LIZ()LX/0G4n;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    move-object v8, p2

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final LIZJ(LX/0G5N;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;
    .locals 13

    new-instance v7, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->UID_CONVERSATION:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    const-wide/32 v0, 0x15180

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v4, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;->SHOW:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;

    new-instance v6, LX/0G3b;

    sget-object v5, LX/0HV0;->SECOND:LX/0HV0;

    const/4 v2, 0x0

    const-wide/32 v0, 0x2a300

    invoke-direct {v6, v2, v0, v1, v5}, LX/0G3b;-><init>(IJLX/0HV0;)V

    new-instance v2, LX/0HT4;

    const-wide/32 v0, 0x127500

    invoke-direct {v2, v0, v1, v5}, LX/0HT4;-><init>(JLX/0HV0;)V

    move-object v8, p1

    invoke-static {p0, v8, v6, v2}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;-><init>(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;-><init>(LX/0G5N;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;Ljava/lang/Long;Ljava/util/List;)V

    return-object v7
.end method

.method public final LIZLLL(LX/0G5N;)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;
    .locals 11

    new-instance v5, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->UID_CONVERSATION:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    const-wide/32 v0, 0x15180

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;->SHOW:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;

    new-instance v1, LX/0HSr;

    invoke-direct {v1, v4}, LX/0HSr;-><init>(I)V

    sget-object v0, LX/0HSu;->LIZ:LX/0HSu;

    move-object v6, p1

    invoke-static {p0, v6, v1, v0}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;-><init>(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;-><init>(LX/0G5N;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;Ljava/lang/Long;Ljava/util/List;)V

    return-object v5
.end method

.method public final LJ(LX/0G5N;I)Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;
    .locals 10

    new-instance v4, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;->UID:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;

    const-wide/32 v0, 0x15180

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v3, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;->SHOW:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;

    new-instance v1, LX/0HSr;

    invoke-direct {v1, p2}, LX/0HSr;-><init>(I)V

    sget-object v0, LX/0HSu;->LIZ:LX/0HSu;

    move-object v5, p1

    invoke-static {p0, v5, v1, v0}, LX/0G2s;->LIZ(LX/0G2s;LX/0G5N;LX/0G3a;LX/0HSt;)LX/0HUs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencyUnit;-><init>(Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTriggerEnum;Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/api/model/typed/TypedFrequencySceneConfig;-><init>(LX/0G5N;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/sync/config/model/ImFrequencyTypeEnum;Ljava/lang/Long;Ljava/util/List;)V

    return-object v4
.end method
