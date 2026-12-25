.class public Lcom/ss/lyrax/core/engine/LyraxAppOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public getAppVesion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZ:Ljava/lang/String;

    return-object v0
.end method
