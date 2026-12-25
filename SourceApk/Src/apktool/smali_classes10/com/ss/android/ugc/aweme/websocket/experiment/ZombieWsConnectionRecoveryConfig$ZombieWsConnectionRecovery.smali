.class public final Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ZombieWsConnectionRecovery"
.end annotation


# instance fields
.field public final checkOnAppLaunch:Z
    .annotation runtime LX/03EW;
        value = "check_on_app_launch"
    .end annotation
.end field

.field public final checkOnForeground:Z
    .annotation runtime LX/03EW;
        value = "check_on_foreground"
    .end annotation
.end field

.field public final checkOnNetworkResume:Z
    .annotation runtime LX/03EW;
        value = "check_on_network_resume"
    .end annotation
.end field

.field public final checkOnNetworkTypeChange:Z
    .annotation runtime LX/03EW;
        value = "check_on_network_type_change"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final minReconnectIntervalMs:J
    .annotation runtime LX/03EW;
        value = "min_reconnect_interval_ms"
    .end annotation
.end field

.field public final skipStalenessOnNetworkChange:Z
    .annotation runtime LX/03EW;
        value = "skip_staleness_on_network_change"
    .end annotation
.end field

.field public final stalenessWindowMs:J
    .annotation runtime LX/03EW;
        value = "staleness_window_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/32 v2, 0xdbba0

    const-wide/32 v4, 0xea60

    const/4 v7, 0x1

    move-object v0, p0

    move v6, v1

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;-><init>(ZJJZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZJJZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->enabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->stalenessWindowMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->minReconnectIntervalMs:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->skipStalenessOnNetworkChange:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnAppLaunch:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnForeground:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnNetworkResume:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnNetworkTypeChange:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->enabled:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->stalenessWindowMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->stalenessWindowMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->minReconnectIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->minReconnectIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->skipStalenessOnNetworkChange:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->skipStalenessOnNetworkChange:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnAppLaunch:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnAppLaunch:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnForeground:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnForeground:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnNetworkResume:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnNetworkResume:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnNetworkTypeChange:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnNetworkTypeChange:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->stalenessWindowMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->minReconnectIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->skipStalenessOnNetworkChange:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnAppLaunch:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnForeground:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnNetworkResume:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnNetworkTypeChange:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ZombieWsConnectionRecovery(enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->enabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stalenessWindowMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->stalenessWindowMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minReconnectIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->minReconnectIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", skipStalenessOnNetworkChange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->skipStalenessOnNetworkChange:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkOnAppLaunch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnAppLaunch:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkOnForeground="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnForeground:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkOnNetworkResume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnNetworkResume:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkOnNetworkTypeChange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/ZombieWsConnectionRecoveryConfig$ZombieWsConnectionRecovery;->checkOnNetworkTypeChange:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
