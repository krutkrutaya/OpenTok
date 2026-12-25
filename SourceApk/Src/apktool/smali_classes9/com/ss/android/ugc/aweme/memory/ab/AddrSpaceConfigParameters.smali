.class public final Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final period:J
    .annotation runtime LX/03EW;
        value = "period"
    .end annotation
.end field

.field public final redMb:J
    .annotation runtime LX/03EW;
        value = "redMb"
    .end annotation
.end field

.field public final report:Z
    .annotation runtime LX/03EW;
        value = "report"
    .end annotation
.end field

.field public final yellowMb:J
    .annotation runtime LX/03EW;
        value = "yellowMb"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x7d0

    const-wide/16 v4, 0x80

    const-wide/16 v6, 0x40

    move-object v0, p0

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;-><init>(ZJJJZ)V

    return-void
.end method

.method public constructor <init>(ZJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->period:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->yellowMb:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->redMb:J

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->report:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->period:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->period:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->yellowMb:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->yellowMb:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->redMb:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->redMb:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->report:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->report:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->period:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->yellowMb:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->redMb:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->report:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AddrSpaceConfigParameters(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", period="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->period:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", yellowMb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->yellowMb:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", redMb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->redMb:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", report="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/memory/ab/AddrSpaceConfigParameters;->report:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
