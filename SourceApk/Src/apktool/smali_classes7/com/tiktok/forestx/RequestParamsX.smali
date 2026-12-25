.class public final Lcom/tiktok/forestx/RequestParamsX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accessKey:Ljava/lang/String;

.field public allowRedirectInternally:Z

.field public bundle:Ljava/lang/String;

.field public cacheFreshTime:Ljava/lang/Long;

.field public cdnRegionRedirect:Z

.field public cdnTimeout:J

.field public channel:Ljava/lang/String;

.field public consumeType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public customParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public disableAssets:Z

.field public disableBytecode:Z

.field public disableCDNOnline:Z

.field public disableCdn:Z

.field public disableGecko:Z

.field public disableGeckoActivate:Z

.field public disableGeckoRemoteSettings:Z

.field public disableGeckoStatics:Z

.field public disableGeckoUpdate:Z

.field public disablePrefixParser:Z

.field public disableReport:Z

.field public enableCDNCache:Z

.field public enableCdnBytecode:Z

.field public enableConsumeMemoryCache:Z

.field public enableContainerProcessUrl:Z

.field public enableMemoryCache:Z

.field public enableNegotiation:Z

.field public extraQueries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fetcherSequence:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public forceDirectReuse:Z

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

.field public mainGeckoModel:LX/0ACf;

.field public minBuiltInVersion:Ljava/lang/Long;

.field public needCommonParams:Z

.field public onlyLocal:Z

.field public onlyOnline:Z

.field public optimizeStreamForWeb:Z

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

.field public resourceSupplier:LX/0C80;

.field public sessionId:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public strictMatch:Z

.field public waitGeckoUpdate:Z

.field public waitLowStorageUpdate:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/06aJ;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06aJ;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/forestx/RequestParamsX;->resourceScene:LX/06aJ;

    iput-object p2, p0, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    sget-object v1, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LJIL:Ljava/util/List;

    iput-object v0, p0, Lcom/tiktok/forestx/RequestParamsX;->fetcherSequence:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tiktok/forestx/RequestParamsX;->enableNegotiation:Z

    iput-boolean v0, p0, Lcom/tiktok/forestx/RequestParamsX;->enableConsumeMemoryCache:Z

    iput-boolean v0, p0, Lcom/tiktok/forestx/RequestParamsX;->allowRedirectInternally:Z

    iput-boolean v0, p0, Lcom/tiktok/forestx/RequestParamsX;->enableCDNCache:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, LX/0C5f;->LJIILLIIL:J

    iput-wide v0, p0, Lcom/tiktok/forestx/RequestParamsX;->cdnTimeout:J

    return-void
.end method

.method public synthetic constructor <init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/06aJ;->OTHER:LX/06aJ;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-class p2, Ljava/io/File;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final setGeckoSource(LX/06aR;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/forestx/RequestParamsX;->geckoSource:LX/06aR;

    return-void
.end method

.method public final setMainGeckoModel(LX/0ACf;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/forestx/RequestParamsX;->mainGeckoModel:LX/0ACf;

    return-void
.end method

.method public final setStrictMatch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tiktok/forestx/RequestParamsX;->strictMatch:Z

    return-void
.end method
