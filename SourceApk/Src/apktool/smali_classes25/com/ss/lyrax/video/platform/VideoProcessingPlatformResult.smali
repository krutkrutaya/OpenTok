.class public final Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ:J

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    iput-object p3, p0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public static LIZIZ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, -0x4

    invoke-static {v0, v2, v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getPlatformCode()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZIZ:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ:I

    return v0
.end method

.method public getValue()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ:J

    return-wide v0
.end method
