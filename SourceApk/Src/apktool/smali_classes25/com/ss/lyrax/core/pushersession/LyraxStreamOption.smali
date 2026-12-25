.class public Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:I

.field public LJIILJJIL:Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;

.field public LJIILL:LX/0pG6;

.field public LJIILLIIL:LX/0pKR;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJFF:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJI:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJII:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;->GO_LIVE:Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILJJIL:Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;

    new-instance v0, LX/0pG6;

    invoke-direct {v0}, LX/0pG6;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILL:LX/0pG6;

    return-void
.end method


# virtual methods
.method public getAnchorPushMode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILJJIL:Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;

    invoke-static {v0}, Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;->toValue(Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;)I

    move-result v0

    return v0
.end method

.method public getCarrierRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public getIdcName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getIsPrePush()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILIIL:I

    return v0
.end method

.method public getListener()Lcom/ss/lyrax/core/pushersession/ILyraxPusherSessionListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILLIIL:LX/0pKR;

    return-object v0
.end method

.method public getLiveAuthString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public getMccMnc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public getMediaxParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public getPushSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILL:LX/0pG6;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0pG6;->LIZIZ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRetryMode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILL:LX/0pG6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pG6;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    invoke-static {v0}, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->toValue(Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->GO_LIVE_RETRY:Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->value()I

    move-result v0

    return v0
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getStreamOrientation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getUserRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LyraxStreamOption{userId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", streamId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", urls.size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", userRegion=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
