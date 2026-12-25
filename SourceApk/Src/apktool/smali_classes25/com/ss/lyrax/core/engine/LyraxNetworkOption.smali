.class public Lcom/ss/lyrax/core/engine/LyraxNetworkOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LJ:Z

    return-void
.end method


# virtual methods
.method public getAccessGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public getAccessHosts()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getClearNetCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LJ:Z

    return v0
.end method

.method public getCustomMediaServerIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getLiveRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
