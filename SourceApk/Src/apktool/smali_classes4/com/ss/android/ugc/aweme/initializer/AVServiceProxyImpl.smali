.class public Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;


# instance fields
.field public abTestService:LX/06EX;

.field public accountService:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

.field public applicationService:LX/06Cc;

.field public avConverter:LX/06Gc;

.field public bridgeService:LX/06GN;

.field public businessGoodsService:LX/06Gh;

.field public captionMentionService:LX/06Dk;

.field public challengeService:LX/06Df;

.field public commerceService:LX/06Fj;

.field public complianceService:LX/0xho;

.field public hashTagService:Lcom/ss/android/ugc/aweme/port/in/IHashTagService;

.field public liveService:LX/06G8;

.field public localHashTagService:LX/06H7;

.field public miniAppService:LX/0W83;

.field public networkService:LX/06GW;

.field public publishPreviewService:LX/10iu;

.field public publishService:LX/06EP;

.field public regionService:LX/06Dw;

.field public sharePrefService:LX/06Fw;

.field public shareService:LX/06Gn;

.field public stickerPropService:LX/06Gr;

.field public storyService:LX/0Jy6;

.field public syncShareService:LX/06FR;

.field public uiService:LX/0otY;

.field public unlockStickerService:LX/06Gz;

.field public wikiService:LX/0teb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;)Lcom/ss/android/ugc/aweme/shortvideo/AVAweme;
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->lambda$getAVConverter$0(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;)Lcom/ss/android/ugc/aweme/shortvideo/AVAweme;

    move-result-object p0

    return-object p0
.end method

.method private getChallengeServiceInternal()LX/06Df;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->challengeService:LX/06Df;

    if-nez v0, :cond_0

    new-instance v0, LX/06Dj;

    invoke-direct {v0}, LX/06Dj;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->challengeService:LX/06Df;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->challengeService:LX/06Df;

    return-object v0
.end method

.method public static lambda$getAVConverter$0(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;)Lcom/ss/android/ugc/aweme/shortvideo/AVAweme;
    .locals 5

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/AVAweme;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/shortvideo/AVAweme;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/AVAweme;->aid:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getInteractStickerStructs()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getCaptionStruct()Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getCaptionStruct()Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;

    move-result-object v4

    :cond_2
    iput-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/AVAweme;->captionStruct:Lcom/ss/android/ugc/aweme/sticker/data/CaptionStruct;

    return-object v3

    :cond_3
    return-object v4
.end method

.method public static needLiveInRecordInner()Z
    .locals 6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const-string/jumbo v4, "x86"

    const-string v3, "armeabi"

    const-string v2, "arm64"

    :try_start_0
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v0, v1

    if-lez v0, :cond_0

    aget-object v0, v1, v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v1, v1, v5

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    goto :goto_0

    :goto_1
    move-object v3, v4

    goto :goto_3

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const-string/jumbo v3, "unknown"

    goto :goto_3

    :goto_2
    move-object v3, v2

    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    return v5
.end method

.method public static onReturnThirdPlatformFailedInner(Landroid/app/Activity;LX/06D3;Llma/d;)V
    .locals 2

    if-nez p0, :cond_0

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/openshare/IShareRespSendService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/openshare/IShareRespSendService;

    invoke-interface {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/openshare/IShareRespSendService;->LIZLLL(Landroid/app/Activity;LX/06D3;Llma/d;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public complianceService()LX/0xho;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->complianceService:LX/0xho;

    if-nez v0, :cond_0

    new-instance v0, LX/0xhn;

    invoke-direct {v0}, LX/0xhn;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->complianceService:LX/0xho;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->complianceService:LX/0xho;

    return-object v0
.end method

.method public bridge synthetic getABService()LX/06EU;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->getABService()LX/06EX;

    move-result-object v0

    return-object v0
.end method

.method public getABService()LX/06EX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->abTestService:LX/06EX;

    if-nez v0, :cond_0

    new-instance v0, LX/06EZ;

    invoke-direct {v0}, LX/06EZ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->abTestService:LX/06EX;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->abTestService:LX/06EX;

    return-object v0
.end method

.method public getAVAppContextManager()Lcom/ss/android/ugc/aweme/services/appcontext/IAVAppContextManager;
    .locals 1

    new-instance v0, LX/1SXx;

    invoke-direct {v0}, LX/1SXx;-><init>()V

    return-object v0
.end method

.method public getAVConverter()LX/06Gc;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->avConverter:LX/06Gc;

    if-nez v0, :cond_0

    new-instance v0, LX/06Gf;

    invoke-direct {v0}, LX/06Gf;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->avConverter:LX/06Gc;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->avConverter:LX/06Gc;

    return-object v0
.end method

.method public getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->accountService:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    if-nez v0, :cond_0

    new-instance v0, LX/06GL;

    invoke-direct {v0}, LX/06GL;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->accountService:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->accountService:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    return-object v0
.end method

.method public bridge synthetic getApplicationService()LX/06Ca;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->getApplicationService()LX/06Cc;

    move-result-object v0

    return-object v0
.end method

.method public getApplicationService()LX/06Cc;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->applicationService:LX/06Cc;

    if-nez v0, :cond_0

    new-instance v0, LX/06Cf;

    invoke-direct {v0}, LX/06Cf;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->applicationService:LX/06Cc;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->applicationService:LX/06Cc;

    return-object v0
.end method

.method public bridge synthetic getBridgeService()LX/06GK;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->getBridgeService()LX/06GN;

    move-result-object v0

    return-object v0
.end method

.method public getBridgeService()LX/06GN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->bridgeService:LX/06GN;

    if-nez v0, :cond_0

    new-instance v0, LX/06GP;

    invoke-direct {v0}, LX/06GP;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->bridgeService:LX/06GN;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->bridgeService:LX/06GN;

    return-object v0
.end method

.method public getBusinessGoodsService()LX/06Gh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->businessGoodsService:LX/06Gh;

    if-nez v0, :cond_0

    new-instance v0, LX/06Gj;

    invoke-direct {v0}, LX/06Gj;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->businessGoodsService:LX/06Gh;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->businessGoodsService:LX/06Gh;

    return-object v0
.end method

.method public getCaptionMentionService()LX/06Dk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->captionMentionService:LX/06Dk;

    if-nez v0, :cond_0

    new-instance v0, LX/06Do;

    invoke-direct {v0}, LX/06Do;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->captionMentionService:LX/06Dk;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->captionMentionService:LX/06Dk;

    return-object v0
.end method

.method public getChallengeService()LX/06Dd;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->getChallengeServiceInternal()LX/06Df;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getCommerceService()LX/06Ff;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->getCommerceService()LX/06Fj;

    move-result-object v0

    return-object v0
.end method

.method public getCommerceService()LX/06Fj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->commerceService:LX/06Fj;

    if-nez v0, :cond_0

    new-instance v0, LX/06Fo;

    invoke-direct {v0}, LX/06Fo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->commerceService:LX/06Fj;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->commerceService:LX/06Fj;

    return-object v0
.end method

.method public getDmtChallengeService()LX/06Df;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->getChallengeServiceInternal()LX/06Df;

    move-result-object v0

    return-object v0
.end method

.method public getHashTagService()Lcom/ss/android/ugc/aweme/port/in/IHashTagService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->hashTagService:Lcom/ss/android/ugc/aweme/port/in/IHashTagService;

    if-nez v0, :cond_0

    new-instance v0, LX/06Ef;

    invoke-direct {v0}, LX/06Ef;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->hashTagService:Lcom/ss/android/ugc/aweme/port/in/IHashTagService;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->hashTagService:Lcom/ss/android/ugc/aweme/port/in/IHashTagService;

    return-object v0
.end method

.method public getIStickerPropService()LX/06Gr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->stickerPropService:LX/06Gr;

    if-nez v0, :cond_0

    new-instance v0, LX/06Gu;

    invoke-direct {v0}, LX/06Gu;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->stickerPropService:LX/06Gr;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->stickerPropService:LX/06Gr;

    return-object v0
.end method

.method public getLiveService()LX/06G8;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->liveService:LX/06G8;

    if-nez v0, :cond_0

    new-instance v0, LX/06GB;

    invoke-direct {v0}, LX/06GB;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->liveService:LX/06G8;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->liveService:LX/06G8;

    return-object v0
.end method

.method public getLocalHashTagService()LX/06H7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->localHashTagService:LX/06H7;

    if-nez v0, :cond_0

    new-instance v0, LX/06H9;

    invoke-direct {v0}, LX/06H9;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->localHashTagService:LX/06H7;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->localHashTagService:LX/06H7;

    return-object v0
.end method

.method public getMiniAppService()LX/0W83;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->miniAppService:LX/0W83;

    if-nez v0, :cond_0

    new-instance v0, LX/1Mlg;

    invoke-direct {v0}, LX/1Mlg;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->miniAppService:LX/0W83;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->miniAppService:LX/0W83;

    return-object v0
.end method

.method public getMusicService()Lcom/ss/android/ugc/aweme/port/in/IMusicService;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IMusicService;

    return-object v0
.end method

.method public getNetworkService()LX/06GW;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->networkService:LX/06GW;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/NetworkServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/NetworkServiceImpl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->networkService:LX/06GW;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->networkService:LX/06GW;

    return-object v0
.end method

.method public getPublishPreviewService()LX/10iu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->publishPreviewService:LX/10iu;

    if-nez v0, :cond_0

    new-instance v0, LX/1HkX;

    invoke-direct {v0}, LX/1HkX;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->publishPreviewService:LX/10iu;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->publishPreviewService:LX/10iu;

    return-object v0
.end method

.method public getPublishService()LX/06EP;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->publishService:LX/06EP;

    if-nez v0, :cond_0

    new-instance v0, LX/06ER;

    invoke-direct {v0}, LX/06ER;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->publishService:LX/06EP;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->publishService:LX/06EP;

    return-object v0
.end method

.method public bridge synthetic getRegionService()LX/06Ds;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->getRegionService()LX/06Dw;

    move-result-object v0

    return-object v0
.end method

.method public getRegionService()LX/06Dw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->regionService:LX/06Dw;

    if-nez v0, :cond_0

    new-instance v0, LX/06Dx;

    invoke-direct {v0}, LX/06Dx;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->regionService:LX/06Dw;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->regionService:LX/06Dw;

    return-object v0
.end method

.method public getShareService()LX/06Gn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->shareService:LX/06Gn;

    if-nez v0, :cond_0

    new-instance v0, LX/06Gp;

    invoke-direct {v0}, LX/06Gp;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->shareService:LX/06Gn;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->shareService:LX/06Gn;

    return-object v0
.end method

.method public getSpService()LX/06Fw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->sharePrefService:LX/06Fw;

    if-nez v0, :cond_0

    new-instance v0, LX/06G1;

    invoke-direct {v0}, LX/06G1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->sharePrefService:LX/06Fw;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->sharePrefService:LX/06Fw;

    return-object v0
.end method

.method public getStoryService()LX/0Jy6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->storyService:LX/0Jy6;

    if-nez v0, :cond_0

    new-instance v0, LX/0JyA;

    invoke-direct {v0}, LX/0JyA;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->storyService:LX/0Jy6;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->storyService:LX/0Jy6;

    return-object v0
.end method

.method public getSyncShareService()LX/06FR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->syncShareService:LX/06FR;

    if-nez v0, :cond_0

    sget-object v0, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJJJIZL()LX/06FV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->syncShareService:LX/06FR;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->syncShareService:LX/06FR;

    return-object v0
.end method

.method public getUiService()LX/0otY;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->uiService:LX/0otY;

    if-nez v0, :cond_0

    new-instance v0, LX/0xPx;

    invoke-direct {v0}, LX/0xPx;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->uiService:LX/0otY;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->uiService:LX/0otY;

    return-object v0
.end method

.method public getWikiService()LX/0teb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->wikiService:LX/0teb;

    if-nez v0, :cond_0

    new-instance v0, LX/1RdF;

    invoke-direct {v0}, LX/1RdF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->wikiService:LX/0teb;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->wikiService:LX/0teb;

    return-object v0
.end method

.method public unlockStickerService()LX/06Gz;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->unlockStickerService:LX/06Gz;

    if-nez v0, :cond_0

    new-instance v0, LX/06H1;

    invoke-direct {v0}, LX/06H1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->unlockStickerService:LX/06Gz;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->unlockStickerService:LX/06Gz;

    return-object v0
.end method
