.class public final LX/1aSZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1aSZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aSZ;

    invoke-direct {v0}, LX/1aSZ;-><init>()V

    sput-object v0, LX/1aSZ;->LIZ:LX/1aSZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;)Ljava/util/Map;
    .locals 40

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v14, "attemptIndex"

    const-string v12, "attemptId"

    const-string v11, "nodeInstanceKey"

    const-string v10, "nodeId"

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    if-eqz v4, :cond_1

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    invoke-virtual {v2, v10, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1aSZ;->LIZ:LX/1aSZ;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/1aSZ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "confirmedAtMs"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->confirmedAtMs:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-eqz v4, :cond_9

    sget-object v1, LX/1ErK;->LIZIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_8

    if-eq v0, v5, :cond_7

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "result"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->evidenceSources:Ljava/util/Set;

    if-nez v1, :cond_2

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v0, LX/1aSZ;->LIZ:LX/1aSZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1aSZ;->LJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v0, "evidenceSources"

    invoke-virtual {v2, v0, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attributes:Ljava/util/Map;

    if-nez v1, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_4
    const-string v0, "attributes"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v12, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const-string v1, "cancelled"

    goto :goto_1

    :cond_8
    const-string v1, "fail"

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidates:Ljava/util/Map;

    if-nez v0, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->nodeId:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-instance v0, LX/1ZDQ;

    invoke-direct {v0, v2}, LX/1ZDQ;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/0BWV;->LIZ(LX/0BWP;)Ljava/util/Map;

    move-result-object v24

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "decisionDeadlineMs"

    const-string v5, "openedAtMs"

    const-string v1, "status"

    const/16 v22, 0x3

    const/16 v30, 0x0

    if-eqz v0, :cond_16

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->nodeId:Ljava/lang/String;

    if-eqz v4, :cond_15

    sget-object v3, LX/1aSZ;->LIZ:LX/1aSZ;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->attemptId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/1aSZ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_11

    move-object/from16 v25, v4

    :goto_5
    new-instance v7, LX/04ex;

    invoke-direct {v7}, LX/04ex;-><init>()V

    invoke-virtual {v7, v10, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->status:LX/1Eq5;

    if-nez v0, :cond_e

    sget-object v0, LX/1Eq5;->COLLECTING:LX/1Eq5;

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->openedAtMs:Ljava/lang/Long;

    invoke-virtual {v7, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->decisionDeadlineMs:Ljava/lang/Long;

    invoke-virtual {v7, v2, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->evidenceBySource:Ljava/util/Map;

    if-nez v0, :cond_f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_10
    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->firstReceivedAtMs:Ljava/lang/Long;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->lastReceivedAtMs:Ljava/lang/Long;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-eqz v5, :cond_10

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->signalCount:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    sget-object v0, LX/1aSZ;->LIZ:LX/1aSZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1aSZ;->LJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "firstReceivedAtMs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v30

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lastReceivedAtMs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "confidenceLevel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "signalCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v22

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_11
    move-object/from16 v25, v3

    goto/16 :goto_5

    :cond_12
    invoke-static {v6}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "evidenceBySource"

    invoke-virtual {v7, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->attemptId:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v7, v12, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->attemptIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v14, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v7}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    const/4 v6, 0x1

    goto/16 :goto_4

    :cond_16
    invoke-static {v15}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    const/16 v3, 0x8

    const/16 v17, 0x7

    const/16 v16, 0x6

    const/4 v12, 0x5

    if-eqz v7, :cond_17

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultOpenedAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    new-array v6, v3, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v3, "login_result"

    invoke-direct {v0, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v30

    sget-object v9, LX/1aSZ;->LIZ:LX/1aSZ;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptId:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/1aSZ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v9, v6, v0

    new-instance v9, Lkotlin/Pair;

    const-string v0, "waiting_navigation_result"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v9, v6, v0

    new-instance v9, Lkotlin/Pair;

    const-string v1, "candidateResult"

    const-string v0, "success"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v6, v22

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultNavigationId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "navigationId"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v12

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultUrl:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "initialURL"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v16

    const-wide/16 v0, 0x1388

    add-long/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v17

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const/16 v0, 0x9

    new-array v1, v0, [Lkotlin/Pair;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->journeyId:Ljava/lang/String;

    const-string v31, ""

    if-nez v3, :cond_18

    move-object/from16 v3, v31

    :cond_18
    new-instance v2, Lkotlin/Pair;

    const-string v0, "journeyId"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v30

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentPhase:LX/1EoY;

    if-nez v0, :cond_19

    sget-object v0, LX/1EoY;->IDLE:LX/1EoY;

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "currentPhase"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v1, v0

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentNodeId:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "currentNodeId"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v1, v0

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentRoute:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "currentRoute"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v22

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->activeAttempt:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "activeAttempt"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v1, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "confirmedNodes"

    invoke-direct {v2, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v12

    new-instance v2, Lkotlin/Pair;

    const-string v0, "candidates"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v16

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-eqz v7, :cond_22

    sget-object v10, LX/1aSZ;->LIZ:LX/1aSZ;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptId:Ljava/lang/String;

    if-nez v6, :cond_1a

    move-object/from16 v6, v31

    :cond_1a
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_7
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptType:Ljava/lang/String;

    if-nez v5, :cond_1b

    move-object/from16 v5, v31

    :cond_1b
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->provider:Ljava/lang/String;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->presentation:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->startedByUrlChange:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->startedDomain:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->submitConfirmed:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->isForcedLogin()Ljava/lang/String;

    move-result-object v26

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->openedByUrlChange:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->triggerNodeId:Ljava/lang/String;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->triggerGapMs:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v24, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    invoke-static/range {v18 .. v29}, LX/1aSZ;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v3

    :goto_9
    new-instance v2, Lkotlin/Pair;

    const-string v0, "loginContext"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v17

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-eqz v8, :cond_1f

    sget-object v7, LX/1aSZ;->LIZ:LX/1aSZ;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->attemptId:Ljava/lang/String;

    if-nez v6, :cond_1c

    move-object/from16 v6, v31

    :cond_1c
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->attemptIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v30

    :cond_1d
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->attemptType:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object/from16 v31, v0

    :cond_1e
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->provider:Ljava/lang/String;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->presentation:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->startedByUrlChange:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->startedDomain:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->submitConfirmed:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    const/16 v37, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v35, v2

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 p0, v37

    invoke-static/range {v29 .. v40}, LX/1aSZ;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v3

    :goto_a
    new-instance v2, Lkotlin/Pair;

    const-string v0, "paymentContext"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v2, v1, v0

    invoke-static {v1}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v3, 0x0

    goto :goto_a

    :cond_20
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->startedByUrlChange:Ljava/lang/Boolean;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :cond_21
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v3, 0x0

    goto :goto_9
.end method

.method public static LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NativeCallbackEvent;
    .locals 3

    invoke-static {}, LX/1aJQ;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/1R1z;->LIZ(Ljava/lang/String;)LX/1R43;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    new-instance v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NativeCallbackEvent;

    iget-object v0, v0, LX/1R43;->LIZIZ:LX/1aSY;

    invoke-virtual {v0}, LX/1aSY;->LJJJZ()Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    move-result-object v0

    invoke-static {v0}, LX/1aSZ;->LIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NativeCallbackEvent;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NativeCallbackEvent;

    return-object v2

    :cond_3
    return-object v2
.end method

.method public static LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)Ljava/util/Map;
    .locals 5

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    const-string v0, "attemptId"

    invoke-virtual {v4, v0, p0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attemptIndex"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "attemptType"

    invoke-virtual {v4, v0, p2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "startedByUrlChange"

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "startedDomain"

    invoke-virtual {v4, v0, p6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "submitConfirmed"

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string v0, "provider"

    invoke-virtual {v4, v0, p3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "presentation"

    invoke-virtual {v4, v0, p4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p8, :cond_2

    const-string v0, "is_forced_login"

    invoke-virtual {v4, v0, p8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p9, :cond_3

    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "openedByUrlChange"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p10, :cond_4

    const-string v0, "trigger_node_id"

    invoke-virtual {v4, v0, p10}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p11, :cond_5

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "trigger_gap_ms"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1ErK;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "wkNavigation"

    return-object v0

    :cond_1
    const-string v0, "domainCallback"

    return-object v0

    :cond_2
    const-string v0, "pageLoad"

    return-object v0

    :cond_3
    const-string v0, "js"

    return-object v0
.end method
