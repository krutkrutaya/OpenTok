.class public Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;
.super Lcom/ss/android/ugc/aweme/base/model/UrlModel;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel$Companion;

.field public static final serialVersionUID:J = 0x3f6059341b333bd5L

.field public static final urlKeyService$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/feed/model/IPlayAddrUrlKeyService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public aspectRatio:F

.field public audioBitrate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/BitrateAudioStruct;",
            ">;"
        }
    .end annotation
.end field

.field public bitRateList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bit_rate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/BitRate;",
            ">;"
        }
    .end annotation
.end field

.field public cdnUrlExpired:J
    .annotation runtime LX/03EW;
        value = "cdn_url_expired"
    .end annotation
.end field

.field public codecType:I

.field public createTime:J

.field public dashVideoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mDashVideoId"
    .end annotation
.end field

.field public dashVideoModelMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "mDashVideoModelMap"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public dashVideoModelStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mDashVideoModelString"
    .end annotation
.end field

.field public didProfileLabels:Ljava/lang/String;

.field public duration:D
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public fileCheckSum:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "file_cs"
    .end annotation
.end field

.field public format:Ljava/lang/String;

.field public hasDashBitrate:Ljava/lang/Boolean;

.field public transient hitBitrate:LX/05cC;

.field public hitDashAudioBitrate:Lcom/ss/android/ugc/aweme/feed/model/BitrateAudioStruct;

.field public hitDashVideoBitrate:Lcom/ss/android/ugc/aweme/feed/model/BitRate;

.field public isVr:Z
    .annotation runtime LX/03EW;
        value = "mVr"
    .end annotation
.end field

.field public mIsTranslatedVideo:Z

.field public meta:Ljava/lang/String;

.field public pb2AwemeMillis:J
    .annotation runtime LX/03EW;
        value = "feed_born_time"
    .end annotation
.end field

.field public ratio:Ljava/lang/String;

.field public ratioUri:Ljava/lang/String;

.field public sourceId:Ljava/lang/String;

.field public vidProfileLabels:Ljava/lang/String;

.field public videoAdTag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->Companion:Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel$Companion;

    sget-object v1, LX/02yg;->PUBLICATION:LX/02yg;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel$Companion$urlKeyService$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel$Companion$urlKeyService$2;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->urlKeyService$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->createTime:J

    return-void
.end method

.method private final calculateHasDashBitrate()V
    .locals 2

    invoke-static {}, LX/03aJ;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->meta:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->meta:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "format"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dash"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->hasDashBitrate:Ljava/lang/Boolean;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->hasDashBitrate:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getAspectRatio()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->aspectRatio:F

    return v0
.end method

.method public final getAudioBitrate()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/BitrateAudioStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->audioBitrate:Ljava/util/List;

    return-object v0
.end method

.method public final getBitRate()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/BitRate;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->bitRateList:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final getBitRatedRatioUri()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->hitBitrate:LX/05cC;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v3}, LX/05cC;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/05cC;->isBytevc1()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v2, "bytevc1"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x54

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/05cC;->getBitRate()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    const-string v2, ""

    goto :goto_0
.end method

.method public final getCdnUrlExpired()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->cdnUrlExpired:J

    return-wide v0
.end method

.method public final getCodecType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->codecType:I

    return v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->createTime:J

    return-wide v0
.end method

.method public final getDashVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->dashVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDashVideoModelMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->dashVideoModelMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getDashVideoModelStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->dashVideoModelStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getDidProfileLabels()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->didProfileLabels:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->duration:D

    return-wide v0
.end method

.method public final getFileCheckSum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->fileCheckSum:Ljava/lang/String;

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getHitBitrate()LX/05cC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->hitBitrate:LX/05cC;

    return-object v0
.end method

.method public final getHitDashAudioBitrate()Lcom/ss/android/ugc/aweme/feed/model/BitrateAudioStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->hitDashAudioBitrate:Lcom/ss/android/ugc/aweme/feed/model/BitrateAudioStruct;

    return-object v0
.end method

.method public final getHitDashVideoBitrate()Lcom/ss/android/ugc/aweme/feed/model/BitRate;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->hitDashVideoBitrate:Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    return-object v0
.end method

.method public final getIsTranslatedVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->mIsTranslatedVideo:Z

    return v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public final getPb2AwemeMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->pb2AwemeMillis:J

    return-wide v0
.end method

.method public final getRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->ratio:Ljava/lang/String;

    return-object v0
.end method

.method public final getRatioUri()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->ratioUri:Ljava/lang/String;

    if-nez v3, :cond_2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->codecType:I

    const/4 v0, 0x1

    const-string v3, ""

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    move-object v2, v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->ratio:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->ratioUri:Ljava/lang/String;

    :cond_2
    return-object v3

    :cond_3
    const-string v2, "bytevc2"

    goto :goto_0

    :cond_4
    const-string v2, "bytevc1"

    goto :goto_0
.end method

.method public final getRawBitRate()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/BitRate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->bitRateList:Ljava/util/List;

    return-object v0
.end method

.method public final getSourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->sourceId:Ljava/lang/String;

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getRatioUri()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrlKey()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->Companion:Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel$Companion;->getUrlKeyService()Lcom/ss/android/ugc/aweme/feed/model/IPlayAddrUrlKeyService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/IPlayAddrUrlKeyService;->getTrimUrlKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getVidProfileLabels()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->vidProfileLabels:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoAdTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->videoAdTag:Ljava/lang/String;

    return-object v0
.end method

.method public final hasDashBitrate()Z
    .locals 2

    invoke-static {}, LX/03aJ;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "dash"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->format:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->hasDashBitrate:Ljava/lang/Boolean;

    sget-object v0, LX/03aJ;->A0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->calculateHasDashBitrate()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->hasDashBitrate:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final isBytevc1()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->codecType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isHaveHdr()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->bitRateList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getHdrType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getHdrType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final isVr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->isVr:Z

    return v0
.end method

.method public final setAspectRatio(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->aspectRatio:F

    return-void
.end method

.method public final setAudioBitrate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/BitrateAudioStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->audioBitrate:Ljava/util/List;

    return-void
.end method

.method public final setBitRate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/BitRate;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->bitRateList:Ljava/util/List;

    return-void
.end method

.method public final setBytevc1(Z)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->codecType:I

    return-void
.end method

.method public final setCdnUrlExpired(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->cdnUrlExpired:J

    return-void
.end method

.method public final setCodecType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->codecType:I

    return-void
.end method

.method public final setDashVideoId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->dashVideoId:Ljava/lang/String;

    return-void
.end method

.method public final setDashVideoModelMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->dashVideoModelMap:Ljava/util/Map;

    return-void
.end method

.method public final setDashVideoModelStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->dashVideoModelStr:Ljava/lang/String;

    return-void
.end method

.method public final setDidProfileLabels(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->didProfileLabels:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->duration:D

    return-void
.end method

.method public final setFileCheckSum(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->fileCheckSum:Ljava/lang/String;

    return-void
.end method

.method public final setFormat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->format:Ljava/lang/String;

    return-void
.end method

.method public final setHitBitrate(LX/05cC;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->hitBitrate:LX/05cC;

    return-void
.end method

.method public final setHitDashAudioBitrate(Lcom/ss/android/ugc/aweme/feed/model/BitrateAudioStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->hitDashAudioBitrate:Lcom/ss/android/ugc/aweme/feed/model/BitrateAudioStruct;

    return-void
.end method

.method public final setHitDashVideoBitrate(Lcom/ss/android/ugc/aweme/feed/model/BitRate;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->hitDashVideoBitrate:Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    return-void
.end method

.method public final setIsTranslatedVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->mIsTranslatedVideo:Z

    return-void
.end method

.method public final setMeta(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->meta:Ljava/lang/String;

    return-void
.end method

.method public final setPb2AwemeMillis(J)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->pb2AwemeMillis:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->pb2AwemeMillis:J

    :cond_0
    return-void
.end method

.method public final setRatio(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->ratio:Ljava/lang/String;

    return-object p0
.end method

.method public final setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->sourceId:Ljava/lang/String;

    return-object p0
.end method

.method public final setVidProfileLabels(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->vidProfileLabels:Ljava/lang/String;

    return-void
.end method

.method public final setVideoAdTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->videoAdTag:Ljava/lang/String;

    return-void
.end method

.method public final setVr(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->isVr:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->bitRateList:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v3, v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "VideoUrlModel{uri=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'aK=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->aK:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', urlList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "sourceId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->sourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', ratio=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->ratio:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mVr="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->isVr:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->duration:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bitRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", codecType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->codecType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
