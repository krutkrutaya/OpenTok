.class public Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigSource;

.field public final LIZIZ:Lcom/ss/lyrax/core/engine/LyraxScene;

.field public final LIZJ:Lcom/ss/lyrax/core/engine/LyraxLiveType;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigSource;Lcom/ss/lyrax/core/engine/LyraxScene;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigExtraInfo;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigSource;

    iput-object p2, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigExtraInfo;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxScene;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->VIDEO:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iput-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigExtraInfo;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    return-void
.end method


# virtual methods
.method public getConfigDurationMs()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLiveType()Lcom/ss/lyrax/core/engine/LyraxLiveType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigExtraInfo;->LIZJ:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    return-object v0
.end method

.method public getScene()Lcom/ss/lyrax/core/engine/LyraxScene;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigExtraInfo;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxScene;

    return-object v0
.end method

.method public getSource()Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigSource;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigExtraInfo;->LIZ:Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigSource;

    return-object v0
.end method

.method public isCachedConfig()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
