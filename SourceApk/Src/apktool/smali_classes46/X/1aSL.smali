.class public final LX/1aSL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;
    .locals 6

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->attributes:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_0
    const-string v0, "_url_policy_trusted"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->variant:Ljava/lang/String;

    :goto_0
    const-string v0, "thirdParty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    const-string v2, "third_party_payment_result"

    const-string v1, "login_result"

    const-string v0, "payment_result"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->WK_NAVIGATION:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-ne v1, v0, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->reason:Ljava/lang/String;

    const-string v0, "user_exit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->matchers:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    invoke-static {v1, p1}, LX/1aSM;->LIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-static {v5, v0}, LX/1aSL;->LIZIZ(LX/03KJ;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->branches:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->matchers:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    invoke-static {v1, p1}, LX/1aSM;->LIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-static {v5, v0}, LX/1aSL;->LIZIZ(LX/03KJ;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)V

    goto :goto_3

    :cond_b
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    if-eqz v2, :cond_8

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->URL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-ne v1, v0, :cond_8

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->event:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->event:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-static {v5, v0}, LX/1aSL;->LIZIZ(LX/03KJ;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)V

    goto :goto_2

    :cond_c
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    if-eqz v4, :cond_f

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->URL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-ne v1, v0, :cond_f

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->event:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->event:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->currentPathMatches:Ljava/lang/String;

    if-nez v1, :cond_10

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->options:Ljava/util/Map;

    if-nez v1, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_d
    const-string v0, "currentPathMatches"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_e
    :goto_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-static {v5, v0}, LX/1aSL;->LIZIZ(LX/03KJ;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)V

    :cond_f
    :goto_5
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    return-object v0

    :cond_10
    const-string v0, "pathRegex"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->pathRegex:Ljava/util/List;

    if-nez v1, :cond_12

    :cond_11
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->currentUrl:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    if-eqz v0, :cond_f

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->path:Ljava/lang/String;

    if-eqz p0, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v2, v1

    :cond_15
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_4
.end method

.method public static final LIZIZ(LX/03KJ;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1aSL;->LIZLLL(Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)I

    move-result v1

    invoke-static {v0}, LX/1aSL;->LIZLLL(Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)I

    move-result v0

    if-le v1, v0, :cond_2

    :cond_1
    iput-object p1, p0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)V
    .locals 14

    move-object v4, p1

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->occurredAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->attributes:Ljava/util/Map;

    if-nez v2, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1
    const-string v1, "_node_hint_trusted"

    const-string v0, "_url_policy_trusted"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/02y9;->LJIIL(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    move-object v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->evidenceBySourceOrCreate()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->attributesOrCreate()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    const/4 v0, 0x1

    move-object/from16 v13, p2

    if-nez v8, :cond_8

    new-instance v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object p0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    iget-object p1, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->reason:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 p2, v0

    invoke-direct/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->pendingResult:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    sget-object v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->FAIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-eq v0, v1, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->setPendingResult(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;)V

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-ne v0, v1, :cond_7

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->setPendingResult(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->reason:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->pendingReason:Ljava/lang/String;

    :cond_4
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->setPendingReason(Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->pendingReason:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->reason:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->setPendingReason(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->setLastReceivedAtMs(Ljava/lang/Long;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->signalCount:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->setSignalCount(Ljava/lang/Integer;)V

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->attributes:Ljava/util/Map;

    if-nez v9, :cond_9

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8, v9}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->setAttributes(Ljava/util/Map;)V

    :cond_9
    invoke-static {v13}, LX/1aSL;->LIZLLL(Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)I

    move-result v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-static {v0}, LX/1aSL;->LIZLLL(Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)I

    move-result v0

    if-lt v1, v0, :cond_d

    invoke-virtual {v8, v13}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->setMaxConfidence(Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)V

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    invoke-interface {v9, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    sget-object v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->FAIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-eq v0, v1, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-eqz v0, :cond_b

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->setResult(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;)V

    :cond_b
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-ne v0, v1, :cond_10

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->setResult(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->reason:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->reason:Ljava/lang/String;

    :cond_c
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->setReason(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-interface {v9, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->reason:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->reason:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->setReason(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)I
    .locals 3

    const/4 v2, -0x1

    if-eqz p0, :cond_3

    sget-object v1, LX/1ErL;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v2, 0x2

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method
