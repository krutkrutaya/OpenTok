.class public Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Lcom/ss/lyrax/core/video/ErrorStrategy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoContentType;->CAMERA:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    iput-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/core/video/ErrorStrategy;->FREEZE:Lcom/ss/lyrax/core/video/ErrorStrategy;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LJFF:Lcom/ss/lyrax/core/video/ErrorStrategy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/video/LyraxVideoContentType;Ljava/lang/String;ZI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoContentType;->CAMERA:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    iput-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/core/video/ErrorStrategy;->FREEZE:Lcom/ss/lyrax/core/video/ErrorStrategy;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LJFF:Lcom/ss/lyrax/core/video/ErrorStrategy;

    iput-object p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    iput-object p4, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LJ:Z

    invoke-static {p6}, Lcom/ss/lyrax/core/video/ErrorStrategy;->fromValue(I)Lcom/ss/lyrax/core/video/ErrorStrategy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LJFF:Lcom/ss/lyrax/core/video/ErrorStrategy;

    return-void
.end method


# virtual methods
.method public getContentType()Lcom/ss/lyrax/core/video/LyraxVideoContentType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    return-object v0
.end method

.method public getEnableAux()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LJ:Z

    return v0
.end method

.method public getErrorStrategy()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LJFF:Lcom/ss/lyrax/core/video/ErrorStrategy;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/ErrorStrategy;->value()I

    move-result v0

    return v0
.end method

.method public getJsonParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceRoute()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
