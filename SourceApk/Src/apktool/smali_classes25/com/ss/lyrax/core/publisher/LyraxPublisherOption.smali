.class public Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    iput-object v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;->LIZIZ:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public getEnableMixing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;->LIZJ:Z

    return v0
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getStreamIndex()Lcom/ss/lyrax/core/stream/LyraxStreamIndex;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;->LIZIZ:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    return-object v0
.end method
