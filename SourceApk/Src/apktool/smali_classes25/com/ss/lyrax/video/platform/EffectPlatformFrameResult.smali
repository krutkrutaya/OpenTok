.class public final Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

.field public final LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

.field public final LIZJ:[Lcom/ss/lyrax/video/platform/EffectTrackFrame;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/video/LyraxVideoFrame;Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/lyrax/video/platform/EffectTrackFrame;

    invoke-direct {p0, p2, p1, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/video/platform/EffectTrackFrame;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/video/platform/EffectTrackFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput-object p2, p0, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iput-object p3, p0, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->LIZJ:[Lcom/ss/lyrax/video/platform/EffectTrackFrame;

    return-void
.end method


# virtual methods
.method public getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    return-object v0
.end method

.method public getResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
.end method

.method public getTrackFrames()[Lcom/ss/lyrax/video/platform/EffectTrackFrame;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->LIZJ:[Lcom/ss/lyrax/video/platform/EffectTrackFrame;

    return-object v0
.end method
