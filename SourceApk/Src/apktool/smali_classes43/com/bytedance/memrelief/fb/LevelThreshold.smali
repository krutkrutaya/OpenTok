.class public final Lcom/bytedance/memrelief/fb/LevelThreshold;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final redMb:J

.field public final yellowMb:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/memrelief/fb/LevelThreshold;->yellowMb:J

    iput-wide p3, p0, Lcom/bytedance/memrelief/fb/LevelThreshold;->redMb:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/memrelief/fb/LevelThreshold;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/memrelief/fb/LevelThreshold;

    iget-wide v3, p0, Lcom/bytedance/memrelief/fb/LevelThreshold;->yellowMb:J

    iget-wide v1, p1, Lcom/bytedance/memrelief/fb/LevelThreshold;->yellowMb:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/memrelief/fb/LevelThreshold;->redMb:J

    iget-wide v1, p1, Lcom/bytedance/memrelief/fb/LevelThreshold;->redMb:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getRedKb$MemRelief_release()J
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/memrelief/fb/LevelThreshold;->redMb:J

    const/16 v0, 0x400

    int-to-long v0, v0

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final getYellowKb$MemRelief_release()J
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/memrelief/fb/LevelThreshold;->yellowMb:J

    const/16 v0, 0x400

    int-to-long v0, v0

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/bytedance/memrelief/fb/LevelThreshold;->yellowMb:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/memrelief/fb/LevelThreshold;->redMb:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LevelThreshold(yellowMb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/memrelief/fb/LevelThreshold;->yellowMb:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", redMb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/memrelief/fb/LevelThreshold;->redMb:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
