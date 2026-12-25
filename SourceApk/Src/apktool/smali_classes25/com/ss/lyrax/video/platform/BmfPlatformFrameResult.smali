.class public final Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

.field public final LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

.field public final LIZJ:[Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

.field public final LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoFrame;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput-object p2, p0, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    invoke-virtual {p3}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->LIZJ:[Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput-object p4, p0, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    return-void
.end method


# virtual methods
.method public getAuxPreviewSplitFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    return-object v0
.end method

.method public getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    return-object v0
.end method

.method public getResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
.end method

.method public getStageFailures()[Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->LIZJ:[Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
.end method
