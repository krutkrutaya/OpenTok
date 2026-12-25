.class public final Lcom/bytedance/forest/model/RequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accessKey:Ljava/lang/String;

.field public allowIOOnMainThread:Z

.field public allowRedirectInternally:Z

.field public bundle:Ljava/lang/String;

.field public cdnRegionRedirect:Z

.field public cdnTimeout:J

.field public channel:Ljava/lang/String;

.field public checkGeckoFileAvailable:Z

.field public consumeType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final customParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public disableBuiltin:Z

.field public disableBytecode:Z

.field public disableCDNOnline:Z

.field public disableCdn:Z

.field public disableGeckoRemoteSettings:Z

.field public disableGeckoStatics:Z

.field public disableGeckoUpdate:Z

.field public disableOffline:Z

.field public disablePrefixParser:Z

.field public disableReport:Z

.field public enableCDNCache:Ljava/lang/Boolean;

.field public enableCdnBytecode:Z

.field public enableConsumeMemoryCache:Z

.field public enableMemoryCache:Ljava/lang/Boolean;

.field public enableNegotiation:Ljava/lang/Boolean;

.field public enableProcessChain:Z

.field public enableRequestReuse:Z

.field public fetchPreloadedCacheTimeout:J

.field public fetcherSequence:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public forceMetaType:LX/06Dg;

.field public forceProcessChain:Z

.field public geckoSource:LX/06aR;

.field public geckoUrlRedirect:Z

.field public groupId:Ljava/lang/String;

.field public httpRequestHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ignoreAllQueryParams:Z

.field public ignoreExpiration:Z

.field public ignoredQueryParams:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isPreload:Z

.field public loadRetryTimes:I

.field public loadToMemory:Z

.field public mainGeckoModel:LX/0ACf;

.field public maxExpirationTime:J

.field public minBuiltInVersion:Ljava/lang/Long;

.field public needLocalFile:Ljava/lang/Boolean;

.field public netWorker:LX/0Q5s;

.field public onlyLocal:Z

.field public onlyOnline:Z

.field public parallelLoading:Z

.field public redirectRegions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public resourceScene:LX/06aJ;

.field public sessionId:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public supportDirectory:Z

.field public waitGeckoUpdate:Z

.field public waitLowStorageUpdate:Z

.field public webResourceRequest:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/06aJ;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    sget-object v3, LX/05V2;->LIZ:LX/05V2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05V2;->LJII:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->fetcherSequence:Ljava/util/List;

    const-string v2, ""

    iput-object v2, p0, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/forest/model/RequestParams;->checkGeckoFileAvailable:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/forest/model/RequestParams;->loadRetryTimes:I

    iput-boolean v1, p0, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, LX/05V2;->LJFF:J

    iput-wide v0, p0, Lcom/bytedance/forest/model/RequestParams;->maxExpirationTime:J

    iput-object v2, p0, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, LX/05V2;->LJI:J

    iput-wide v0, p0, Lcom/bytedance/forest/model/RequestParams;->fetchPreloadedCacheTimeout:J

    sget-object v0, LX/06aR;->CLIENT_CONFIG:LX/06aR;

    iput-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->geckoSource:LX/06aR;

    const-string v0, "default"

    iput-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, LX/05V2;->LJ:J

    iput-wide v0, p0, Lcom/bytedance/forest/model/RequestParams;->cdnTimeout:J

    return-void
.end method

.method public synthetic constructor <init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/06aJ;->OTHER:LX/06aJ;

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    return-void
.end method

.method public static synthetic getLoadToMemory$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public static synthetic getNeedLocalFile$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public static synthetic getNetWorker$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public static synthetic getOnlyLocal$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method


# virtual methods
.method public final isPreloadRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    return v0
.end method

.method public final isWebRequest()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/forest/model/RequestParams;->webResourceRequest:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    sget-object v0, LX/06aJ;->WEB_CHILD_RESOURCE:LX/06aJ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06aJ;->WEB_MAIN_DOCUMENT:LX/06aJ;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final setMainGeckoModel(LX/0ACf;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/model/RequestParams;->mainGeckoModel:LX/0ACf;

    return-void
.end method
