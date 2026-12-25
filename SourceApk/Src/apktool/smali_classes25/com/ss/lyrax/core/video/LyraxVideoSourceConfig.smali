.class public Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/lyrax/core/video/LyraxVideoSourceType;

.field public final LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoContentType;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/ss/lyrax/core/video/LyraxVideoSourceType;->EXTERNAL_RAW_FRAME:Lcom/ss/lyrax/core/video/LyraxVideoSourceType;

    iput-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoSourceType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoContentType;->CAMERA:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    iput-object v1, p0, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoSourceType;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/core/video/LyraxVideoSourceType;Lcom/ss/lyrax/core/video/LyraxVideoContentType;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceType;->EXTERNAL_RAW_FRAME:Lcom/ss/lyrax/core/video/LyraxVideoSourceType;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoSourceType;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoContentType;->CAMERA:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    iput-object p1, p0, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoSourceType;

    iput-object p2, p0, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    return-void
.end method


# virtual methods
.method public getContentType()Lcom/ss/lyrax/core/video/LyraxVideoContentType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    return-object v0
.end method

.method public getSourceType()Lcom/ss/lyrax/core/video/LyraxVideoSourceType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoSourceType;

    return-object v0
.end method
