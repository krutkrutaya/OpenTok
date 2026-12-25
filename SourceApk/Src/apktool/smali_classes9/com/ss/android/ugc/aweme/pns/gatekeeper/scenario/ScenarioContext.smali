.class public final Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final attempt:I

.field public final complianceEventId:Ljava/lang/String;

.field public final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final scenarioId:Ljava/lang/String;

.field public final tpType:LX/0GYh;

.field public final triggerSource:Ljava/lang/String;

.field public final triggerTimeMs:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;LX/0GYh;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/String;",
            "LX/0GYh;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->scenarioId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->params:Ljava/util/Map;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->triggerTimeMs:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->triggerSource:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->tpType:LX/0GYh;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->attempt:I

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;LX/0GYh;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/String;",
            "LX/0GYh;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object v5, p5

    move-wide v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;-><init>(Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;LX/0GYh;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->scenarioId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->scenarioId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->params:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->params:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->triggerTimeMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->triggerTimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->triggerSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->triggerSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->tpType:LX/0GYh;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->tpType:LX/0GYh;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->attempt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->attempt:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->scenarioId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->params:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->triggerTimeMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->triggerSource:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->tpType:LX/0GYh;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->attempt:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ScenarioContext(scenarioId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->scenarioId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->params:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->triggerTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", triggerSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->triggerSource:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tpType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->tpType:LX/0GYh;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", complianceEventId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->complianceEventId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attempt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;->attempt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
