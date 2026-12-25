.class public Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/0pQX;

.field public LIZLLL:LX/0pM8;

.field public LJ:J

.field public final LJFF:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;

.field public LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

.field public LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "{}"

    iput-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJFF:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LINKMIC:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->VIDEO:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iput-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJIIIIZZ:Z

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getAppLogHandler()Lcom/ss/lyrax/core/engine/LyraxAppLogHandler;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LIZJ:LX/0pQX;

    return-object v0
.end method

.method public getConfigJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getConfigMigrationConfig()Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJFF:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigMigrationConfig;

    return-object v0
.end method

.method public getConfigRequesterHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJ:J

    return-wide v0
.end method

.method public getLiveType()Lcom/ss/lyrax/core/engine/LyraxLiveType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    return-object v0
.end method

.method public getRunMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getScene()Lcom/ss/lyrax/core/engine/LyraxScene;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    return-object v0
.end method

.method public getStatusCallback()Lcom/ss/lyrax/core/engine/AugurStatusCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LIZLLL:LX/0pM8;

    return-object v0
.end method

.method public isEnableRestartAfterShutdown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurOption;->LJIIIIZZ:Z

    return v0
.end method
