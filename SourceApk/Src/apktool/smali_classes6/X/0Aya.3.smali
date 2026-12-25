.class public final LX/0Aya;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:D

.field public final LJIIIZ:D

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public final LJIIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Aya;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 16

    const/16 v1, 0x2a

    const/16 v2, 0x18

    const/16 v3, 0x3c

    const/16 v4, 0x1e

    const/16 v5, 0xa

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v8, 0x2

    const-wide v9, 0x3fd999999999999aL    # 0.4

    const/16 v13, 0x14

    const/16 v14, 0x78

    const/4 v15, 0x3

    move-object/from16 v0, p0

    move-wide v11, v9

    invoke-direct/range {v0 .. v15}, LX/0Aya;-><init>(IIIIIIIIDDIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIDDIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Aya;->LIZ:I

    iput p2, p0, LX/0Aya;->LIZIZ:I

    iput p3, p0, LX/0Aya;->LIZJ:I

    iput p4, p0, LX/0Aya;->LIZLLL:I

    iput p5, p0, LX/0Aya;->LJ:I

    iput p6, p0, LX/0Aya;->LJFF:I

    iput p7, p0, LX/0Aya;->LJI:I

    iput p8, p0, LX/0Aya;->LJII:I

    iput-wide p9, p0, LX/0Aya;->LJIIIIZZ:D

    iput-wide p11, p0, LX/0Aya;->LJIIIZ:D

    iput p13, p0, LX/0Aya;->LJIIJ:I

    iput p14, p0, LX/0Aya;->LJIIJJI:I

    iput p15, p0, LX/0Aya;->LJIIL:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/0Aya;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, LX/0Aya;

    iget v1, p0, LX/0Aya;->LIZ:I

    iget v0, p1, LX/0Aya;->LIZ:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, LX/0Aya;->LIZIZ:I

    iget v0, p1, LX/0Aya;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget v1, p0, LX/0Aya;->LIZJ:I

    iget v0, p1, LX/0Aya;->LIZJ:I

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, LX/0Aya;->LIZLLL:I

    iget v0, p1, LX/0Aya;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, LX/0Aya;->LJ:I

    iget v0, p1, LX/0Aya;->LJ:I

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget v1, p0, LX/0Aya;->LJFF:I

    iget v0, p1, LX/0Aya;->LJFF:I

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget v1, p0, LX/0Aya;->LJI:I

    iget v0, p1, LX/0Aya;->LJI:I

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    iget v1, p0, LX/0Aya;->LJII:I

    iget v0, p1, LX/0Aya;->LJII:I

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p0, LX/0Aya;->LJIIIIZZ:D

    iget-wide v0, p1, LX/0Aya;->LJIIIIZZ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    iget-wide v2, p0, LX/0Aya;->LJIIIZ:D

    iget-wide v0, p1, LX/0Aya;->LJIIIZ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    iget v1, p0, LX/0Aya;->LJIIJ:I

    iget v0, p1, LX/0Aya;->LJIIJ:I

    if-eq v1, v0, :cond_c

    return v4

    :cond_c
    iget v1, p0, LX/0Aya;->LJIIJJI:I

    iget v0, p1, LX/0Aya;->LJIIJJI:I

    if-eq v1, v0, :cond_d

    return v4

    :cond_d
    iget v1, p0, LX/0Aya;->LJIIL:I

    iget v0, p1, LX/0Aya;->LJIIL:I

    if-eq v1, v0, :cond_e

    return v4

    :cond_e
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0Aya;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Aya;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Aya;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Aya;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Aya;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Aya;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Aya;->LJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Aya;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Aya;->LJIIIIZZ:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0Aya;->LJIIIZ:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0Aya;->LJIIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Aya;->LJIIJJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Aya;->LJIIL:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "KairosPredictionConfig(historyRetentionDays="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0Aya;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", predictionHorizonHours="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Aya;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spanMinutes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Aya;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", candidateStepMinutes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Aya;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", weekdaySampleDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Aya;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", weekendSampleDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Aya;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minObservedDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Aya;->LJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minSupportDays="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Aya;->LJII:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dayConfidenceThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Aya;->LJIIIIZZ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rankScoreThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0Aya;->LJIIIZ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", minGapFromNowMinutes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Aya;->LJIIJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minPredictionIntervalMinutes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Aya;->LJIIJJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxOutputPredictions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Aya;->LJIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
