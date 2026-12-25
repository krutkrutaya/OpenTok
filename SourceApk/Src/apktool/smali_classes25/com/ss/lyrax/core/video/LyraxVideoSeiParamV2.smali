.class public Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:[B

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AllowOverwrite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;->LIZLLL:Z

    return v0
.end method

.method public IsKeyFrameOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;->LIZJ:Z

    return v0
.end method

.method public SendWithVideoFrame()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;->LIZIZ:I

    return v0
.end method

.method public getSeiData()[B
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV2;->LIZ:[B

    return-object v0
.end method
