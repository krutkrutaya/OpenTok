.class public final LX/1DgX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0pfO;

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:LX/1Dgb;

.field public LJ:LX/1Dfb;

.field public LJFF:LX/0pfR;

.field public LJI:I

.field public final LJII:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, LX/1DgX;->LIZIZ:I

    sget-object v0, LX/1Dgb;->DEFAULT:LX/1Dgb;

    iput-object v0, p0, LX/1DgX;->LIZLLL:LX/1Dgb;

    sget-object v0, LX/1Dfb;->DEFAULT:LX/1Dfb;

    iput-object v0, p0, LX/1DgX;->LJ:LX/1Dfb;

    sget-object v0, LX/0pfR;->DEFAULT:LX/0pfR;

    iput-object v0, p0, LX/1DgX;->LJFF:LX/0pfR;

    iput v1, p0, LX/1DgX;->LJI:I

    iput v1, p0, LX/1DgX;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    iget-object v2, p0, LX/1DgX;->LJFF:LX/0pfR;

    sget-object v0, LX/0pfR;->GAME:LX/0pfR;

    const/4 v1, -0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/1DgX;->LIZ:LX/0pfO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pfO;->LIZLLL:LX/0pnh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pnh;->level()I

    move-result v0

    return v0

    :cond_0
    return v1

    :cond_1
    sget-object v0, LX/0pfR;->STAGE:LX/0pfR;

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/1DgX;->LIZ:LX/0pfO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pfO;->LIZ:LX/0pfP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pfP;->level()I

    move-result v0

    return v0

    :cond_2
    return v1

    :cond_3
    const/4 v0, -0x2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BwProbeResult{videoQualityLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DgX;->LIZ:LX/0pfO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", netSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1DgX;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isProbeRunning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1DgX;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", finishResultGrade="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DgX;->LIZLLL:LX/1Dgb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", origin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DgX;->LJ:LX/1Dfb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", probeEngine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", business="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DgX;->LJFF:LX/0pfR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finishResultStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1DgX;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", finishResultErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1DgX;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
