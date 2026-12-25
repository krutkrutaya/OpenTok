.class public final Lcom/ss/android/ugc/aweme/ad/feed/carousel/AdCarouselServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/feed/carousel/IAdCarouselService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/ad/feed/carousel/AdCarouselServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/ad/feed/carousel/AdCarouselServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/carousel/AdCarouselServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/carousel/AdCarouselServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ad/feed/carousel/AdCarouselServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/carousel/AdCarouselServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/carousel/AdCarouselServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/carousel/AdCarouselServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/carousel/AdCarouselServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/feed/carousel/AdCarouselServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/carousel/AdCarouselServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPhotoCarouselInfo()Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselInfoStruct;->getCarouselIndicatorDisplayMode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    return v2
.end method
