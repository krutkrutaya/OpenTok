.class public final Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/LiveCoreOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveCoreCaptureOption"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public LJIIJ:I

.field public LJIIJJI:Ljava/lang/Boolean;

.field public LJIIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJFF:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJI:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJII:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIIIZZ:Z

    iput-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final getBackgroundColorOfCanvas()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final getCaptureMode()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZ:I

    return v0
.end method

.method public final getEffectABInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectCacheDirectory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectLicense()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectPlatformConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnableDebugSwitch()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEnableEffectMultiTrack()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getInitOutputSizeWhileChangingCameraOutputSize()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getPauseFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIJ:I

    return v0
.end method

.method public final getPortraits()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getScreenCaptureIntent()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final getUseAmazing()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getUseEs3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIIIZZ:Z

    return v0
.end method

.method public final getUseExternalCamera()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZIZ:Z

    return v0
.end method

.method public final getUseNewEffectLabApi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZJ:Z

    return v0
.end method

.method public final getUsingVECamera2API()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIJJI:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isScreenCapture()Z
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LiveCoreCaptureOption(captureMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewMode=0, useExternalCamera="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useNewEffectLabApi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useAmazing=false, effectPlatformConfig=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', effectLicense=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', hasEffectABInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectCacheDirectory=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', backgroundColorOfCanvas=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', initOutputSizeWhileChangingCameraOutputSize=false, useEs3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableEffectMultiTrack=false, portraits=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', enableDebugSwitch=false, pauseFps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", usingVECamera2API="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIJJI:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenCaptureIntent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
