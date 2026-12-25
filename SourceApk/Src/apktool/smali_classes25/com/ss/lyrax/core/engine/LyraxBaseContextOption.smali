.class public Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Landroid/content/Context;

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LJFF:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getAppUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getAutotestParameters()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LJI:Landroid/content/Context;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getEnableLds()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LJII:Z

    return v0
.end method

.method public getLdsConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public getLogSdkWebsocketUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBaseContextOption;->LJFF:Ljava/lang/String;

    return-object v0
.end method
