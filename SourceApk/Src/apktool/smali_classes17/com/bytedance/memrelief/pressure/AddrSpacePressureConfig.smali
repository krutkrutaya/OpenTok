.class public final Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final period:J

.field public final redMb:J

.field public final usableEvery:I

.field public final usableRedMb:I

.field public final yellowMb:J


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x7d0

    const-wide/16 v3, 0x80

    const-wide/16 v5, 0x40

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;-><init>(JJJII)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 9

    const-wide/16 v3, 0x80

    const-wide/16 v5, 0x40

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-wide v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;-><init>(JJJII)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 9

    const-wide/16 v5, 0x40

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-wide v3, p3

    move-wide v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;-><init>(JJJII)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 9

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-wide v3, p3

    move-wide v1, p1

    move-wide v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;-><init>(JJJII)V

    return-void
.end method

.method public constructor <init>(JJJI)V
    .locals 9

    const/16 v8, 0x10

    move/from16 v7, p7

    move-wide v3, p3

    move-wide v1, p1

    move-wide v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;-><init>(JJJII)V

    return-void
.end method

.method public constructor <init>(JJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->period:J

    iput-wide p3, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->yellowMb:J

    iput-wide p5, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->redMb:J

    iput p7, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->usableEvery:I

    iput p8, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->usableRedMb:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;

    iget-wide v3, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->period:J

    iget-wide v1, p1, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->period:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->yellowMb:J

    iget-wide v1, p1, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->yellowMb:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->redMb:J

    iget-wide v1, p1, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->redMb:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->usableEvery:I

    iget v0, p1, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->usableEvery:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->usableRedMb:I

    iget v0, p1, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->usableRedMb:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->period:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->yellowMb:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->redMb:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->usableEvery:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->usableRedMb:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AddrSpacePressureConfig(period="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->period:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", yellowMb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->yellowMb:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", redMb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->redMb:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", usableEvery="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->usableEvery:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", usableRedMb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/memrelief/pressure/AddrSpacePressureConfig;->usableRedMb:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
