.class public Lcom/ss/lyrax/core/video/LyraxVideoOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public CaptureEnableAux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CaptureEnableRegionBlur()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZJ:Z

    return v0
.end method

.method public CapturePipelineStage()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZLLL:I

    return v0
.end method

.method public EnableBuiltinNativeRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZIZ:Z

    return v0
.end method

.method public EnableDownNativeRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZ:Z

    return v0
.end method
