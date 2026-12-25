.class public final Lcom/bytedance/applog/priority/original/PragmaConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkpointLimit:I

.field public final closeSynchronous:Z

.field public final connectLimitAll:Z

.field public final connectLimitLow:Z

.field public final mmapSize:J


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/applog/priority/original/PragmaConfig;-><init>(ZZZJI)V

    return-void
.end method

.method public constructor <init>(ZZZJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->connectLimitAll:Z

    iput-boolean p2, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->connectLimitLow:Z

    iput-boolean p3, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->closeSynchronous:Z

    iput-wide p4, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->mmapSize:J

    iput p6, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->checkpointLimit:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/applog/priority/original/PragmaConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/applog/priority/original/PragmaConfig;

    iget-boolean v1, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->connectLimitAll:Z

    iget-boolean v0, p1, Lcom/bytedance/applog/priority/original/PragmaConfig;->connectLimitAll:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->connectLimitLow:Z

    iget-boolean v0, p1, Lcom/bytedance/applog/priority/original/PragmaConfig;->connectLimitLow:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->closeSynchronous:Z

    iget-boolean v0, p1, Lcom/bytedance/applog/priority/original/PragmaConfig;->closeSynchronous:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->mmapSize:J

    iget-wide v1, p1, Lcom/bytedance/applog/priority/original/PragmaConfig;->mmapSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->checkpointLimit:I

    iget v0, p1, Lcom/bytedance/applog/priority/original/PragmaConfig;->checkpointLimit:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->connectLimitAll:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->connectLimitLow:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->closeSynchronous:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->mmapSize:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->checkpointLimit:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PragmaConfig(connectLimitAll="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->connectLimitAll:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", connectLimitLow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->connectLimitLow:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", closeSynchronous="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->closeSynchronous:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mmapSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->mmapSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", checkpointLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/applog/priority/original/PragmaConfig;->checkpointLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
