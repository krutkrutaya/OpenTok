.class public final Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable_explore_lcp"
    .end annotation
.end field

.field public final refreshGraceMills:J
    .annotation runtime LX/03EW;
        value = "lcp_refresh_grace_mills"
    .end annotation
.end field

.field public final timeoutMills:J
    .annotation runtime LX/03EW;
        value = "lcp_timeout_mills"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x320

    const/4 v1, 0x1

    const-wide/16 v2, 0x1388

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;-><init>(ZJJ)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->timeoutMills:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->refreshGraceMills:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->timeoutMills:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->timeoutMills:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->refreshGraceMills:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->refreshGraceMills:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->timeoutMills:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->refreshGraceMills:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LCPConfig(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMills="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->timeoutMills:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", refreshGraceMills="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/LCPConfig;->refreshGraceMills:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
