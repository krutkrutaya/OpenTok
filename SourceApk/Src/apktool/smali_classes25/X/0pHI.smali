.class public final LX/0pHI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pHT;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:F

.field public LJFF:F

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:I

.field public LJIIIZ:F

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0pHI;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0pHI;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/0pG1;->LIZ:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/0pHI;->LJ:F

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/0pHI;->LJFF:F

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/0pHI;->LJI:F

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/0pHI;->LJII:F

    const/4 v1, -0x1

    iput v1, p0, LX/0pHI;->LJIIIIZZ:I

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/0pHI;->LJIIIZ:F

    iput v1, p0, LX/0pHI;->LJIIJ:I

    iput v1, p0, LX/0pHI;->LJIIJJI:I

    iput v1, p0, LX/0pHI;->LJIIL:I

    iput v1, p0, LX/0pHI;->LJIILIIL:I

    iput v1, p0, LX/0pHI;->LJIILJJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pHT;)V
    .locals 4

    if-eqz p1, :cond_e

    instance-of v0, p1, LX/0pHI;

    if-eqz v0, :cond_e

    check-cast p1, LX/0pHI;

    iget-object v0, p1, LX/0pHI;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0pHI;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/0pHI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0pHI;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/0pHI;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0pHI;->LIZJ:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, LX/0pHI;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0pHI;->LIZLLL:Ljava/lang/String;

    :cond_3
    iget v1, p1, LX/0pHI;->LJ:F

    sget-object v3, LX/0pG1;->LIZ:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_4

    iget v0, p1, LX/0pHI;->LJ:F

    iput v0, p0, LX/0pHI;->LJ:F

    :cond_4
    iget v1, p1, LX/0pHI;->LJFF:F

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_5

    iget v0, p1, LX/0pHI;->LJFF:F

    iput v0, p0, LX/0pHI;->LJFF:F

    :cond_5
    iget v1, p1, LX/0pHI;->LJII:F

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_6

    iget v0, p1, LX/0pHI;->LJII:F

    iput v0, p0, LX/0pHI;->LJII:F

    :cond_6
    iget v1, p1, LX/0pHI;->LJI:F

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_7

    iget v0, p1, LX/0pHI;->LJI:F

    iput v0, p0, LX/0pHI;->LJI:F

    :cond_7
    iget v0, p1, LX/0pHI;->LJIIIIZZ:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_8

    iput v0, p0, LX/0pHI;->LJIIIIZZ:I

    :cond_8
    iget v1, p1, LX/0pHI;->LJIIIZ:F

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_9

    iget v0, p1, LX/0pHI;->LJIIIZ:F

    iput v0, p0, LX/0pHI;->LJIIIZ:F

    :cond_9
    iget v0, p1, LX/0pHI;->LJIIJ:I

    if-eq v0, v2, :cond_a

    iput v0, p0, LX/0pHI;->LJIIJ:I

    :cond_a
    iget v0, p1, LX/0pHI;->LJIIJJI:I

    if-eq v0, v2, :cond_b

    iput v0, p0, LX/0pHI;->LJIIJJI:I

    :cond_b
    iget v0, p1, LX/0pHI;->LJIIL:I

    if-eq v0, v2, :cond_c

    iput v0, p0, LX/0pHI;->LJIIL:I

    :cond_c
    iget v0, p1, LX/0pHI;->LJIILIIL:I

    if-eq v0, v2, :cond_d

    iput v0, p0, LX/0pHI;->LJIILIIL:I

    :cond_d
    iget v0, p1, LX/0pHI;->LJIILJJIL:I

    if-eq v0, v2, :cond_e

    iput v0, p0, LX/0pHI;->LJIILJJIL:I

    :cond_e
    return-void
.end method

.method public final synthetic LIZJ(LX/0pHT;)LX/0pH6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTLHPerformanceFeature{effectFaceModelName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pHI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectMattingModelName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pHI;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appCpuRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pHI;->LJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", perfScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pHI;->LJFF:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", gamePerformanceScoreHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pHI;->LJI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", thermalScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pHI;->LJII:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", batteryValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pHI;->LJIIIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isCharging="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pHI;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deviceMotionStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pHI;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isEcomForAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pHI;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", anchorStableModeEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pHI;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", anchorStableModePerfState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pHI;->LJIILIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downPerfScoreThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pHI;->LJIILJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
