.class public Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;->LIZLLL:Ljava/lang/String;

    iput p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;->LIZIZ:I

    iput p3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;->LIZJ:I

    iput-object p4, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFramerate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;->LIZJ:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;->LIZIZ:I

    return v0
.end method

.method public getJsonParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;->LIZ:I

    return v0
.end method
