.class public final Lcom/ss/lyrax/video/platform/VideoProcessingRuntimeSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;


# direct methods
.method public constructor <init>(IIZLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/video/platform/VideoProcessingRuntimeSnapshot;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/video/platform/VideoProcessingRuntimeSnapshot;->LIZIZ:I

    iput-boolean p3, p0, Lcom/ss/lyrax/video/platform/VideoProcessingRuntimeSnapshot;->LIZJ:Z

    iput-object p4, p0, Lcom/ss/lyrax/video/platform/VideoProcessingRuntimeSnapshot;->LIZLLL:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-void
.end method


# virtual methods
.method public getActiveDependencies()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/platform/VideoProcessingRuntimeSnapshot;->LIZIZ:I

    return v0
.end method

.method public getOutputsDrained()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/VideoProcessingRuntimeSnapshot;->LIZJ:Z

    return v0
.end method

.method public getResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/VideoProcessingRuntimeSnapshot;->LIZLLL:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/platform/VideoProcessingRuntimeSnapshot;->LIZ:I

    return v0
.end method
