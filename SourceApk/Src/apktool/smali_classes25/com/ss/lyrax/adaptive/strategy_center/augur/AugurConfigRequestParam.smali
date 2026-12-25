.class public Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAbLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public getBusinessId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStarshipStrategyGroups()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStreamScene()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;->LJ:Ljava/util/List;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/strategy_center/augur/AugurConfigRequestParam;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
