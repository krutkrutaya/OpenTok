.class public final Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1aSJ;

.field public static final serialVersionUID:J = 0x1L


# instance fields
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

.field public final closeReason:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;
    .annotation runtime LX/03EW;
        value = "close_reason"
    .end annotation
.end field

.field public final confidenceLevel:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;
    .annotation runtime LX/03EW;
        value = "confidence_level"
    .end annotation
.end field

.field public final confirmedAtMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "confirmed_at_ms"
    .end annotation
.end field

.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public final journeyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "journey_id"
    .end annotation
.end field

.field public final nodeEvidence:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "node_evidence"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final nodeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "node_id"
    .end annotation
.end field

.field public final reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field

.field public final reportKind:LX/1Eq7;
    .annotation runtime LX/03EW;
        value = "report_kind"
    .end annotation
.end field

.field public final reportState:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "report_state"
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

.field public final reportedAtMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "reported_at_ms"
    .end annotation
.end field

.field public final result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;
    .annotation runtime LX/03EW;
        value = "result"
    .end annotation
.end field

.field public final ruleVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_version"
    .end annotation
.end field

.field public final sources:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "sources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;",
            ">;"
        }
    .end annotation
.end field

.field public final variant:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "variant"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aSJ;

    invoke-direct {v0}, LX/1aSJ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->Companion:LX/1aSJ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;Ljava/lang/String;LX/1Eq7;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;",
            "+",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;",
            "Ljava/lang/String;",
            "LX/1Eq7;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->nodeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->journeyId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->ruleVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->eventName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->confirmedAtMs:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reportedAtMs:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->sources:Ljava/util/Map;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->closeReason:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->variant:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reportKind:LX/1Eq7;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->attributes:Ljava/util/Map;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reason:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->confidenceLevel:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->nodeEvidence:Ljava/util/Map;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reportState:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->nodeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->nodeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->journeyId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->journeyId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->ruleVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->ruleVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->eventName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->eventName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->confirmedAtMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->confirmedAtMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reportedAtMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reportedAtMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->sources:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->sources:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->closeReason:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->closeReason:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->variant:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->variant:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reportKind:LX/1Eq7;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reportKind:LX/1Eq7;

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->attributes:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->attributes:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reason:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->confidenceLevel:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->confidenceLevel:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->nodeEvidence:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->nodeEvidence:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reportState:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reportState:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->nodeId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->journeyId:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->ruleVersion:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->eventName:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->confirmedAtMs:Ljava/lang/Long;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reportedAtMs:Ljava/lang/Long;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->sources:Ljava/util/Map;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->closeReason:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->variant:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reportKind:LX/1Eq7;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->attributes:Ljava/util/Map;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reason:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->confidenceLevel:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->nodeEvidence:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reportState:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MonitorReportPayload(nodeId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->nodeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", journeyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->journeyId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ruleVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->ruleVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->eventName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmedAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->confirmedAtMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportedAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reportedAtMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sources="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->sources:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", closeReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->closeReason:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", variant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->variant:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportKind="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reportKind:LX/1Eq7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attributes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->attributes:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confidenceLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->confidenceLevel:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeEvidence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->nodeEvidence:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/MonitorReportPayload;->reportState:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
