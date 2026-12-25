.class public final Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1aSq;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final attemptContext:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "attemptContext"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final attributes:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "attributes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final branches:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "branches"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;",
            ">;"
        }
    .end annotation
.end field

.field public final config:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;
    .annotation runtime LX/03EW;
        value = "decision"
    .end annotation
.end field

.field public final effect:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;
    .annotation runtime LX/03EW;
        value = "effect"
    .end annotation
.end field

.field public final flow:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;
    .annotation runtime LX/03EW;
        value = "flow"
    .end annotation
.end field

.field public final guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;
    .annotation runtime LX/03EW;
        value = "guard"
    .end annotation
.end field

.field public final identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;
    .annotation runtime LX/03EW;
        value = "identity"
    .end annotation
.end field

.field public final matchers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "matchers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;",
            ">;"
        }
    .end annotation
.end field

.field public final observation:Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;
    .annotation runtime LX/03EW;
        value = "observation"
    .end annotation
.end field

.field public final optionalFacts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "optionalFacts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final outcome:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;
    .annotation runtime LX/03EW;
        value = "outcome"
    .end annotation
.end field

.field public final pathRegex:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pathRegex"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final policyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "policyId"
    .end annotation
.end field

.field public final repeat:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;
    .annotation runtime LX/03EW;
        value = "repeat"
    .end annotation
.end field

.field public final report:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;
    .annotation runtime LX/03EW;
        value = "report"
    .end annotation
.end field

.field public final resultURLRules:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "resultURLRules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final urlRegexByProvider:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "urlRegexByProvider"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;
    .annotation runtime LX/03EW;
        value = "urlRule"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aSq;

    invoke-direct {v0}, LX/1aSq;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->Companion:LX/1aSq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->policyId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->optionalFacts:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->pathRegex:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->matchers:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->observation:Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->repeat:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->effect:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->outcome:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->flow:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->branches:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->attemptContext:Ljava/util/Map;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->resultURLRules:Ljava/util/Map;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->urlRegexByProvider:Ljava/util/Map;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->config:Ljava/util/Map;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->attributes:Ljava/util/Map;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->report:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move-object/from16 v19, p19

    move-object/from16 v17, p17

    move/from16 v0, p21

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v20, p20

    move-object/from16 v14, p14

    move-object/from16 v6, p6

    move-object/from16 v12, p12

    move-object/from16 v3, p3

    move-object/from16 v10, p10

    move-object/from16 v18, p18

    move-object/from16 v4, p4

    move-object/from16 v11, p11

    move-object/from16 v8, p8

    move-object/from16 v13, p13

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    move-object/from16 v5, p5

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    const/16 v22, 0x0

    const/16 v28, 0x3f

    move-object/from16 v21, v3

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v29, v22

    invoke-direct/range {v21 .. v29}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v1, v0, 0x40

    const/16 v22, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v7, v22

    :cond_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object/from16 v8, v22

    :cond_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    new-instance v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    const/16 v33, 0x7ff

    move-object/from16 v21, v9

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v34, v22

    invoke-direct/range {v21 .. v34}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    new-instance v10, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;

    sget-object v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;->DROP_WHEN_CONFIRMED_OR_AFTER:Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v10, v2, v1}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;Ljava/lang/Boolean;)V

    :cond_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    new-instance v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    const/16 v31, 0x1ff

    move-object/from16 v21, v11

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v32, v22

    invoke-direct/range {v21 .. v32}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object/from16 v12, v22

    :cond_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object/from16 v13, v22

    :cond_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    :cond_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v16

    :cond_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    :cond_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v18

    :cond_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v19

    :cond_10
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    new-instance v20, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    const/16 v26, 0x1f

    move-object/from16 v21, v22

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    invoke-direct/range {v20 .. v27}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_11
    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;",
            ")",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v20}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->policyId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->policyId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->optionalFacts:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->optionalFacts:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->pathRegex:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->pathRegex:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->matchers:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->matchers:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->observation:Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->observation:Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->repeat:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->repeat:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->effect:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->effect:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->outcome:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->outcome:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->flow:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->flow:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->branches:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->branches:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->attemptContext:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->attemptContext:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->resultURLRules:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->resultURLRules:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->urlRegexByProvider:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->urlRegexByProvider:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->config:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->config:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->attributes:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->attributes:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->report:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->report:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->policyId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->optionalFacts:Ljava/util/List;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->pathRegex:Ljava/util/List;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->matchers:Ljava/util/List;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->observation:Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->repeat:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->effect:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->outcome:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->flow:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->branches:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->attemptContext:Ljava/util/Map;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->resultURLRules:Ljava/util/Map;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->urlRegexByProvider:Ljava/util/Map;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->config:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->attributes:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->report:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NodePolicy(policyId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->policyId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optionalFacts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->optionalFacts:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pathRegex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->pathRegex:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", matchers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->matchers:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", urlRule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", observation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->observation:Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", decision="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repeat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->repeat:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->effect:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outcome="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->outcome:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->flow:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", branches="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->branches:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attemptContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->attemptContext:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultURLRules="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->resultURLRules:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", urlRegexByProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->urlRegexByProvider:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->config:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attributes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->attributes:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", report="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->report:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
