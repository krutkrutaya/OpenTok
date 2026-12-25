.class public final Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/LiveCoreOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoOption"
.end annotation


# instance fields
.field public LIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

.field public final LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEncodeOption;

.field public final LIZJ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

.field public final LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEncodeOption;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEncodeOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEncodeOption;

    new-instance v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->LIZJ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    new-instance v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;

    return-void
.end method


# virtual methods
.method public final getBypassNativeProcessing()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCaptureOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;

    return-object v0
.end method

.method public final getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->LIZJ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    return-object v0
.end method

.method public final getEncodeOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEncodeOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEncodeOption;

    return-object v0
.end method

.method public final getRegionBlurBridgeCallback()Lcom/ss/lyrax/core/video/bridge/AbsRegionBlurBridgeCallback;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVideoCaptureContext()Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->LIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoOption(encodeOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEncodeOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->LIZJ:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", captureOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", regionBlurBridgeCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
