.class public final Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/LiveCoreOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GearOption"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:F

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZ:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZIZ:I

    iput v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZJ:I

    iput-object v2, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJ:I

    iput v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJFF:I

    iput v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJI:I

    iput-object v2, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJII:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJIIIIZZ:F

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJII:Ljava/lang/String;

    return-void
.end method

.method public final getAdaptiveBitrateConfigList()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getAdaptivePortraits()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnable1080pDowngrade480p()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJ:I

    return v0
.end method

.method public final getEnableCaptureResolutionAlignPush()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJIIIZ:Z

    return v0
.end method

.method public final getGameCustomFeature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final getGameShortLongRatio()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJIIIIZZ:F

    return v0
.end method

.method public final getGearCaptureLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJFF:I

    return v0
.end method

.method public final getGearEffectLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJI:I

    return v0
.end method

.method public final getProbeAimLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZIZ:I

    return v0
.end method

.method public final getProbeBottomLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZJ:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GearOption(adaptiveBitrateConfigList=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', probeAimLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", probeBottomLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adaptivePortraits=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', enable1080pDowngrade480p="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gearCaptureLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gearEffectLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gameCustomFeature=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', gameShortLongRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJIIIIZZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", enableCaptureResolutionAlignPush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
