.class public final Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final earlyIntervalSeconds:I
    .annotation runtime LX/03EW;
        value = "early_interval_seconds"
    .end annotation
.end field

.field public final intervalSeconds:I
    .annotation runtime LX/03EW;
        value = "interval_seconds"
    .end annotation
.end field

.field public final v1Enabled:Z
    .annotation runtime LX/03EW;
        value = "v1_enabled"
    .end annotation
.end field

.field public final v2Enabled:Z
    .annotation runtime LX/03EW;
        value = "v2_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/16 v1, 0x1e

    const/4 v0, 0x5

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;-><init>(ZZII)V

    return-void
.end method

.method public constructor <init>(ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->v1Enabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->v2Enabled:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->intervalSeconds:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->earlyIntervalSeconds:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->v1Enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->v1Enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->v2Enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->v2Enabled:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->intervalSeconds:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->intervalSeconds:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->earlyIntervalSeconds:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->earlyIntervalSeconds:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->v1Enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->v2Enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->intervalSeconds:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->earlyIntervalSeconds:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MinisHeartbeatExperiment(v1Enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->v1Enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", v2Enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->v2Enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", intervalSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->intervalSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", earlyIntervalSeconds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/minis/trace/heartbeat/MinisHeartbeatExperiment;->earlyIntervalSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
