.class public final LX/1aSY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIIJZLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJIIZI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1RBl;

.field public final LIZJ:LX/1R4N;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/Object;

.field public final LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1aJX;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:J

.field public LJIIJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:LX/1RBg;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:I

.field public LJIILLIIL:I

.field public final LJIIZILJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1F90;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:J

.field public LJIJI:LX/1RBg;

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public final LJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJ:Z

.field public LJJI:Ljava/lang/Boolean;

.field public LJJIFFI:LX/1V4P;

.field public final LJJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "login_entry_click"

    const-string v1, "login_wall_view"

    const-string v2, "login_account_input"

    const-string v3, "login_password_input"

    const-string v4, "login_otp_input"

    const-string v5, "login_submit"

    const-string v6, "third_party_login_click"

    const-string v7, "third_party_login_enter"

    const-string v8, "login_result"

    const-string v9, "login_skip_click"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1aSY;->LJJIIJ:Ljava/util/Set;

    const-string v1, "third_party_login_click"

    const-string v0, "third_party_login_enter"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1aSY;->LJJIIJZLJL:Ljava/util/Set;

    const-string v0, "first_party_payment_input_click"

    const-string v1, "first_party_payment_started"

    const-string v2, "payment_submit"

    const-string v3, "payment_intent"

    const-string v4, "third_party_payment_select"

    const-string v5, "third_party_payment_input"

    const-string v6, "third_party_payment_submit"

    const-string v7, "third_party_payment_intent"

    const-string v8, "payment_result"

    const-string v9, "third_party_payment_result"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1aSY;->LJJIIZ:Ljava/util/Set;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->WINDOW_TIMEOUT:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1aSY;->LJJIIZI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1RBl;LX/1R4N;LX/0NHy;)V
    .locals 10

    const/16 v0, 0x23d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, p0, LX/1aSY;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1aSY;->LIZIZ:LX/1RBl;

    iput-object p3, p0, LX/1aSY;->LIZJ:LX/1R4N;

    iput-object v0, p0, LX/1aSY;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1aSY;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1aSY;->LJFF:Ljava/lang/Object;

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const/4 v3, 0x0

    sget-object v2, LX/1EoY;->IDLE:LX/1EoY;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;-><init>(Ljava/lang/String;LX/1EoY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;)V

    iput-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1aSY;->LJII:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aSY;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aSY;->LJIIZILJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1aSY;->LJIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aSY;->LJJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aSY;->LJJIII:Ljava/util/Map;

    return-void
.end method

.method public static LJII()J
    .locals 5

    const-string v0, "checkout_page_result"

    invoke-static {v0}, LX/1aJP;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->windowMs:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3

    :cond_1
    const-wide/16 v3, 0x1388

    return-wide v3
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setPendingResultOpenedAtMs(Ljava/lang/Long;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setPendingResultNavigationId(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setPendingResultRouteIdentity(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setPendingResultUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIZILJ(LX/1aSY;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)V
    .locals 5

    iget-object v0, p0, LX/1aSY;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p0, LX/1aSY;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptType:Ljava/lang/String;

    :goto_0
    const-string v0, "thirdParty"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v1, v2}, LX/1aSY;->LJIJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;J)Z

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->activeAttempt:Ljava/lang/String;

    const-string v0, "payment:thirdParty"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, v1, v2}, LX/1aSY;->LJIJI(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIL(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;)Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    if-nez v6, :cond_0

    new-instance v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    const/4 v7, 0x0

    const/16 v18, 0x7ff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 p0, v7

    invoke-direct/range {v6 .. v19}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->rule:Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;->ONE_HIGH_OR_TWO_DISTINCT_MEDIUM:Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;

    :cond_1
    sget-object v1, LX/1ErJ;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    move-object/from16 v1, p1

    if-eq v0, v3, :cond_7

    const/4 v5, 0x2

    if-eq v0, v5, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->evidenceBySource:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->rule:Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;->ONE_HIGH_OR_TWO_DISTINCT_MEDIUM:Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;

    :cond_3
    sget-object v1, LX/1ErL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_4

    if-eq v1, v5, :cond_b

    if-eq v1, v2, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-ne v1, v0, :cond_6

    return v3

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->evidenceBySource:Ljava/util/Map;

    if-nez v0, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-ne v1, v0, :cond_a

    return v3

    :cond_b
    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_d

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    :goto_1
    const/4 v3, 0x0

    return v3

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-ne v1, v0, :cond_e

    return v3

    :cond_f
    if-eqz v6, :cond_10

    goto :goto_0

    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-static {v0}, LX/1aSL;->LIZLLL(Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->MEDIUM:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-static {v0}, LX/1aSL;->LIZLLL(Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)I

    move-result v0

    if-lt v1, v0, :cond_11

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_11

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    if-lt v2, v5, :cond_c

    return v3
.end method

.method public static LJJIFFI(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static LJJIII(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)Z
    .locals 5

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Landroid/net/Uri;

    const/4 v4, 0x0

    if-nez v1, :cond_2

    return v4

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "http"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "https"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    move-result-object v0

    invoke-static {p0, v0}, LX/1aSY;->LJJIIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    return v4
.end method

.method public static LJJIIJ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "payment_result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "third_party_payment_result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJJIIJZLJL(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->host:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1aSY;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    return p1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    sget-object v0, LX/1Q9l;->LIZ:LX/1Q9l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Q9l;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1P3A;

    iget-object v0, v1, LX/1P3A;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1P3A;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p2, p1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return p1
.end method

.method public static LJJIIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)Z
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->providerHosts:Ljava/util/Set;

    if-nez v1, :cond_0

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->providerHost:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->provider:Ljava/lang/String;

    const-string v0, "third_party_login_enter"

    invoke-static {p1, v2, v1, v0}, LX/1aSY;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->host:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1aSY;->LJJIFFI(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3
.end method

.method public static LJJIIZI(Ljava/lang/String;)LX/1EoY;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "checkout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EoY;->CHECKOUT:LX/1EoY;

    return-object v0

    :sswitch_1
    const-string v0, "login"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EoY;->LOGIN:LX/1EoY;

    return-object v0

    :sswitch_2
    const-string v0, "idle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EoY;->IDLE:LX/1EoY;

    return-object v0

    :sswitch_3
    const-string v0, "shopping"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EoY;->SHOPPING:LX/1EoY;

    return-object v0

    :sswitch_4
    const-string v0, "payment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1EoY;->PAYMENT:LX/1EoY;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x2ee3cdfa -> :sswitch_4
        -0x14880e98 -> :sswitch_3
        0x313fd4 -> :sswitch_2
        0x625ef69 -> :sswitch_1
        0x5b9b4d46 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LJJIJIIJIL(Ljava/util/Map;)Ljava/util/Map;
    .locals 6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    invoke-static {v0}, LX/1aSY;->LJJIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->firstReceivedAtMs:Ljava/lang/Long;

    const-string v0, "firstReceivedAtMs"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lastReceivedAtMs"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->lastReceivedAtMs:Ljava/lang/Long;

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "signalCount"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->signalCount:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "maxConfidence"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->FAIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-ne v1, v0, :cond_3

    const-string v1, "fail"

    :goto_2
    const-string v0, "result"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    return-object v3
.end method

.method public static LJJIJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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

.method public static LJJIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1ErJ;->LIZJ:[I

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

.method public static LJJJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "#"

    invoke-static {p0, v0, p0}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJJ(LX/1aSY;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)V
    .locals 30

    move-object/from16 v29, p4

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1aSY;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v1, v0, LX/1aSY;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v8, v0, LX/1aSY;->LJIJI:LX/1RBg;

    const/4 v4, 0x0

    const/16 v16, 0x1

    const/4 v15, 0x0

    if-eqz v8, :cond_1d

    iget-boolean v2, v0, LX/1aSY;->LJIJJLI:Z

    if-nez v2, :cond_1d

    iget-object v6, v8, LX/1RBg;->LIZ:Ljava/lang/String;

    move-object/from16 v2, p1

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v3, LX/1Q9l;->LIZ:LX/1Q9l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1Q9l;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v7, v8, LX/1RBg;->LIZ:Ljava/lang/String;

    move-object/from16 v3, p6

    if-eqz v3, :cond_0

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    if-eqz v6, :cond_0

    sget-object v5, LX/1Q9l;->LIZ:LX/1Q9l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Q9l;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, v8, LX/1RBg;->LIZIZ:Ljava/lang/String;

    move-object/from16 v10, p5

    if-eqz v5, :cond_2

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_0
    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :goto_2
    if-eqz v5, :cond_1d

    :cond_2
    if-eqz p2, :cond_3

    if-nez p3, :cond_3

    const/16 v20, 0x1

    goto :goto_3

    :cond_3
    const/16 v20, 0x0

    :goto_3
    iget-object v6, v0, LX/1aSY;->LJJI:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    iget-object v6, v0, LX/1aSY;->LJJI:Ljava/lang/Boolean;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v0, LX/1aSY;->LJJI:Ljava/lang/Boolean;

    iget-object v6, v0, LX/1aSY;->LJIJI:LX/1RBg;

    if-nez v6, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-void

    :cond_4
    :try_start_1
    new-instance v5, LX/1V4P;

    if-nez v29, :cond_5

    if-eqz v20, :cond_6

    move-object/from16 v21, v4

    goto :goto_4

    :cond_5
    move-object/from16 v21, v29

    goto :goto_4

    :cond_6
    const-string v21, "load_failed"

    :goto_4
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-wide/from16 v22, v11

    invoke-direct/range {v17 .. v23}, LX/1V4P;-><init>(LX/1RBg;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;ZLjava/lang/String;J)V

    iput-object v5, v0, LX/1aSY;->LJJIFFI:LX/1V4P;

    iget-object v7, v0, LX/1aSY;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/1aSY;->LJII()J

    move-result-wide v8

    const-wide/16 v5, 0x32

    add-long/2addr v8, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v11, v12}, LX/1aSY;->LJIILIIL(J)V

    iget-object v7, v0, LX/1aSY;->LJIILIIL:Ljava/lang/String;

    const/4 v14, 0x2

    if-eqz v7, :cond_b

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    if-eqz v6, :cond_7

    sget-object v5, LX/1Q9l;->LIZ:LX/1Q9l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Q9l;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iput-object v4, v0, LX/1aSY;->LJIILIIL:Ljava/lang/String;

    iget-object v8, v0, LX/1aSY;->LJIILJJIL:Ljava/lang/String;

    iput-object v4, v0, LX/1aSY;->LJIILJJIL:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v5, v4

    goto :goto_5

    :goto_6
    if-nez p2, :cond_b

    const-string v9, "add_to_cart_result"

    sget-object v18, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->PAGE_LOAD:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    const-string v19, "load_failed"

    sget-object v20, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    iget-object v13, v0, LX/1aSY;->LIZ:Ljava/lang/String;

    sget-object v22, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->FAIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-nez v29, :cond_9

    const-string v23, "load_failed"

    :goto_7
    const/4 v4, 0x4

    new-array v7, v4, [Lkotlin/Pair;

    const-string v6, "url"

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v15

    const-string v5, "initialURL"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v16

    const-string v6, "checkType"

    const-string v5, "navigation_load_failed"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v14

    const-string v6, "_url_policy_trusted"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v4, v7, v5

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    move-object/from16 v23, v29

    goto :goto_7

    :cond_a
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/16 v24, 0x0

    new-instance v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;

    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v25, v24

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v17, v5

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/util/Map;Ljava/lang/Long;)V

    invoke-virtual {v0, v9, v5}, LX/1aSY;->LJJIJLIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V

    :cond_b
    iget-object v5, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-eqz v5, :cond_1b

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultOpenedAtMs:Ljava/lang/Long;

    if-eqz v6, :cond_1b

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptType:Ljava/lang/String;

    const-string v6, "thirdParty"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->presentation:Ljava/lang/String;

    const-string v6, "url"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    if-eqz v3, :cond_c

    invoke-static {v5, v2}, LX/1aSY;->LJJIII(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v5, v3}, LX/1aSY;->LJJIII(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)Z

    move-result v6

    if-nez v6, :cond_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    monitor-exit v1

    return-void

    :cond_d
    :try_start_3
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultNavigationId:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-void

    :cond_e
    if-eqz v3, :cond_f

    goto :goto_9

    :cond_f
    move-object v6, v4

    goto :goto_a

    :goto_9
    :try_start_4
    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    if-eqz v6, :cond_f

    sget-object v3, LX/1Q9l;->LIZ:LX/1Q9l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Q9l;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_a
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultRouteIdentity:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    return-void

    :cond_10
    :try_start_5
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultRouteIdentity:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    if-eqz v6, :cond_11

    sget-object v3, LX/1Q9l;->LIZ:LX/1Q9l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Q9l;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_11
    move-object v3, v4

    :goto_b
    if-eqz v7, :cond_1a

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz p2, :cond_13

    if-eqz v8, :cond_12

    if-eqz p3, :cond_12

    goto :goto_c

    :cond_12
    sget-object v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->SUCCESS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->FAIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    :goto_d
    if-eqz v8, :cond_14

    const-string v25, "login_result.thirdParty"

    goto :goto_e

    :cond_14
    const-string v25, "login_result.firstParty"

    :goto_e
    sget-object v26, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->PAGE_LOAD:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->SUCCESS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-ne v6, v3, :cond_15

    const-string v27, "load_finished"

    :goto_f
    sget-object v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->FAIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-ne v6, v7, :cond_16

    goto :goto_10

    :cond_15
    const-string v27, "load_failed"

    goto :goto_f

    :goto_10
    if-nez v29, :cond_18

    if-eqz p3, :cond_17

    const-string v29, "error_url"

    goto :goto_11

    :cond_16
    move-object/from16 v29, v4

    goto :goto_11

    :cond_17
    const-string v29, "load_failed"

    :cond_18
    :goto_11
    const/4 v4, 0x3

    new-array v7, v4, [Lkotlin/Pair;

    const-string v9, "navigationId"

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultNavigationId:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v15

    const-string v8, "initialURL"

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultUrl:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v7, v16

    const-string v5, "resultTrigger"

    if-ne v6, v3, :cond_19

    const-string v4, "load_finished"

    :goto_12
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v7, v14

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    move-object/from16 v24, v0

    move-object/from16 v28, v6

    move-object/from16 p0, v2

    move-wide/from16 p1, v11

    invoke-virtual/range {v24 .. v33}, LX/1aSY;->LJJJJZI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;JLjava/util/Map;)V

    goto :goto_13

    :cond_19
    const-string v4, "load_failed"

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1a
    monitor-exit v1

    return-void

    :cond_1b
    :goto_13
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_14

    :cond_1c
    monitor-exit v1

    return-void

    :cond_1d
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :goto_14
    monitor-exit v1

    throw v0
.end method

.method public static LJJJJJ(LX/1aSY;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 10

    move-object/from16 v3, p6

    move-object v5, p0

    iget-object v0, v5, LX/1aSY;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v2, v5, LX/1aSY;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v6, p1

    invoke-virtual {v5, v6, v3}, LX/1aSY;->LJJJJI(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;)V

    const-string v4, "checkout"

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    iget-object v0, v5, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentRoute(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentRoute:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentRoute(Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_2

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iput-object v3, v5, LX/1aSY;->LJIIJJI:Ljava/lang/String;

    iget-object v1, v5, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const-string v0, "add_to_cart"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v0

    move-object v7, p2

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const-string v0, "add_to_cart_result"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1aSY;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_4

    iput-object v7, v5, LX/1aSY;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    iput-object v0, v5, LX/1aSY;->LJIILJJIL:Ljava/lang/String;

    :cond_4
    move-object v8, p3

    invoke-virtual/range {v5 .. v10}, LX/1aSY;->LJJJI(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;Ljava/lang/String;J)V

    move-object p4, p4

    move-object p1, v5

    move-object p2, v6

    move-object p3, v7

    move-wide p5, v9

    invoke-virtual/range {p1 .. p6}, LX/1aSY;->LJJJJIZL(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v6, v5, LX/1aSY;->LJIIJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJJJJL(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->providerHosts:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setProviderHosts(Ljava/util/Set;)V

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static LJJLI(LX/1aSY;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;JLjava/util/Map;I)Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;
    .locals 13

    move-object/from16 v4, p6

    move-object v10, p2

    const-string v7, "url_changed"

    and-int/lit8 v0, p7, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v10, v12

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_1

    move-object/from16 v12, p3

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->URL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    iget-object v9, p0, LX/1aSY;->LIZ:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    move-object p1, p1

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "_url_policy_trusted"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v4, v5}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;

    move-object p0, v11

    invoke-direct/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/util/Map;Ljava/lang/Long;)V

    return-object v5
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)Z
    .locals 8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    :goto_0
    const-string v0, "login_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-nez v2, :cond_2

    return v3

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptType:Ljava/lang/String;

    const-string v0, "thirdParty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->JS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    :cond_5
    return v3

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    const-string v0, "login_wall_view"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->evidenceSources:Ljava/util/Set;

    if-nez v1, :cond_8

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->URL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    goto :goto_1

    :cond_9
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->presentation:Ljava/lang/String;

    const-string v4, "url"

    const-string v6, "modal"

    if-nez v5, :cond_a

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->hasEnteredProvider:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v5, v4

    :cond_a
    :goto_2
    invoke-static {v5, v6, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->JS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-ne v1, v0, :cond_c

    sget-object v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-ne p3, v1, :cond_c

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-ne v0, v1, :cond_c

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->attributes:Ljava/util/Map;

    if-nez v1, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_b
    const-string v0, "raw_confidence_level"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "high"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_d

    :cond_c
    return v7

    :cond_d
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-eqz v0, :cond_c

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->provider:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->provider:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->provider:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->provider:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v3, 0x0

    :cond_e
    return v3

    :cond_f
    move-object v5, v6

    goto :goto_2

    :cond_10
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->WK_NAVIGATION:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-ne v1, v0, :cond_13

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->reason:Ljava/lang/String;

    const-string v0, "user_exit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->attributes:Ljava/util/Map;

    if-nez v1, :cond_11

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_11
    const-string v0, "exitMethod"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "back"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    :goto_3
    invoke-static {v5, v4, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->PAGE_LOAD:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-eq v1, v0, :cond_12

    if-eqz v2, :cond_14

    :cond_12
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-ne p3, v0, :cond_14

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-eqz v0, :cond_14

    return v3

    :cond_13
    const/4 v2, 0x0

    goto :goto_3

    :cond_14
    const/4 v3, 0x0

    return v3
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)Z
    .locals 5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/1aSY;->LJJIIJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-nez v2, :cond_2

    return v4

    :cond_2
    const-string v0, "payment_result"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->attemptType:Ljava/lang/String;

    const-string v0, "firstParty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->JS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->URL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    return v4

    :cond_5
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->attemptType:Ljava/lang/String;

    const-string v0, "thirdParty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->provider:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->provider:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->provider:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_7
    return v4
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)Z
    .locals 5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    :cond_0
    const-string v0, "third_party_login_enter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->URL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-ne v1, v0, :cond_2

    return v4

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->JS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-nez v2, :cond_4

    return v3

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptType:Ljava/lang/String;

    const-string v0, "thirdParty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_5
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->provider:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->provider:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->provider:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    return v3

    :cond_6
    const-string v0, "third_party_login_click"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptId:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/1aSY;->LJIJJ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "login_result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptType:Ljava/lang/String;

    :goto_0
    const-string v0, "thirdParty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-eqz v0, :cond_1

    const-string v0, "login:thirdParty"

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->activeAttempt:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aSY;->LJJIIJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptId:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, LX/1aSY;->LJJIIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->attemptId:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->attemptIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJFF(Ljava/lang/String;Ljava/util/Set;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    return v2
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/1aSY;->LJJ:Z

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1aSY;->LJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1aSY;->LJIJJLI:Z

    iget-object v0, p0, LX/1aSY;->LJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x40

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/1aSY;->LJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-wide v1, p0, LX/1aSY;->LJIJ:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LX/1aSY;->LJIJ:J

    new-instance v0, LX/1RBg;

    invoke-direct {v0, p1, p2, v1, v2}, LX/1RBg;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v0, p0, LX/1aSY;->LJIJI:LX/1RBg;

    iput-object p2, p0, LX/1aSY;->LJIIJJI:Ljava/lang/String;

    iput-boolean v5, p0, LX/1aSY;->LJIJJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aSY;->LJJI:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1aSY;->LJJIFFI:LX/1V4P;

    return-void

    :cond_0
    iput-boolean v2, p0, LX/1aSY;->LJJ:Z

    iput-boolean v2, p0, LX/1aSY;->LJIJJLI:Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/1aSY;->LJJJJLI(I)V

    return-void

    :cond_2
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;)V
    .locals 32

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1aSY;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJX;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v0, v8, LX/1aSY;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, v0, LX/1aJX;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->report:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    if-nez v2, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    const/4 v10, 0x0

    const/16 v15, 0x1f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object v9, v2

    invoke-direct/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iget-object v1, v8, LX/1aSY;->LJII:Ljava/util/Set;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;->exactlyOnce:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v8, LX/1aSY;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, v0, LX/1aJX;->LIZLLL:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v23

    iget-object v14, v8, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v18, "rev2825"

    iget-object v1, v0, LX/1aJX;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v1, :cond_b

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->eventName:Ljava/lang/String;

    :goto_1
    iget-object v1, v0, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->confirmedAtMs:Ljava/lang/Long;

    iget-object v1, v8, LX/1aSY;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v1, v0, LX/1aJX;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v1, :cond_a

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->variant:Ljava/lang/String;

    :goto_2
    iget-object v1, v0, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attributes:Ljava/util/Map;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->reason:Ljava/lang/String;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    move-object v12, v10

    check-cast v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-static {v12}, LX/1aSL;->LIZLLL(Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)I

    move-result v13

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v12, v15

    check-cast v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-static {v12}, LX/1aSL;->LIZLLL(Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)I

    move-result v12

    if-ge v13, v12, :cond_7

    move v13, v12

    move-object v10, v15

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_6

    :cond_8
    check-cast v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-nez v10, :cond_9

    sget-object v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    :cond_9
    iget-object v12, v0, LX/1aJX;->LIZLLL:Ljava/util/Map;

    invoke-static {v12}, LX/1aSY;->LJJIJIIJIL(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v30

    iget-object v0, v0, LX/1aJX;->LJ:Ljava/util/Map;

    new-instance v15, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;

    sget-object v26, LX/1Eq7;->CONFIRMED:LX/1Eq7;

    move-object/from16 v24, p2

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    move-object/from16 v31, v0

    move-object/from16 v22, v4

    move-object/from16 v25, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v19, v11

    move-object/from16 v17, v14

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v31}, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;Ljava/lang/String;LX/1Eq7;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, v8, LX/1aSY;->LIZIZ:LX/1RBl;

    invoke-interface {v0, v15}, LX/1RBl;->LIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;)V

    iget-object v0, v8, LX/1aSY;->LJII:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/1aSY;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    move-object v3, v10

    goto :goto_2

    :cond_b
    move-object v11, v10

    goto/16 :goto_1
.end method

.method public final LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;JZ)V
    .locals 51

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v0, :cond_65

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    if-eqz v2, :cond_65

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->report:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    if-nez v12, :cond_0

    new-instance v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    const/4 v5, 0x0

    const/16 v10, 0x1f

    move-object v4, v12

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->effect:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    move-object/from16 v22, v0

    if-nez v22, :cond_1

    new-instance v22, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    const/16 v23, 0x0

    const/16 v32, 0x1ff

    move-object/from16 v22, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v33, v23

    invoke-direct/range {v22 .. v33}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidatesOrCreate()Ljava/util/Map;

    move-result-object v23

    iget-object v1, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodesOrCreate()Ljava/util/List;

    move-result-object v32

    move-wide/from16 v16, p4

    move-object/from16 v8, p1

    if-eqz p6, :cond_6

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object/from16 v1, v23

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;

    if-eqz v6, :cond_2

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->status:LX/1Eq5;

    sget-object v1, LX/1Eq5;->COLLECTING:LX/1Eq5;

    if-ne v4, v1, :cond_2

    invoke-static {v5}, LX/1aSY;->LJJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1aJP;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    if-nez v1, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    const/16 v34, 0x0

    const/16 v45, 0x7ff

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move-object/from16 v46, v34

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v46}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->forceSuccessors:Ljava/util/List;

    if-nez v7, :cond_4

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->forceOnSuccessor:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4}, LX/1aSY;->LJJI(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v30, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-wide/from16 v28, v16

    invoke-virtual/range {v24 .. v30}, LX/1aSY;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;JZ)V

    goto/16 :goto_0

    :cond_6
    move-object/from16 v7, p3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->evidenceBySourceOrCreate()Ljava/util/Map;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v14, 0x0

    :cond_7
    :goto_1
    check-cast v14, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    if-eqz v14, :cond_b

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->attributes:Ljava/util/Map;

    if-eqz v4, :cond_b

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->attributes:Ljava/util/Map;

    if-nez v4, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v14

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-static {v1}, LX/1aSL;->LIZLLL(Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)I

    move-result v4

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-static {v1}, LX/1aSL;->LIZLLL(Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)I

    move-result v1

    if-ge v4, v1, :cond_e

    move-object v14, v5

    move v4, v1

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1

    :cond_f
    const-string v27, "login_wall_view"

    move-object/from16 v4, v27

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v25, "triggerGapMs"

    const-string v26, "triggerNodeId"

    const-string v10, "isForcedLogin"

    if-eqz v4, :cond_25

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v26

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v25

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->attributes:Ljava/util/Map;

    if-nez v4, :cond_10

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_10
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v4, v13, Ljava/util/Map;

    if-eqz v4, :cond_25

    check-cast v13, Ljava/util/Map;

    if-eqz v13, :cond_25

    const-string v4, "previousConfirmedNodeIn"

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_11

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_12

    :cond_11
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    const-string v4, "highPreviousConfirmedNodeIn"

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_15

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_16

    :cond_15
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const-string v5, "cart_enter"

    if-eqz v4, :cond_1a

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_19
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    const-string v4, "mediumPreviousConfirmedNodeIn"

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v4, v15, Ljava/util/List;

    if-eqz v4, :cond_1b

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_1c

    :cond_1b
    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1d
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_20
    iget-object v4, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v5, :cond_21

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    new-instance v4, LX/0Com;

    invoke-direct {v4, v5}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_22
    move-object v4, v15

    check-cast v4, LX/0Csb;

    invoke-virtual {v4}, LX/0Csb;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v4}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    invoke-static {v4, v11}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    invoke-static {v4, v9}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_23
    :goto_9
    check-cast v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    if-eqz v6, :cond_25

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    if-eqz v5, :cond_25

    iget-object v4, v0, LX/1aSY;->LJJIII:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :goto_a
    const-string v4, "highMaxGapMs"

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_24

    const-string v4, "maxGapMs"

    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_24
    instance-of v6, v4, Ljava/lang/Number;

    if-eqz v6, :cond_2a

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_b
    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_c
    sub-long v20, v16, v30

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const-wide/16 v18, 0x0

    cmp-long v4, v18, v20

    if-gtz v4, :cond_29

    cmp-long v4, v20, v28

    if-gtz v4, :cond_29

    const-string v4, "high"

    :goto_d
    invoke-virtual {v1, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v26

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v4, v25

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const-string v5, "confidenceLevel"

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_26

    if-eqz v14, :cond_28

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_28

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->pendingResult:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v37

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_28
    const/4 v4, 0x0

    goto :goto_e

    :cond_29
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const-string v4, "medium"

    goto :goto_d

    :cond_2a
    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_2b

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_b

    :cond_2b
    const-wide/16 v28, 0x1388

    goto/16 :goto_c

    :cond_2c
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->confirmedAtMs:Ljava/lang/Long;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    goto/16 :goto_a

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_2e
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->pendingReason:Ljava/lang/String;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->attemptId:Ljava/lang/String;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->attemptIndex:Ljava/lang/Integer;

    new-instance v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    move-object/from16 v33, v11

    move-object/from16 v34, v2

    move-object/from16 v36, v13

    move-object/from16 v38, v9

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    invoke-direct/range {v33 .. v41}, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v4, LX/1Eq5;->CONFIRMED:LX/1Eq5;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->setStatus(LX/1Eq5;)V

    move-object/from16 v4, v32

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentNodeId(Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v0, LX/1aSY;->LJJIII:Ljava/util/Map;

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "add_to_cart"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/4 v4, 0x0

    iput-object v4, v0, LX/1aSY;->LJIILIIL:Ljava/lang/String;

    iput-object v4, v0, LX/1aSY;->LJIILJJIL:Ljava/lang/String;

    :cond_2f
    const-string v19, "checkout_enter"

    move-object/from16 v4, v19

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    iget-object v4, v0, LX/1aSY;->LJJII:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    if-eqz v4, :cond_40

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    :goto_10
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attributes:Ljava/util/Map;

    if-nez v4, :cond_30

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_30
    invoke-virtual {v0, v5, v4}, LX/1aSY;->LJJJJJL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_31
    move-object/from16 v4, v22

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->phase:Ljava/lang/String;

    if-eqz v6, :cond_34

    invoke-static {v6}, LX/1aSY;->LJJIIZI(Ljava/lang/String;)LX/1EoY;

    move-result-object v5

    if-eqz v5, :cond_33

    sget-object v4, LX/1EoY;->LOGIN:LX/1EoY;

    if-ne v5, v4, :cond_32

    iget-object v4, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-nez v4, :cond_33

    :cond_32
    iget-object v4, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentPhase(LX/1EoY;)V

    :cond_33
    const-string v5, "checkout"

    const/4 v4, 0x1

    invoke-static {v6, v5, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v4, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentRoute(Ljava/lang/String;)V

    :cond_34
    iget-object v13, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->evidenceBySource:Ljava/util/Map;

    if-nez v13, :cond_35

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_35
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->attributes:Ljava/util/Map;

    if-nez v9, :cond_36

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_36
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    const-string v21, "closeLoginOnTerminalResult"

    const-string v20, "closeLogin"

    if-eqz v4, :cond_4a

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    if-eqz v7, :cond_4a

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->effect:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    if-nez v5, :cond_37

    new-instance v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    const/16 v29, 0x0

    const/16 v38, 0x1ff

    move-object/from16 v28, v5

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v29

    move-object/from16 v39, v29

    invoke-direct/range {v28 .. v39}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_37
    sget-object v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->URL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    invoke-interface {v13, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    iget-object v4, v0, LX/1aSY;->LJJII:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    if-eqz v4, :cond_3f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->host:Ljava/lang/String;

    move-object/from16 v18, v4

    :goto_11
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v4, :cond_3e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->variant:Ljava/lang/String;

    :goto_12
    const-string v6, "thirdParty"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    const-string v14, "third_party_"

    const/4 v4, 0x0

    invoke-static {v7, v14, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3d

    const/4 v14, 0x0

    :goto_13
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->attemptAction:Ljava/lang/String;

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_38
    :goto_14
    const-string v4, "login_submit"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v4, "url"

    if-eqz v5, :cond_41

    iget-object v5, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-eqz v5, :cond_4a

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setSubmitConfirmed(Ljava/lang/Boolean;)V

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_39
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->lastReceivedAtMs:Ljava/lang/Long;

    if-eqz v6, :cond_39

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :sswitch_0
    move-object/from16 v4, v20

    goto/16 :goto_16

    :sswitch_1
    const-string v4, "ensureThirdPartyLoginOpen"

    goto/16 :goto_16

    :sswitch_2
    const-string v4, "openFirstPartyPayment"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    goto :goto_14

    :sswitch_3
    move-object/from16 v4, v21

    goto/16 :goto_16

    :sswitch_4
    const-string v4, "ensureFirstPartyPaymentOpen"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    goto :goto_14

    :cond_3a
    iget-object v5, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const-string v4, "payment:firstParty"

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setActiveAttempt(Ljava/lang/String;)V

    iget-object v5, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-nez v4, :cond_38

    new-instance v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    const/16 v33, 0x0

    const-string v32, "firstParty"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    const-string v29, ""

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    sget-object v36, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v39, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v28, v4

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v38, v18

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    invoke-direct/range {v28 .. v41}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setPaymentContext(Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;)V

    goto/16 :goto_14

    :sswitch_5
    const-string v4, "ensureLoginOpen"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    goto/16 :goto_14

    :sswitch_6
    const-string v4, "openThirdPartyLogin"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v5, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const-string v4, "login:thirdParty"

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setActiveAttempt(Ljava/lang/String;)V

    iget-object v5, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-nez v4, :cond_38

    new-instance v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    const/16 v33, 0x0

    const-string v32, "thirdParty"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    const-string v29, ""

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    new-instance v36, Ljava/util/LinkedHashSet;

    invoke-direct/range {v36 .. v36}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v37, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v40, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v28, v4

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v39, v18

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v49, v33

    move-object/from16 v50, v33

    invoke-direct/range {v28 .. v50}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setLoginContext(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;)V

    goto/16 :goto_14

    :sswitch_7
    const-string v4, "openThirdPartyPayment"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v5, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const-string v4, "payment:thirdParty"

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setActiveAttempt(Ljava/lang/String;)V

    iget-object v5, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-nez v4, :cond_38

    new-instance v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    const/16 v33, 0x0

    const-string v32, "thirdParty"

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    const-string v29, ""

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    sget-object v36, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v39, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v28, v4

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v38, v18

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    invoke-direct/range {v28 .. v41}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setPaymentContext(Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;)V

    goto/16 :goto_14

    :sswitch_8
    const-string v4, "closeOnTerminalResult"

    goto :goto_16

    :sswitch_9
    const-string v4, "openLogin"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    goto/16 :goto_14

    :cond_3b
    if-nez v14, :cond_3c

    const-string v6, "firstParty"

    :cond_3c
    iget-object v14, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "login:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setActiveAttempt(Ljava/lang/String;)V

    iget-object v5, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-nez v4, :cond_38

    new-instance v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    const/16 v33, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    const-string v29, ""

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    new-instance v36, Ljava/util/LinkedHashSet;

    invoke-direct/range {v36 .. v36}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v37, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v40, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v28, v4

    move-object/from16 v32, v6

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v39, v18

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v49, v33

    move-object/from16 v50, v33

    invoke-direct/range {v28 .. v50}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setLoginContext(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;)V

    goto/16 :goto_14

    :sswitch_a
    const-string v4, "keepPaymentAttemptOpen"

    :goto_16
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_3d
    const/4 v14, 0x1

    goto/16 :goto_13

    :cond_3e
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_3f
    const/16 v18, 0x0

    goto/16 :goto_11

    :cond_40
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_41
    const-string v5, "payment_submit"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    iget-object v5, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-eqz v5, :cond_4a

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->setSubmitConfirmed(Ljava/lang/Boolean;)V

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_42
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->lastReceivedAtMs:Ljava/lang/Long;

    if-eqz v6, :cond_42

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_43
    invoke-static {v7}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->setSubmitConfirmedAtMs(Ljava/lang/Long;)V

    iget-object v6, v0, LX/1aSY;->LJJII:Ljava/util/Map;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    if-eqz v6, :cond_44

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    if-nez v6, :cond_45

    :cond_44
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_46

    :cond_45
    sget-object v4, LX/1Q9l;->LIZ:LX/1Q9l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Q9l;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_18
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->setSubmitRouteIdentity(Ljava/lang/String;)V

    goto :goto_1a

    :cond_46
    const/4 v4, 0x0

    goto :goto_18

    :cond_47
    invoke-static {v7}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setSubmitConfirmedAtMs(Ljava/lang/Long;)V

    iget-object v6, v0, LX/1aSY;->LJJII:Ljava/util/Map;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    if-eqz v6, :cond_48

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    if-nez v6, :cond_49

    :cond_48
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_50

    :cond_49
    sget-object v4, LX/1Q9l;->LIZ:LX/1Q9l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Q9l;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_19
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setSubmitRouteIdentity(Ljava/lang/String;)V

    :cond_4a
    :goto_1a
    move-object/from16 v4, v27

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    iget-object v4, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-eqz v5, :cond_4b

    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Ljava/lang/String;

    if-eqz v4, :cond_4f

    check-cast v6, Ljava/lang/String;

    :goto_1b
    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setForcedLogin(Ljava/lang/String;)V

    move-object/from16 v4, v26

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, Ljava/lang/String;

    if-eqz v4, :cond_4e

    check-cast v6, Ljava/lang/String;

    :goto_1c
    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setTriggerNodeId(Ljava/lang/String;)V

    move-object/from16 v4, v25

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Number;

    if-eqz v1, :cond_4d

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1d
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setTriggerGapMs(Ljava/lang/Long;)V

    :cond_4b
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->attributes:Ljava/util/Map;

    if-eqz v1, :cond_4c

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1f
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    move-object/from16 v24, v1

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->firstReceivedAtMs:Ljava/lang/Long;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->lastReceivedAtMs:Ljava/lang/Long;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->signalCount:Ljava/lang/Integer;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->reason:Ljava/lang/String;

    move-object/from16 v25, v24

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    move-object/from16 v32, v10

    move-object/from16 v24, v13

    invoke-virtual/range {v24 .. v32}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->copy(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    move-result-object v1

    invoke-virtual {v14, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_4c
    const/4 v10, 0x0

    goto :goto_1f

    :cond_4d
    const/4 v1, 0x0

    goto :goto_1d

    :cond_4e
    const/4 v6, 0x0

    goto :goto_1c

    :cond_4f
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_50
    const/4 v4, 0x0

    goto/16 :goto_19

    :cond_51
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v14}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object/from16 v4, v23

    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/1aSY;->LJJII:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v22

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->clearSuccessors:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    invoke-virtual {v0, v2}, LX/1aSY;->LJIIIZ(Ljava/lang/String;)V

    :cond_52
    sget-object v5, LX/1aSZ;->LIZ:LX/1aSZ;

    iget-object v4, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1aSZ;->LIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;)Ljava/util/Map;

    move-result-object v25

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->effect:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    if-eqz v4, :cond_5a

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->attemptAction:Ljava/lang/String;

    :goto_20
    move-object/from16 v4, v20

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_57

    move-object/from16 v4, v21

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_57

    :cond_53
    :goto_21
    invoke-virtual {v0}, LX/1aSY;->LJJIJL()V

    iget-object v4, v0, LX/1aSY;->LJIIIIZZ:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_54
    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v4, v0, LX/1aSY;->LJIIIIZZ:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1aJX;

    if-eqz v10, :cond_54

    iget-wide v6, v10, LX/1aJX;->LJI:J

    iget-wide v4, v0, LX/1aSY;->LJIIIZ:J

    cmp-long v13, v6, v4

    if-nez v13, :cond_54

    iget-object v4, v10, LX/1aJX;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->report:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    if-eqz v4, :cond_55

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;->closeTriggers:Ljava/util/List;

    if-nez v4, :cond_56

    :cond_55
    sget-object v4, LX/1aSY;->LJJIIZI:Ljava/util/List;

    :cond_56
    sget-object v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->SUCCESSOR_NODE:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-virtual {v0, v9, v5}, LX/1aSY;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;)V

    goto :goto_22

    :cond_57
    iget-object v4, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-eqz v4, :cond_58

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptId:Ljava/lang/String;

    if-eqz v5, :cond_58

    iget-object v4, v0, LX/1aSY;->LJIIZILJ:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    iget-object v5, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setLoginContext(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;)V

    iget-object v4, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->activeAttempt:Ljava/lang/String;

    if-eqz v6, :cond_53

    const-string v5, "login"

    const/4 v4, 0x0

    invoke-static {v6, v5, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_53

    iget-object v7, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-eqz v4, :cond_59

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->attemptType:Ljava/lang/String;

    if-eqz v6, :cond_59

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "payment:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_23
    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setActiveAttempt(Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_59
    const/4 v4, 0x0

    goto :goto_23

    :cond_5a
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_5b
    invoke-static {v2}, LX/1aSY;->LJJIIJ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_64

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->reason:Ljava/lang/String;

    const-string v4, "user_exit"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_64

    const/4 v15, 0x1

    :goto_24
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;->corroborationWindowMs:Ljava/lang/Long;

    if-nez v4, :cond_63

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;->windowMs:Ljava/lang/Long;

    if-nez v4, :cond_63

    const-wide/16 v13, 0x15e

    :goto_25
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;->closeTriggers:Ljava/util/List;

    if-nez v4, :cond_5c

    sget-object v4, LX/1aSY;->LJJIIZI:Ljava/util/List;

    :cond_5c
    sget-object v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->WINDOW_TIMEOUT:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    invoke-interface {v4, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    const-wide/16 v5, 0x0

    cmp-long v4, v13, v5

    if-lez v4, :cond_61

    if-eqz v7, :cond_61

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, LX/1aSY;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/1aSY;->LJIIIIZZ:Ljava/util/Map;

    new-instance v6, LX/1aJX;

    add-long v26, v16, v13

    iget-wide v4, v0, LX/1aSY;->LJIIIZ:J

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-wide/from16 v28, v4

    invoke-direct/range {v20 .. v29}, LX/1aJX;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;Ljava/util/Map;Ljava/util/Map;JJ)V

    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/1aSY;->LJ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v3, 0x32

    add-long/2addr v13, v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    if-eqz v15, :cond_5e

    iget-object v1, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->reset()V

    iget-wide v3, v0, LX/1aSY;->LJIIIZ:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v0, LX/1aSY;->LJIIIZ:J

    iget-object v1, v0, LX/1aSY;->LJII:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, LX/1aSY;->LJJII:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, LX/1aSY;->LJJIII:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, LX/1aSY;->LJIIZILJ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v1, 0x0

    iput-object v1, v0, LX/1aSY;->LJIIJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    iput-object v1, v0, LX/1aSY;->LJIIJJI:Ljava/lang/String;

    iput-object v1, v0, LX/1aSY;->LJIIL:LX/1RBg;

    iput-object v1, v0, LX/1aSY;->LJJIFFI:LX/1V4P;

    iput-object v1, v0, LX/1aSY;->LJIILIIL:Ljava/lang/String;

    iput-object v1, v0, LX/1aSY;->LJIILJJIL:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v0, LX/1aSY;->LJIILL:I

    iput v1, v0, LX/1aSY;->LJIILLIIL:I

    invoke-virtual {v0}, LX/1aSY;->LJJIJL()V

    :cond_5d
    return-void

    :cond_5e
    move-object/from16 v1, v19

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, LX/1aSY;->LJIILIIL(J)V

    :cond_5f
    iget-object v1, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidatesOrCreate()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_60
    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;

    if-eqz v3, :cond_60

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->status:LX/1Eq5;

    sget-object v1, LX/1Eq5;->COLLECTING:LX/1Eq5;

    if-ne v2, v1, :cond_60

    invoke-static {v4}, LX/1aSY;->LJJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1aJP;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-virtual {v0, v2}, LX/1aSY;->LJJI(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;)Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v2, v3}, LX/1aSY;->LJIL(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;)Z

    move-result v1

    if-eqz v1, :cond_60

    const/4 v13, 0x1

    move-object v7, v0

    move-object v8, v4

    move-object v9, v2

    move-object v10, v3

    move-wide/from16 v11, v16

    invoke-virtual/range {v7 .. v13}, LX/1aSY;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;JZ)V

    goto :goto_27

    :cond_61
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, LX/1aSY;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/1aSY;->LJIIIIZZ:Ljava/util/Map;

    new-instance v6, LX/1aJX;

    iget-wide v4, v0, LX/1aSY;->LJIIIZ:J

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-wide/from16 v26, v16

    move-wide/from16 v28, v4

    invoke-direct/range {v20 .. v29}, LX/1aJX;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;Ljava/util/Map;Ljava/util/Map;JJ)V

    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_62

    sget-object v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->TERMINAL_RESULT:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    :cond_62
    invoke-virtual {v0, v9, v10}, LX/1aSY;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;)V

    goto/16 :goto_26

    :cond_63
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto/16 :goto_25

    :cond_64
    const/4 v15, 0x0

    goto/16 :goto_24

    :cond_65
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7beee3af -> :sswitch_0
        -0x670982ca -> :sswitch_1
        -0x5f566a1a -> :sswitch_2
        -0x3bfc4017 -> :sswitch_3
        -0x2c62a824 -> :sswitch_4
        -0x164ee94b -> :sswitch_5
        0x2704c540 -> :sswitch_6
        0x359cee1d -> :sswitch_7
        0x4cc65390 -> :sswitch_8
        0x5b1d373f -> :sswitch_9
        0x79204536 -> :sswitch_a
    .end sparse-switch
.end method

.method public final LJIILIIL(J)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v5, v2, LX/1aSY;->LJJIFFI:LX/1V4P;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v8, v2, LX/1aSY;->LJIIL:LX/1RBg;

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-object v1, v2, LX/1aSY;->LJIJI:LX/1RBg;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v5, LX/1V4P;->LJFF:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/1aSY;->LJIJJLI:Z

    if-nez v0, :cond_3

    iget-wide v3, v5, LX/1V4P;->LJ:J

    sub-long p1, p1, v3

    invoke-static {}, LX/1aSY;->LJII()J

    move-result-wide v3

    cmp-long v0, p1, v3

    if-gtz v0, :cond_3

    iget-wide v3, v8, LX/1RBg;->LIZJ:J

    iget-object v9, v5, LX/1V4P;->LIZ:LX/1RBg;

    iget-wide v6, v9, LX/1RBg;->LIZJ:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_3

    iget-wide v3, v1, LX/1RBg;->LIZJ:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_3

    iget-object v3, v8, LX/1RBg;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/1RBg;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v8, LX/1RBg;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, v1, LX/1RBg;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x1

    iput-boolean v7, v5, LX/1V4P;->LJFF:Z

    sget-object v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->PAGE_LOAD:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    iget-boolean v0, v5, LX/1V4P;->LIZJ:Z

    if-eqz v0, :cond_7

    const-string v10, "load_finished"

    :goto_0
    sget-object v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    iget-object v12, v2, LX/1aSY;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->SUCCESS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    :goto_1
    iget-object v14, v5, LX/1V4P;->LIZLLL:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v4, v5, LX/1V4P;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "url"

    invoke-direct {v3, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v6, v0

    iget-object v3, v1, LX/1RBg;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_info_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v7

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->FAIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    goto :goto_1

    :cond_7
    const-string v10, "load_failed"

    goto :goto_0

    :cond_8
    iget-wide v0, v5, LX/1V4P;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    new-instance v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;

    move-object/from16 v16, v15

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v19}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/util/Map;Ljava/lang/Long;)V

    const-string v0, "checkout_page_result"

    invoke-virtual {v2, v0, v8}, LX/1aSY;->LJJIJLIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;)Z
    .locals 6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, LX/1aSY;->LJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->requiredPredecessorNodes:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3, v1}, LX/1aSY;->LJIJJ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, v4}, LX/1aSY;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {p0, v3, v1}, LX/1aSY;->LJIJJ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return v5

    :cond_5
    return v2

    :cond_6
    return v5
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;J)V
    .locals 27

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v0, :cond_9

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    if-eqz v11, :cond_9

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->report:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    if-nez v12, :cond_0

    new-instance v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    const/4 v13, 0x0

    const/16 v18, 0x1f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    invoke-direct/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object/from16 v2, p2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->attemptId:Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-virtual {v0, v11, v1}, LX/1aSY;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/1aSY;->LJII:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;->exactlyOnce:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v3, v0, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v2, v0, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v1, "degraded_medium_skipped_already_reported"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v11, v2, v1, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;

    iget-object v12, v0, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v13, "rev2825"

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v1, :cond_4

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->eventName:Ljava/lang/String;

    :goto_0
    iget-object v15, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->pendingResult:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v1, v0, LX/1aSY;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->evidenceBySource:Ljava/util/Map;

    if-nez v5, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-eqz v6, :cond_3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v8}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v18

    sget-object v19, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->WINDOW_TIMEOUT:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->variant:Ljava/lang/String;

    :goto_2
    sget-object v21, LX/1Eq7;->DEGRADED_MEDIUM:LX/1Eq7;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->attributes:Ljava/util/Map;

    if-nez v5, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_6
    invoke-static {v5}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->pendingReason:Ljava/lang/String;

    sget-object v24, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->MEDIUM:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->evidenceBySource:Ljava/util/Map;

    if-nez v2, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_7
    invoke-static {v2}, LX/1aSY;->LJJIJIIJIL(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    sget-object v6, LX/1aSZ;->LIZ:LX/1aSZ;

    iget-object v2, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1aSZ;->LIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;)Ljava/util/Map;

    move-result-object v26

    move-object/from16 v20, v3

    move-object/from16 v23, v5

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v26}, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;Ljava/lang/String;LX/1Eq7;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v0, LX/1aSY;->LIZIZ:LX/1RBl;

    invoke-interface {v1, v10}, LX/1RBl;->LIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;)V

    iget-object v0, v0, LX/1aSY;->LJII:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V
    .locals 41

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object/from16 v4, p2

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->attributes:Ljava/util/Map;

    if-nez v3, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_0
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->provider:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v1, "provider"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->URL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    const/4 v7, 0x0

    if-ne v5, v1, :cond_29

    const/16 v17, 0x1

    :goto_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->currentUrl:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    if-eqz v1, :cond_2

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->host:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    const-string v1, "host"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    :goto_2
    sget-object v1, LX/1aSY;->LJJIIJ:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v9, "third_party_"

    const-string v8, "presentation"

    const-string v16, "firstParty"

    const-string v10, "thirdParty"

    move-object/from16 v1, p0

    if-eqz v5, :cond_27

    const-string v5, "login_result"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    iget-object v5, v1, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    invoke-static {v0, v9, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_24

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_24

    :cond_4
    const/4 v14, 0x0

    :cond_5
    const/4 v7, 0x0

    if-nez v14, :cond_25

    if-eqz v11, :cond_6

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptType:Ljava/lang/String;

    if-nez v13, :cond_7

    :cond_6
    move-object/from16 v13, v16

    :cond_7
    :goto_3
    const-string v5, "third_party_login_enter"

    if-nez v11, :cond_1a

    iget v11, v1, LX/1aSY;->LJIILL:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v1, LX/1aSY;->LJIILL:I

    iget-object v12, v1, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v19

    iget v11, v1, LX/1aSY;->LJIILL:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->occurredAtMs:Ljava/lang/Long;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_4
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    if-eqz v17, :cond_18

    move-object/from16 v25, v6

    :goto_5
    const/16 v31, 0x0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    if-eqz v17, :cond_17

    const/4 v11, 0x1

    :goto_6
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    new-instance v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    move-object v15, v6

    move-object v13, v13

    new-instance v26, Ljava/util/LinkedHashSet;

    invoke-direct/range {v26 .. v26}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v30, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    move-object/from16 v29, v15

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v39, v31

    move-object/from16 v40, v31

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v40}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12, v11}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setLoginContext(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;)V

    move-object/from16 v22, v15

    :goto_7
    iget-object v11, v1, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v6, "login:"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setActiveAttempt(Ljava/lang/String;)V

    iget-object v6, v1, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-eqz v12, :cond_9

    if-eqz v7, :cond_8

    iget-object v6, v1, LX/1aSY;->LJIIZILJ:Ljava/util/Map;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptId:Ljava/lang/String;

    if-eqz v11, :cond_8

    iget-object v6, v1, LX/1aSY;->LJIIZILJ:Ljava/util/Map;

    invoke-interface {v6, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v17, :cond_9

    invoke-static {v12, v15}, LX/1aSY;->LJJJJL(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;Ljava/lang/String;)V

    :cond_9
    :goto_8
    sget-object v5, LX/1aSY;->LJJIIZ:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v0}, LX/1aSY;->LJJIIJ(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_e

    const/4 v6, 0x0

    invoke-static {v0, v9, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_16

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_a
    const/4 v11, 0x0

    move-object/from16 v10, v16

    :goto_9
    iget-object v5, v1, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-eqz v5, :cond_15

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->provider:Ljava/lang/String;

    :goto_a
    const-string v7, "third_party_payment_select"

    if-eqz v5, :cond_b

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    const/4 v5, 0x1

    invoke-static {v2, v9, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_b
    iget v5, v1, LX/1aSY;->LJIILLIIL:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, LX/1aSY;->LJIILLIIL:I

    iget-object v5, v1, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    iget v9, v1, LX/1aSY;->LJIILLIIL:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->occurredAtMs:Ljava/lang/Long;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_b
    if-eqz v17, :cond_f

    move-object/from16 v19, v22

    :goto_c
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v17, :cond_c

    const/4 v6, 0x1

    :cond_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const/16 v24, 0x0

    new-instance v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v25, v24

    invoke-direct/range {v12 .. v25}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setPaymentContext(Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;)V

    :cond_d
    :goto_d
    iget-object v3, v1, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "payment:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setActiveAttempt(Ljava/lang/String;)V

    if-eqz v11, :cond_e

    iget-object v1, v1, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const-string v0, "activeProvider"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentRoute(Ljava/lang/String;)V

    :cond_e
    return-void

    :cond_f
    const/16 v19, 0x0

    goto :goto_c

    :cond_10
    const/16 v18, 0x0

    goto :goto_b

    :cond_11
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v17, :cond_d

    iget-object v0, v1, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-eqz v3, :cond_d

    if-nez v2, :cond_12

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->provider:Ljava/lang/String;

    :cond_12
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->setProvider(Ljava/lang/String;)V

    if-nez v22, :cond_14

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->providerHost:Ljava/lang/String;

    :goto_e
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->setProviderHost(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->setHasEnteredProvider(Ljava/lang/Boolean;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->setStartedByUrlChange(Ljava/lang/Boolean;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->startedDomain:Ljava/lang/String;

    if-nez v0, :cond_13

    move-object/from16 v0, v22

    :cond_13
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->setStartedDomain(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    move-object/from16 v0, v22

    goto :goto_e

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v11, 0x1

    goto/16 :goto_9

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_18
    const/16 v25, 0x0

    goto/16 :goto_5

    :cond_19
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_1a
    move-object v15, v6

    move-object v13, v13

    if-eqz v14, :cond_23

    invoke-virtual {v11, v10}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setAttemptType(Ljava/lang/String;)V

    if-nez v2, :cond_22

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->provider:Ljava/lang/String;

    :goto_f
    invoke-virtual {v11, v12}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setProvider(Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1c

    :cond_1b
    if-eqz v17, :cond_21

    const-string v12, "url"

    :cond_1c
    :goto_10
    invoke-virtual {v11, v12}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setPresentation(Ljava/lang/String;)V

    move-object/from16 v22, v6

    if-nez v6, :cond_1d

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->providerHost:Ljava/lang/String;

    :cond_1d
    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setProviderHost(Ljava/lang/String;)V

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->hasEnteredProvider:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    if-nez v17, :cond_20

    const/4 v6, 0x0

    :goto_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setHasEnteredProvider(Ljava/lang/Boolean;)V

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->startedByUrlChange:Ljava/lang/Boolean;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    if-nez v17, :cond_1f

    const/4 v6, 0x0

    :goto_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setStartedByUrlChange(Ljava/lang/Boolean;)V

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->startedDomain:Ljava/lang/String;

    if-nez v6, :cond_1e

    move-object v6, v15

    :cond_1e
    invoke-virtual {v11, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setStartedDomain(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1f
    const/4 v6, 0x1

    goto :goto_12

    :cond_20
    const/4 v6, 0x1

    goto :goto_11

    :cond_21
    iget-object v12, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->presentation:Ljava/lang/String;

    goto :goto_10

    :cond_22
    move-object v12, v2

    goto :goto_f

    :cond_23
    move-object/from16 v22, v6

    goto/16 :goto_7

    :cond_24
    const/4 v14, 0x1

    if-eqz v11, :cond_26

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptType:Ljava/lang/String;

    :goto_13
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v7, LX/1F90;

    iget-object v5, v1, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentNodeId:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentPhase:LX/1EoY;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentRoute:Ljava/lang/String;

    invoke-direct {v7, v13, v12, v5}, LX/1F90;-><init>(Ljava/lang/String;LX/1EoY;Ljava/lang/String;)V

    :cond_25
    move-object v13, v10

    goto/16 :goto_3

    :cond_26
    const/4 v5, 0x0

    goto :goto_13

    :cond_27
    move-object/from16 v22, v6

    goto/16 :goto_8

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_29
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;J)Z
    .locals 9

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    const/4 v8, 0x0

    if-nez v5, :cond_0

    return v8

    :cond_0
    invoke-static {v5, p1}, LX/1aSY;->LJJIIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/1aSY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;)V

    return v8

    :cond_1
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptType:Ljava/lang/String;

    const-string v0, "thirdParty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->presentation:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->hasEnteredProvider:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, p1}, LX/1aSY;->LJJIII(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptId:Ljava/lang/String;

    if-nez v4, :cond_2

    return v8

    :cond_2
    sget-object v0, LX/1aSY;->LJJIIJZLJL:Ljava/util/Set;

    invoke-virtual {p0, v4, v0}, LX/1aSY;->LJFF(Ljava/lang/String;Ljava/util/Set;)I

    move-result v3

    if-gez v3, :cond_3

    return v8

    :cond_3
    iget-object v0, p0, LX/1aSY;->LJIIZILJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1F90;

    invoke-static {v5}, LX/1aSY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->provider:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2, p3}, LX/1aSY;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;J)Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;

    move-result-object v1

    const-string v0, "login_result.thirdParty"

    invoke-virtual {p0, v0, v1}, LX/1aSY;->LJJIJLIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    const-string v7, "login_result"

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v8

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v7, v4}, LX/1aSY;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->TERMINAL_RESULT:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    invoke-virtual {p0, v1, v0}, LX/1aSY;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;)V

    sget-object v0, LX/1EoZ;->LL:LX/1EoZ;

    invoke-virtual {p0, v3, v4, v0, v2}, LX/1aSY;->LJJJLL(ILjava/lang/String;LX/1EoZ;LX/1F90;)V

    return v6

    :cond_8
    return v8
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;J)Z
    .locals 6

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return v5

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->attemptType:Ljava/lang/String;

    const-string v0, "thirdParty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->hasEnteredProvider:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->providerHost:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->provider:Ljava/lang/String;

    const-string v1, "third_party_payment_select"

    invoke-static {p1, v2, v0, v1}, LX/1aSY;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->attemptId:Ljava/lang/String;

    if-nez v3, :cond_1

    return v5

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/1aSY;->LJFF(Ljava/lang/String;Ljava/util/Set;)I

    move-result v2

    if-gez v2, :cond_2

    return v5

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->provider:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2, p3}, LX/1aSY;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;J)Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;

    move-result-object v1

    const-string v0, "payment_result.thirdParty"

    invoke-virtual {p0, v0, v1}, LX/1aSY;->LJJIJLIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V

    const-string v0, "third_party_payment_result"

    invoke-virtual {p0, v0, v3}, LX/1aSY;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->TERMINAL_RESULT:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    invoke-virtual {p0, v1, v0}, LX/1aSY;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;)V

    sget-object v1, LX/1EoZ;->LLJJIJI:LX/1EoZ;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/1aSY;->LJJJLL(ILjava/lang/String;LX/1EoZ;LX/1F90;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    return v5
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/util/List;)Z
    .locals 5

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidates:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v3, 0x0

    :cond_4
    return v3

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->status:LX/1Eq5;

    sget-object v0, LX/1Eq5;->COLLECTING:LX/1Eq5;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->nodeId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    if-eqz p1, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->attemptId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    if-eqz p1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    return v3
.end method

.method public final LJIJJLI(Ljava/lang/String;)Z
    .locals 5

    iget-object v2, p0, LX/1aSY;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptType:Ljava/lang/String;

    const-string v0, "thirdParty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->presentation:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const-string v0, "third_party_login_enter"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->hasEnteredProvider:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->provider:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)Z
    .locals 5

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentNodeId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const-string v0, "third_party_payment_select"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->provider:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->attributes:Ljava/util/Map;

    if-nez v1, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_2
    const-string v0, "provider"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_3
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->provider:Ljava/lang/String;

    :cond_4
    invoke-static {v1, v2, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    return v4
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;)Z
    .locals 12

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    const/4 v4, 0x0

    const/16 v10, 0x3f

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->noneOf:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->allOf:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->anyOf:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return v4

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {p0, p1}, LX/1aSY;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;)Z

    move-result v0

    if-nez v0, :cond_e

    return v4

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    return v4

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    return v4

    :cond_e
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->activeAttempt:Ljava/lang/String;

    if-eqz v3, :cond_12

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, LX/1aSY;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 v1, 0x3a

    invoke-static {v3, v1, v4}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_12

    :cond_f
    return v4

    :cond_10
    invoke-static {v1, v2, v2}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_11
    const/4 v0, 0x0

    goto :goto_0

    :cond_12
    invoke-virtual {p0, p1}, LX/1aSY;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;)Z

    move-result v0

    return v0
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)Z
    .locals 4

    iget-object v2, p0, LX/1aSY;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptType:Ljava/lang/String;

    const-string v0, "thirdParty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->presentation:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const-string v0, "third_party_login_enter"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->hasEnteredProvider:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p1}, LX/1aSY;->LJJIII(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJJIJ(LX/1aJX;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)V
    .locals 23

    new-instance v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;

    move-object/from16 v1, p1

    iget-object v0, v1, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->confirmedAtMs:Ljava/lang/Long;

    iget-wide v2, v1, LX/1aJX;->LJFF:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v6, v1, LX/1aJX;->LIZLLL:Ljava/util/Map;

    iget-object v0, v1, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->reason:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attributes:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptIndex:Ljava/lang/Integer;

    const/4 v11, 0x0

    sget-object v14, LX/1Eq5;->COLLECTING:LX/1Eq5;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    invoke-direct/range {v12 .. v22}, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;-><init>(Ljava/lang/String;LX/1Eq5;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, p3

    move-object/from16 v2, p2

    invoke-static {v12, v2, v0}, LX/1aSL;->LIZJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)V

    iget-object v2, v1, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->pendingResult:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->evidenceBySource:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->attributes:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->pendingReason:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->confirmedAtMs:Ljava/lang/Long;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptIndex:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->copy(Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    move-result-object v0

    iput-object v0, v1, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodesOrCreate()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    iget-object v0, v1, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    iget-object v0, v1, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    if-ltz v2, :cond_4

    iget-object v0, v1, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    invoke-static {v5, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v1, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/1aSY;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/1aJX;->LJ:Ljava/util/Map;

    const-string v6, "confirmedNodes"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v9, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v0, "nodeInstanceKey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-eqz v9, :cond_b

    sget-object v2, LX/1ErJ;->LIZLLL:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v8, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "result"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->evidenceSources:Ljava/util/Set;

    if-nez v2, :cond_8

    sget-object v2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    invoke-static {v0}, LX/1aSY;->LJJIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string v2, "cancelled"

    goto :goto_2

    :cond_a
    const-string v2, "fail"

    goto :goto_2

    :cond_b
    move-object v2, v11

    goto :goto_2

    :cond_c
    const-string v0, "evidenceSources"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attributes:Ljava/util/Map;

    const-string v0, "attributes"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    :cond_d
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    iget-object v2, v1, LX/1aJX;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, LX/1aJX;->LJ:Ljava/util/Map;

    :cond_f
    return-void
.end method

.method public final LJJIJIIJI(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->requiredStartNodes:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v3, :cond_f

    const-string v1, "login_submit"

    const-string v0, "login_result"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->variant:Ljava/lang/String;

    :goto_1
    const-string v1, "thirdParty"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_9

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptType:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->provider:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "login_entry_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "login_wall_view"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v0, v4

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    move-object v3, v4

    goto :goto_0

    :cond_8
    return-object v3

    :cond_9
    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->presentation:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v4, v0

    :cond_a
    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "third_party_login_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "url"

    invoke-static {v4, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "third_party_login_enter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    if-eqz p2, :cond_a

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->attributes:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "presentation"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_e
    return-object v3

    :cond_f
    return-object v2
.end method

.method public final LJJIJL()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/1aSY;->LIZJ:LX/1R4N;

    iget-object v0, p0, LX/1aSY;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1R4N;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V
    .locals 37

    move-object/from16 v9, p0

    iget-object v6, v9, LX/1aSY;->LJFF:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/1aJQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v9, LX/1aSY;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/1aSY;->LJJL(J)V

    move-object/from16 v36, p1

    invoke-static/range {v36 .. v36}, LX/1aJP;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    move-result-object v8

    if-nez v8, :cond_1

    iget-object v4, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v3, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v2, "no_policy"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-interface {v4, v0, v3, v2, v1}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :cond_1
    :try_start_2
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    const/16 v23, 0x0

    if-eqz v2, :cond_40

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    if-eqz v7, :cond_40

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_40

    move-object/from16 v10, p2

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    move-object/from16 v21, v2

    if-nez v21, :cond_2

    iget-object v3, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v2, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v1, "invalid_signal_source"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v7, v2, v1, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    return-void

    :cond_2
    :try_start_3
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->occurredAtMs:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_0
    iget-object v11, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    if-nez v11, :cond_3

    new-instance v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    const/16 v29, 0x3f

    move-object/from16 v23, v23

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v30, v23

    move-object/from16 v22, v11

    invoke-direct/range {v22 .. v30}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    iget-object v12, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    if-nez v12, :cond_4

    new-instance v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    const/16 v34, 0x7ff

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v35, v23

    move-object/from16 v22, v12

    invoke-direct/range {v22 .. v35}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    iget-object v14, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->repeat:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;

    if-nez v14, :cond_5

    new-instance v14, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;

    sget-object v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;->DROP_WHEN_CONFIRMED_OR_AFTER:Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v14, v3, v2}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;Ljava/lang/Boolean;)V

    :cond_5
    const-string v2, "login_wall_view"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v9, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->activeAttempt:Ljava/lang/String;

    const-string v2, "login:thirdParty"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->provider:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3f

    :cond_6
    invoke-static {v8, v10}, LX/1aSL;->LIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    move-result-object v13

    const/4 v2, 0x2

    if-nez v13, :cond_8

    iget-object v5, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v8, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v4, "no_matcher_match"

    new-array v3, v2, [Lkotlin/Pair;

    const-string v2, "source"

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v2, "event"

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->event:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v7, v8, v4, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    move-wide/from16 v19, v0

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v6

    return-void

    :cond_8
    :try_start_4
    invoke-virtual {v9, v8, v10}, LX/1aSY;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v9, v2}, LX/1aSY;->LJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v9, v2, v3}, LX/1aSY;->LJIJJ(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    iget-object v5, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v4, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v3, "required_start_missing"

    const-string v2, "required_start_nodes"

    invoke-virtual {v9, v8, v10}, LX/1aSY;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v7, v4, v3, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v6

    return-void

    :cond_a
    :try_start_5
    invoke-virtual {v9, v8, v10, v13}, LX/1aSY;->LIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v3, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v2, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v1, "invalid_login_result_source"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v7, v2, v1, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v6

    return-void

    :cond_b
    :try_start_6
    invoke-virtual {v9, v8, v10}, LX/1aSY;->LIZJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v3, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v2, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v1, "invalid_third_party_login_enter"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v7, v2, v1, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v6

    return-void

    :cond_c
    :try_start_7
    invoke-virtual {v9, v8, v10}, LX/1aSY;->LIZIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v3, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v2, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v1, "invalid_payment_result"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v7, v2, v1, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v6

    return-void

    :cond_d
    :try_start_8
    invoke-virtual {v9, v7, v10}, LX/1aSY;->LJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)Z

    move-result v18

    if-eqz v18, :cond_e

    iget-object v15, v9, LX/1aSY;->LJJIII:Ljava/util/Map;

    move-object v2, v15

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_2
    move-wide/from16 v4, v19

    move-wide/from16 v2, v16

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v15, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v9, v8, v10}, LX/1aSY;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V

    invoke-virtual {v9, v7}, LX/1aSY;->LJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_3
    invoke-virtual {v9, v7, v2}, LX/1aSY;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "checkout_enter"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v9, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-ne v13, v2, :cond_10

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->currentUrl:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    if-eqz v2, :cond_11

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    :goto_4
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->attributes:Ljava/util/Map;

    if-nez v2, :cond_f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_f
    invoke-virtual {v9, v3, v2}, LX/1aSY;->LJJJJJL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9, v0, v1}, LX/1aSY;->LJIILIIL(J)V

    :cond_10
    invoke-virtual {v9, v4, v7, v10}, LX/1aSY;->LJJJJZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)LX/1aJX;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v9, v2, v10, v13}, LX/1aSY;->LJJIJ(LX/1aJX;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)V

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    goto :goto_4

    :cond_12
    const/4 v2, 0x0

    goto :goto_3

    :cond_13
    move-wide/from16 v16, v19

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    monitor-exit v6

    return-void

    :cond_14
    if-eqz v18, :cond_15

    monitor-exit v6

    return-void

    :cond_15
    :try_start_9
    const-string v2, "login_result"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v9, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v3, :cond_16

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_18

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    goto/16 :goto_b

    :cond_17
    iget-object v2, v9, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v2, v7}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_7

    :cond_18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    iget-object v2, v9, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptId:Ljava/lang/String;

    :goto_6
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_7
    iget-object v2, v9, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodesOrCreate()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    if-ltz v3, :cond_1c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v3, v2, :cond_1c

    goto :goto_8

    :cond_1b
    const/4 v2, 0x0

    goto :goto_6

    :goto_8
    const/4 v5, 0x1

    goto :goto_9

    :cond_1c
    const/4 v5, 0x0

    :goto_9
    iget-object v2, v14, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;->mode:Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;

    if-nez v2, :cond_1d

    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;->DROP_WHEN_CONFIRMED_OR_AFTER:Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;

    :cond_1d
    sget-object v3, LX/1ErJ;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_22

    const/4 v2, 0x2

    if-eq v3, v2, :cond_20

    const/4 v2, 0x3

    if-ne v3, v2, :cond_1f

    const-string v2, "third_party_payment_select"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v9, v7}, LX/1aSY;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_b

    :cond_1e
    invoke-virtual {v9, v7}, LX/1aSY;->LJJJLIIL(Ljava/lang/String;)V

    goto :goto_b

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_20
    if-eqz v5, :cond_21

    invoke-virtual {v9, v7}, LX/1aSY;->LJJJLIIL(Ljava/lang/String;)V

    goto :goto_b

    :cond_21
    iget-object v5, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v4, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v3, "dropped_repeat"

    const-string v2, "source"

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v7, v4, v3, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v6

    return-void

    :cond_22
    :try_start_a
    const-string v2, "checkout_click"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v5, :cond_23

    goto :goto_c

    :cond_23
    iget-object v0, v9, LX/1aSY;->LJII:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v5, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v4, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v3, "late_signal_after_report"

    const-string v2, "source"

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v7, v4, v3, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :cond_24
    iget-object v5, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v4, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v3, "dropped_repeat"

    const-string v2, "source"

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v7, v4, v3, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_a
    monitor-exit v6

    return-void

    :cond_25
    :goto_b
    const/4 v4, 0x0

    goto :goto_d

    :goto_c
    :try_start_b
    invoke-virtual {v9, v7}, LX/1aSY;->LJJJLIIL(Ljava/lang/String;)V

    iget-object v2, v9, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setLoginContext(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;)V

    iget-object v2, v9, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setPaymentContext(Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;)V

    iget-object v2, v9, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setActiveAttempt(Ljava/lang/String;)V

    iget-object v2, v9, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentRoute(Ljava/lang/String;)V

    iput-object v4, v9, LX/1aSY;->LJIILIIL:Ljava/lang/String;

    iput-object v4, v9, LX/1aSY;->LJIILJJIL:Ljava/lang/String;

    :goto_d
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->noneOf:Ljava/util/List;

    if-nez v3, :cond_26

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_26
    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2c

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_27
    invoke-virtual {v9, v7}, LX/1aSY;->LJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_28
    move-object/from16 v2, v36

    invoke-static {v2, v4}, LX/1aSY;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v8, v0, v1}, LX/1aSY;->LJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;J)Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;

    move-result-object v4

    invoke-static {v4, v10, v13}, LX/1aSL;->LIZJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)V

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->currentUrl:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    if-eqz v3, :cond_29

    iget-object v2, v9, LX/1aSY;->LJJII:Ljava/util/Map;

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iget-object v10, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->allOf:Ljava/util/List;

    if-nez v10, :cond_2a

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2a
    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->anyOf:Ljava/util/List;

    if-nez v3, :cond_2b

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2b
    instance-of v2, v10, Ljava/util/Collection;

    if-eqz v2, :cond_2f

    move-object v2, v10

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_e

    :cond_2c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v9, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v5, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v4, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v3, "guard_forbidden"

    const-string v2, "forbidden"

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->noneOf:Ljava/util/List;

    if-nez v1, :cond_2e

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2e
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v7, v4, v3, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_15

    :cond_2f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_30
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v2, v9, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v2, v13}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_30

    const/4 v15, 0x0

    goto :goto_f

    :cond_31
    :goto_e
    const/4 v15, 0x1

    :goto_f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_32

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_10

    :cond_32
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v2, v9, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v2, v13}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_11

    :cond_34
    :goto_10
    const/4 v2, 0x0

    goto :goto_12

    :cond_35
    :goto_11
    const/4 v2, 0x1

    :goto_12
    if-eqz v15, :cond_3e

    if-eqz v2, :cond_3e

    invoke-virtual {v9, v8}, LX/1aSY;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;)Z

    move-result v2

    if-nez v2, :cond_38

    iget-object v5, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v8, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v4, "parked_decision_dependency_missing"

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v2, "required_predecessor_nodes"

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->requiredPredecessorNodes:Ljava/util/List;

    if-nez v0, :cond_36

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_36
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v2, "required_start_nodes"

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->requiredStartNodes:Ljava/util/List;

    if-nez v0, :cond_37

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_37
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v7, v8, v4, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit v6

    return-void

    :cond_38
    :try_start_c
    iget-object v10, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->activeAttempt:Ljava/lang/String;

    if-eqz v10, :cond_3b

    invoke-virtual {v9, v7}, LX/1aSY;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3a

    const/16 v3, 0x3a

    const/4 v2, 0x0

    invoke-static {v10, v3, v2}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_13

    :cond_39
    invoke-static {v3, v13, v13}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_13
    if-nez v2, :cond_3b

    :cond_3a
    iget-object v5, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v4, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v3, "parked_attempt_mismatch"

    const/4 v0, 0x2

    new-array v8, v0, [Lkotlin/Pair;

    const-string v0, "required"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    const-string v2, "active"

    iget-object v0, v9, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->activeAttempt:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v7, v4, v3, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit v6

    return-void

    :cond_3b
    :try_start_d
    invoke-virtual {v9, v8}, LX/1aSY;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;)Z

    move-result v2

    if-nez v2, :cond_3c

    iget-object v5, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v4, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v3, "parked_route_mismatch"

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    const-string v2, "current_route"

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->currentRoute:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    const-string v2, "current_route_in"

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->currentRouteIn:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const-string v2, "actual"

    iget-object v0, v9, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentRoute:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v7, v4, v3, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    monitor-exit v6

    return-void

    :cond_3c
    :try_start_e
    invoke-static {v8, v4}, LX/1aSY;->LJIL(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const/4 v15, 0x1

    move-object v10, v5

    move-object v11, v8

    move-object v12, v4

    move-wide v13, v0

    move-object v9, v9

    invoke-virtual/range {v9 .. v15}, LX/1aSY;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;JZ)V

    goto :goto_14

    :cond_3d
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->rule:Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_14
    monitor-exit v6

    return-void

    :cond_3e
    :try_start_f
    iget-object v5, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v8, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v4, "parked_required_missing"

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "all_of"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "any_of"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v7, v8, v4, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    monitor-exit v6

    return-void

    :goto_15
    monitor-exit v6

    return-void

    :cond_3f
    monitor-exit v6

    return-void

    :cond_40
    :try_start_10
    iget-object v4, v9, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v3, v9, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v2, "invalid_policy_identity"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-interface {v4, v0, v3, v2, v1}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;J)Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;
    .locals 21

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidatesOrCreate()Ljava/util/Map;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    move-object/from16 v4, p2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v3}, LX/1aSY;->LJJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    if-nez v7, :cond_3

    new-instance v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    const/4 v8, 0x0

    const/16 v19, 0x7ff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    invoke-direct/range {v7 .. v20}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    new-instance v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;

    sget-object v9, LX/1Eq5;->COLLECTING:LX/1Eq5;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->windowMs:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    add-long p3, p3, v7

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v6, v1}, LX/1aSY;->LJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v1}, LX/1aSY;->LJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_2
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v14, v13

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object v7, v5

    move-object v8, v1

    invoke-direct/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;-><init>(Ljava/lang/String;LX/1Eq5;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_4
    move-object v0, v13

    goto :goto_2

    :cond_5
    move-object v4, v13

    goto :goto_1

    :cond_6
    const-wide/16 v7, 0x5dc

    goto :goto_0
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 32

    move-object/from16 v15, p0

    iget-object v0, v15, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptType:Ljava/lang/String;

    const-string v0, "thirdParty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    move-wide/from16 v22, p4

    move-object/from16 v6, p2

    move-object/from16 v3, p1

    if-eqz v0, :cond_d

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->presentation:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v15, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const-string v0, "third_party_login_enter"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p3, :cond_6

    invoke-static/range {p3 .. p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->provider:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setProvider(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->host:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->providerHost:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setProviderHost(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setHasEnteredProvider(Ljava/lang/Boolean;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setStartedByUrlChange(Ljava/lang/Boolean;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->startedDomain:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->host:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setStartedDomain(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->host:Ljava/lang/String;

    invoke-static {v2, v0}, LX/1aSY;->LJJJJL(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;Ljava/lang/String;)V

    invoke-static {v2}, LX/1aSY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v2, v3}, LX/1aSY;->LJJIIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/1aSY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;)V

    return-void

    :cond_8
    invoke-static {v2, v3}, LX/1aSY;->LJJIII(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/1aSY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;)V

    return-void

    :cond_9
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->hasEnteredProvider:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultOpenedAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultRouteIdentity:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultNavigationId:Ljava/lang/String;

    iget-object v0, v15, LX/1aSY;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setPendingResultOpenedAtMs(Ljava/lang/Long;)V

    iget-object v0, v15, LX/1aSY;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setPendingResultNavigationId(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setPendingResultRouteIdentity(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setPendingResultUrl(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, v15, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const-string v11, "login_entry_click"

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v4, 0x0

    const-string v8, "resultTrigger"

    if-eqz v0, :cond_13

    iget-object v0, v15, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const-string v7, "login_wall_view"

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v15, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v1, :cond_e

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    check-cast v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    invoke-static {v7}, LX/1aJP;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->windowMs:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    if-eqz v10, :cond_13

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->confirmedAtMs:Ljava/lang/Long;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long v10, v22, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v10, LX/0IgE;

    invoke-direct {v10, v4, v5, v0, v1}, LX/0IgE;-><init>(JJ)V

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/0IgE;->LJIIIIZZ(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v26, 0x0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "login_entry_url_fallback"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v30

    const-wide/16 v13, 0x0

    const/16 v31, 0xc

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v27, v26

    move-wide/from16 v28, v22

    invoke-static/range {v24 .. v31}, LX/1aSY;->LJJLI(LX/1aSY;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;JLjava/util/Map;I)Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;

    move-result-object v0

    invoke-virtual {v15, v7, v0}, LX/1aSY;->LJJIJLIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V

    :goto_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultRouteIdentity:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v16, "login_result.firstParty"

    sget-object v17, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->URL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    const-string v18, "next_effective_url_changed"

    sget-object v19, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->SUCCESS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    const/16 v20, 0x0

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultNavigationId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "navigationId"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v9

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultUrl:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "initialURL"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "continued_navigation"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    const-wide/16 v0, 0xbb8

    goto/16 :goto_3

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_13
    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_14
    move-object/from16 v21, v3

    move-object/from16 v24, v5

    invoke-virtual/range {v15 .. v24}, LX/1aSY;->LJJJJZI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;JLjava/util/Map;)V

    :cond_15
    return-void

    :cond_16
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->submitConfirmedAtMs:Ljava/lang/Long;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->submitRouteIdentity:Ljava/lang/String;

    const-string v7, "fact"

    const-string v12, "login_result.firstParty"

    if-eqz v4, :cond_31

    if-eqz v8, :cond_31

    invoke-static {v12}, LX/1aJP;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->openSuccessCandidateWhen:Ljava/util/List;

    if-nez v0, :cond_18

    :cond_17
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "login_submit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_7
    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_2e

    const-string v0, "maxGapFromSubmitMs"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_a
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v4, v22, v0

    cmp-long v0, v13, v4

    if-gtz v0, :cond_31

    cmp-long v0, v4, v10

    if-gtz v0, :cond_31

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v11, 0x1

    :goto_b
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    if-eqz v8, :cond_1d

    invoke-static {v12}, LX/1aJP;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->openSuccessCandidateWhen:Ljava/util/List;

    if-nez v1, :cond_1b

    :cond_1a
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1c
    const/4 v9, 0x0

    :cond_1d
    :goto_c
    if-nez v11, :cond_1e

    if-eqz v9, :cond_1f

    :cond_1e
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setPendingResultOpenedAtMs(Ljava/lang/Long;)V

    iget-object v0, v15, LX/1aSY;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setPendingResultNavigationId(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setPendingResultRouteIdentity(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->setPendingResultUrl(Ljava/lang/String;)V

    :cond_1f
    return-void

    :cond_20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v15, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v1, :cond_22

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_22
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_23
    const/4 v9, 0x0

    :goto_d
    const-string v0, "urlRegex"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_24

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_25

    :cond_24
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_25
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_27
    if-eqz v9, :cond_21

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_0
    new-instance v1, Lkotlin/text/Regex;

    sget-object v0, LX/0DmB;->IGNORE_CASE:LX/0DmB;

    invoke-direct {v1, v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    invoke-virtual {v1, v8}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object v4, v1

    :cond_29
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v9, 0x1

    goto/16 :goto_c

    :cond_2a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attemptId:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v9, 0x1

    goto/16 :goto_d

    :cond_2c
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2d

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_9

    :cond_2d
    const-wide/16 v10, 0x5dc

    goto/16 :goto_a

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_30
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_31
    const/4 v11, 0x0

    goto/16 :goto_b
.end method

.method public final LJJJIL(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)V
    .locals 4

    iget-object v3, p0, LX/1aSY;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/1Q9l;->LIZ:LX/1Q9l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Q9l;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1aSY;->LJIJI:LX/1RBg;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1RBg;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1aSY;->LJIJJ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v1}, LX/1aSY;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aSY;->LJIJJ:Z

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJJJJI(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;)V
    .locals 6

    iget-object v4, p0, LX/1aSY;->LJFF:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/1Q9l;->LIZ:LX/1Q9l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Q9l;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, p0, LX/1aSY;->LJIJI:LX/1RBg;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1RBg;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    move-object p2, v5

    goto :goto_0

    :goto_2
    if-eqz p2, :cond_5

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2, p2}, LX/1aSY;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    iget-object v0, v1, LX/1RBg;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v3, v1, LX/1RBg;->LIZ:Ljava/lang/String;

    iget-wide v1, v1, LX/1RBg;->LIZJ:J

    new-instance v0, LX/1RBg;

    invoke-direct {v0, v3, p2, v1, v2}, LX/1RBg;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v0, p0, LX/1aSY;->LJIJI:LX/1RBg;

    :cond_5
    :goto_4
    iget-object v0, p0, LX/1aSY;->LJIJI:LX/1RBg;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/1RBg;->LIZIZ:Ljava/lang/String;

    :cond_6
    iput-object v5, p0, LX/1aSY;->LJIIJJI:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 15

    move-object v7, p0

    iget-object v0, v7, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->attemptType:Ljava/lang/String;

    const-string v0, "thirdParty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "resultTrigger"

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-wide/from16 v11, p4

    move-object/from16 v8, p1

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    if-eqz p3, :cond_3

    invoke-static/range {p3 .. p3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->provider:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_8

    :cond_2
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v5, :cond_8

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->setProvider(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->host:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->providerHost:Ljava/lang/String;

    :cond_6
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->setProviderHost(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->setHasEnteredProvider(Ljava/lang/Boolean;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->setStartedByUrlChange(Ljava/lang/Boolean;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->startedDomain:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->host:Ljava/lang/String;

    :cond_7
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->setStartedDomain(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->hasEnteredProvider:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->providerHost:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->provider:Ljava/lang/String;

    const-string v0, "third_party_payment_select"

    invoke-static {v8, v4, v1, v0}, LX/1aSY;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const-string v4, "third_party_payment_intent"

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v9, 0x0

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->provider:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "left_provider"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v14, 0x4

    invoke-static/range {v7 .. v14}, LX/1aSY;->LJJLI(LX/1aSY;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;JLjava/util/Map;I)Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/1aSY;->LJJIJLIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V

    :cond_9
    return-void

    :cond_a
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->submitConfirmedAtMs:Ljava/lang/Long;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->submitRouteIdentity:Ljava/lang/String;

    if-eqz v4, :cond_c

    if-eqz v0, :cond_c

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->SUCCESS:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    const/4 v10, 0x0

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "post_submit_url_change"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "submitConfirmedAtMs"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0x8

    invoke-static/range {v7 .. v14}, LX/1aSY;->LJJLI(LX/1aSY;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;JLjava/util/Map;I)Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;

    move-result-object v1

    const-string v0, "payment_result.firstParty"

    invoke-virtual {v7, v0, v1}, LX/1aSY;->LJJIJLIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V

    :cond_b
    return-void

    :cond_c
    iget-object v1, v7, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const-string v0, "payment_intent"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->hasFact(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v9, 0x0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pre_submit_url_change"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0xc

    move-object v10, v9

    invoke-static/range {v7 .. v14}, LX/1aSY;->LJJLI(LX/1aSY;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;JLjava/util/Map;I)Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;

    move-result-object v1

    const-string v0, "payment_intent.firstParty"

    invoke-virtual {v7, v0, v1}, LX/1aSY;->LJJIJLIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V

    :cond_d
    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_2

    const-string v0, "url"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_0
    iget-object v0, p0, LX/1aSY;->LJIIJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    if-eqz v0, :cond_1

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v4, LX/1RBg;

    sget-object v0, LX/1Q9l;->LIZ:LX/1Q9l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Q9l;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "page_info_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, p0, LX/1aSY;->LJIIJJI:Ljava/lang/String;

    :cond_4
    iget-wide v0, p0, LX/1aSY;->LJIJ:J

    invoke-direct {v4, v3, v2, v0, v1}, LX/1RBg;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v4, p0, LX/1aSY;->LJIIL:LX/1RBg;

    return-void
.end method

.method public final LJJJJLI(I)V
    .locals 9

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodesOrCreate()Ljava/util/List;

    move-result-object v5

    if-ltz p1, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, p1, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->confirmedAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v2}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v0, p0, LX/1aSY;->LJJIII:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/1aSY;->LJJIII:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidatesOrCreate()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->nodeId:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1aSY;->LJJII:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v1, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentNodeId(Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    return-void
.end method

.method public final LJJJJLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/1aSY;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, LX/1aSY;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)LX/1aJX;
    .locals 12

    iget-object v0, p0, LX/1aSY;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJX;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p2}, LX/1aSY;->LJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/4 v11, 0x0

    if-nez v0, :cond_9

    const-string v0, "third_party_payment_select"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v6, p3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->provider:Ljava/lang/String;

    const-string v5, "provider"

    if-nez v6, :cond_2

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->attributes:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1aSY;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LX/1aJX;

    iget-wide v2, v8, LX/1aJX;->LJI:J

    iget-wide v0, p0, LX/1aSY;->LJIIIZ:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_3

    iget-object v0, v8, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/1aJX;->LIZJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->attributes:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_4
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v6, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v0, v11

    goto :goto_2

    :cond_7
    move-object v6, v11

    goto :goto_0

    :cond_8
    invoke-static {v7}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJX;

    return-object v0

    :cond_9
    return-object v11
.end method

.method public final LJJJJZI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;JLjava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    move-object/from16 v0, p9

    invoke-virtual {v2, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->provider:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "provider"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v15, p6

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v5}, LX/1aSY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;

    sget-object v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    iget-object v10, v4, LX/1aSY;->LIZ:Ljava/lang/String;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->provider:Ljava/lang/String;

    const/4 v14, 0x0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "_url_policy_trusted"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    invoke-direct/range {v6 .. v17}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/util/Map;Ljava/lang/Long;)V

    move-object/from16 v0, p1

    invoke-virtual {v4, v0, v6}, LX/1aSY;->LJJIJLIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V

    return-void
.end method

.method public final LJJJLIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1aSY;->LJJJJLI(I)V

    return-void

    :cond_2
    return-void
.end method

.method public final LJJJLL(ILjava/lang/String;LX/1EoZ;LX/1F90;)V
    .locals 7

    sget-object v0, LX/1EoZ;->LL:LX/1EoZ;

    const-string v3, "login_result"

    if-ne p3, v0, :cond_2

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v0, p1}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {p0, p1}, LX/1aSY;->LJJJJLI(I)V

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodes:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->confirmedNodesOrCreate()Ljava/util/List;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->confirmedAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/1aSY;->LJJIII:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidatesOrCreate()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->attemptId:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1aSY;->LJJII:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setPaymentContext(Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;)V

    iget-object v3, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->attemptType:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "login:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setActiveAttempt(Ljava/lang/String;)V

    :goto_4
    sget-object v0, LX/1EoZ;->LL:LX/1EoZ;

    if-ne p3, v0, :cond_9

    if-eqz p4, :cond_9

    iget-object v1, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, p4, LX/1F90;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentNodeId(Ljava/lang/String;)V

    iget-object v1, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, p4, LX/1F90;->LIZIZ:LX/1EoY;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentPhase(LX/1EoY;)V

    iget-object v1, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, p4, LX/1F90;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentRoute(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {p0}, LX/1aSY;->LJJIJL()V

    return-void

    :cond_9
    iget-object v1, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    if-eqz v5, :cond_14

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentNodeId(Ljava/lang/String;)V

    iget-object v3, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    if-eqz v5, :cond_13

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    if-eqz v6, :cond_13

    invoke-static {}, LX/1aJP;->LIZ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    :goto_7
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->effect:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->phase:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/1aSY;->LJJIIZI(Ljava/lang/String;)LX/1EoY;

    move-result-object v0

    if-eqz v0, :cond_13

    :goto_9
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentPhase(LX/1EoY;)V

    iget-object v1, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    if-eqz v5, :cond_b

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfirmedNode;->nodeId:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_b
    :goto_a
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentRoute(Ljava/lang/String;)V

    goto :goto_5

    :sswitch_0
    const-string v0, "payment_intent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :sswitch_1
    const-string v0, "checkout_form_input"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_a

    :sswitch_2
    const-string v0, "login_otp_input"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_a

    :sswitch_3
    const-string v0, "third_party_payment_input"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_a

    :sswitch_4
    const-string v0, "login_entry_click"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_a

    :sswitch_5
    const-string v0, "payment_submit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :sswitch_6
    const-string v0, "first_party_payment_started"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :sswitch_7
    const-string v0, "login_wall_view"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_a

    :sswitch_8
    const-string v0, "third_party_login_click"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_a

    :sswitch_9
    const-string v0, "third_party_login_enter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_a

    :cond_c
    const-string v4, "thirdPartyLogin"

    goto :goto_a

    :sswitch_a
    const-string v0, "login_submit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_a

    :sswitch_b
    const-string v0, "checkout_page_result"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_a

    :sswitch_c
    const-string v0, "checkout_enter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_d
    const-string v4, "checkout"

    goto :goto_a

    :sswitch_d
    const-string v0, "first_party_payment_input_click"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_a

    :cond_e
    const-string v4, "firstPartyPayment"

    goto/16 :goto_a

    :sswitch_e
    const-string v0, "third_party_payment_intent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_a

    :sswitch_f
    const-string v0, "login_account_input"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_a

    :sswitch_10
    const-string v0, "third_party_payment_select"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_a

    :sswitch_11
    const-string v0, "third_party_payment_submit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_a

    :cond_f
    const-string v4, "activeProvider"

    goto/16 :goto_a

    :sswitch_12
    const-string v0, "login_password_input"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_a

    :cond_10
    const-string v4, "firstPartyLogin"

    goto/16 :goto_a

    :cond_11
    move-object v0, v4

    goto/16 :goto_7

    :cond_12
    move-object v1, v4

    goto/16 :goto_8

    :cond_13
    sget-object v0, LX/1EoY;->IDLE:LX/1EoY;

    goto/16 :goto_9

    :cond_14
    move-object v0, v4

    goto/16 :goto_6

    :cond_15
    move-object v0, v4

    goto/16 :goto_3

    :cond_16
    iget-object v0, p0, LX/1aSY;->LJIIZILJ:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setLoginContext(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;)V

    iget-object v3, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->paymentContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/PaymentContext;->attemptType:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "payment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setActiveAttempt(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_17
    move-object v0, v4

    goto :goto_b

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x43b0310b -> :sswitch_0
        -0x40f7bad8 -> :sswitch_1
        -0x3fa467a0 -> :sswitch_2
        -0x3809f420 -> :sswitch_3
        -0x37f8f45b -> :sswitch_4
        -0x3245278f -> :sswitch_5
        -0x1ebe7860 -> :sswitch_6
        -0x112a955c -> :sswitch_7
        -0xa27077f -> :sswitch_8
        -0xa09c62f -> :sswitch_9
        -0x9392a52 -> :sswitch_a
        0x7cf2654 -> :sswitch_b
        0x22daa072 -> :sswitch_d
        0x36cd0546 -> :sswitch_e
        0x45f844e2 -> :sswitch_f
        0x475b03a6 -> :sswitch_10
        0x48380ec2 -> :sswitch_11
        0x4af274bc -> :sswitch_12
        0x5a012a9f -> :sswitch_c
    .end sparse-switch
.end method

.method public final LJJJLZIJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;)Z
    .locals 9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->currentRoute:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->currentRouteIn:Ljava/util/List;

    if-nez v4, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/4 v3, 0x1

    if-nez v5, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentRoute:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    return v1

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    return v1
.end method

.method public final LJJJZ()Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;
    .locals 2

    iget-object v1, p0, LX/1aSY;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJL(J)V
    .locals 10

    iget-object v5, p0, LX/1aSY;->LJFF:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/1aSY;->LJJIFFI:LX/1V4P;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1V4P;->LJFF:Z

    if-nez v0, :cond_0

    iget-wide v0, v1, LX/1V4P;->LJ:J

    sub-long v3, p1, v0

    invoke-static {}, LX/1aSY;->LJII()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aSY;->LJJIFFI:LX/1V4P;

    :cond_0
    iget-object v0, p0, LX/1aSY;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/1aSY;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJX;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/1aJX;->LJFF:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->WINDOW_TIMEOUT:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    invoke-virtual {p0, v3, v0}, LX/1aSY;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->candidatesOrCreate()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->status:LX/1Eq5;

    sget-object v0, LX/1Eq5;->COLLECTING:LX/1Eq5;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->decisionDeadlineMs:Ljava/lang/Long;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, p1, v7

    if-ltz v0, :cond_3

    :cond_4
    invoke-static {v2}, LX/1aSY;->LJJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1aJP;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    move-result-object v1

    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1aSY;->LJJII:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_8

    invoke-virtual {p0, v1}, LX/1aSY;->LJJI(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->evidenceBySource:Ljava/util/Map;

    if-nez v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_6

    invoke-virtual {p0, v1, v3, p1, p2}, LX/1aSY;->LJIILL(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;J)V

    goto :goto_1

    :cond_6
    sget-object v0, LX/1Eq5;->EXPIRED:LX/1Eq5;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->setStatus(LX/1Eq5;)V

    iget-object v4, p0, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->nodeId:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-static {v2}, LX/1aSY;->LJJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    iget-object v2, p0, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v1, "candidate_expired"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_8
    iget-object v4, p0, LX/1aSY;->LIZIZ:LX/1RBl;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/CandidateState;->nodeId:Ljava/lang/String;

    if-nez v3, :cond_9

    invoke-static {v2}, LX/1aSY;->LJJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    iget-object v2, p0, LX/1aSY;->LIZ:Ljava/lang/String;

    const-string v1, "candidate_expired_required_missing"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/1RBl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->loginContext:Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;->pendingResultOpenedAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_b

    invoke-static {v4}, LX/1aSY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/LoginContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJJLIIIIJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;J)Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;
    .locals 15

    sget-object v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->WK_NAVIGATION:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    sget-object v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    iget-object v7, p0, LX/1aSY;->LIZ:Ljava/lang/String;

    sget-object v8, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;->FAIL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "provider"

    move-object/from16 v10, p2

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    move-object/from16 v12, p1

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;->rawUrl:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "exitMethod"

    const-string v0, "back"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;

    const-string v5, "back"

    const-string v9, "user_exit"

    const/4 v11, 0x0

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/util/Map;Ljava/lang/Long;)V

    return-object v3
.end method
