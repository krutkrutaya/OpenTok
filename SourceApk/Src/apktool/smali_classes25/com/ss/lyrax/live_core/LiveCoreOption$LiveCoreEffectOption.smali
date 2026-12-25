.class public final Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/LiveCoreOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveCoreEffectOption"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Ljava/lang/Object;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/Object;

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJFF:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method

.method public final getAssetManager()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJ:Ljava/lang/Object;

    return-object v0
.end method

.method public final getBefEffectLogLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIILIIL:I

    return v0
.end method

.method public final getEffectAlgorithmAB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LIZ:Z

    return v0
.end method

.method public final getEffectAudioGraphOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIIJJI:Z

    return v0
.end method

.method public final getEffectModePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectResourceFinder()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final getEnableEffectLogCallbackOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIIIIZZ:Z

    return v0
.end method

.method public final getEnableEffectStrategyOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LIZLLL:Z

    return v0
.end method

.method public final getEnableForceAppendStickerOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIIIZ:Z

    return v0
.end method

.method public final getEnableLyraxEffectSingleView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LIZJ:Z

    return v0
.end method

.method public final getEnableVideoFrameTrack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIIJ:Z

    return v0
.end method

.method public final getFaceDetectStep()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJII:I

    return v0
.end method

.method public final getLutTablePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseTTFaceDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LIZIZ:Z

    return v0
.end method

.method public final isSkipEffectWhenIsRadioMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIIL:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LiveCoreEffectOption(effectAlgorithmAB="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useTTFaceDetect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableLyraxEffectSingleView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableEffectStrategyOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", assetManager="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectModePath=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', effectResourceFinder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJI:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faceDetectStep="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableEffectLogCallbackOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableForceAppendStickerOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableVideoFrameTrack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectAudioGraphOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSkipEffectWhenIsRadioMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", befEffectLogLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIILIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lutTablePath=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
