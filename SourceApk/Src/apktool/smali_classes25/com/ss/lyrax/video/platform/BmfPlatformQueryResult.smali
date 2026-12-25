.class public final Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;->LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    iput-wide p2, p0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;->LIZIZ:J

    iput-boolean p6, p0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;->LIZJ:Z

    iput p1, p0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;->LIZLLL:I

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    iput-object p5, p0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBooleanValue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;->LIZJ:Z

    return v0
.end method

.method public getCapabilities()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;->LIZIZ:J

    return-wide v0
.end method

.method public getIntegerValue()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;->LIZLLL:I

    return v0
.end method

.method public getJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public getResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;->LIZ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v0
.end method
