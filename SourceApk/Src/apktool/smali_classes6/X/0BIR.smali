.class public LX/0BIR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BIQ;


# static fields
.field public static final CONTAINER_TYPE_HYBRIDKIT:I

.field public static final CONTAINER_TYPE_SPARK:I

.field public static final Companion:LX/0BiT;

.field public static final hybridContextMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0BIR;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public absSendEventListener:LX/1CeF;

.field public autoDestroyDelayTimeInMillSeconds:J

.field public autoHideLoadingEventExtraInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public autoReleaseResourceGroup:Z

.field public bid:Ljava/lang/String;

.field public bidFrom:Ljava/lang/String;

.field public volatile codeCacheInfo:LX/1E1O;

.field public coldStartEngine:Z

.field public containerId:Ljava/lang/String;

.field public containerType:I

.field public coroutineScope:LX/033M;

.field public disableBytecode:Z

.field public disableHideLoadingByJS:Ljava/lang/Integer;

.field public final dslPrefetchConfig:LX/0Bik;

.field public enableAutoHideLoadingScript:Z

.field public eventCachePool:LX/0VG3;

.field public fmpValueForAutoHideLoadingScript:Ljava/lang/Integer;

.field public forestX:LX/0C4J;

.field public final globalPropsOnlyQueryItemsStore:LX/0Bil;

.field public hasTraversePlugin:Z

.field public final hybridContextProps$delegate:LX/02zH;

.field public hybridKitError:LX/13q8;

.field public hybridParams:LX/0Cgm;

.field public initData:Ljava/lang/String;

.field public final initDataRes:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public initDataUrlDeferred:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public innerUri:Landroid/net/Uri;

.field public isNewAuthChecker:Z

.field public jsbOptimize:Z

.field public jsbOptimizeV2:Z

.field public lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public lifecycleState:Landroidx/lifecycle/Lifecycle$State;

.field public liteLynxConfig:LX/0Ezp;

.field public lynxBuilderViewConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lynxPrefetchBid:Ljava/lang/String;

.field public lynxSSRRuntime:Ljava/lang/Object;

.field public lynxViewConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lynxViewGroupWrapper:LX/1DLZ;

.field public mainDocumentGeckoInfo:LX/0ACf;

.field public final performanceViewInvoke:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "LX/0BIW;",
            ">;"
        }
    .end annotation
.end field

.field public resourceGroup:LX/0HS2;

.field public resourcePath:Ljava/lang/String;

.field public volatile resourcePreloadTriggered:Z

.field public runtimeInfo:LX/0Bah;

.field public sendEventListener:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "LX/03GF;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public ssrCacheKey:Ljava/lang/String;

.field public startLynxJsRuntimeLater:Z

.field public subBids:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public templateResData:Lorg/json/JSONObject;

.field public uiType:LX/0Bgr;

.field public uri:Landroid/net/Uri;

.field public url:Ljava/lang/String;

.field public useGenericFetcher:Z

.field public useLynxPrefetchVersion:I

.field public usePreload:Z

.field public useReuse:Z

.field public vaid:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BiT;

    invoke-direct {v0}, LX/0BiT;-><init>()V

    sput-object v0, LX/0BIR;->Companion:LX/0BiT;

    const/4 v0, 0x1

    sput v0, LX/0BIR;->CONTAINER_TYPE_SPARK:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0BIR;->hybridContextMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    sget v0, LX/0BIR;->CONTAINER_TYPE_HYBRIDKIT:I

    iput v0, p0, LX/0BIR;->containerType:I

    new-instance v0, LX/0Bif;

    invoke-direct {v0}, LX/0Bif;-><init>()V

    iput-object v0, p0, LX/0BIR;->performanceViewInvoke:Lkotlin/jvm/functions/Function1;

    const-string v2, "hybridkit_default_bid"

    iput-object v2, p0, LX/0BIR;->bid:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, LX/0BIR;->vaid:Ljava/lang/String;

    new-instance v0, LX/0Bah;

    invoke-direct {v0}, LX/0Bah;-><init>()V

    iput-object v0, p0, LX/0BIR;->runtimeInfo:LX/0Bah;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    iput-object v2, p0, LX/0BIR;->bidFrom:Ljava/lang/String;

    iput-object v2, p0, LX/0BIR;->lynxPrefetchBid:Ljava/lang/String;

    iput-object v1, p0, LX/0BIR;->resourcePath:Ljava/lang/String;

    sget-object v0, LX/0Bgr;->VIEW:LX/0Bgr;

    iput-object v0, p0, LX/0BIR;->uiType:LX/0Bgr;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BIR;->autoReleaseResourceGroup:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0BIR;->autoHideLoadingEventExtraInfo:Ljava/util/HashMap;

    new-instance v0, LX/0Bik;

    invoke-direct {v0}, LX/0Bik;-><init>()V

    iput-object v0, p0, LX/0BIR;->dslPrefetchConfig:LX/0Bik;

    iput-object v1, p0, LX/0BIR;->url:Ljava/lang/String;

    new-instance v0, LX/0Bil;

    invoke-direct {v0}, LX/0Bil;-><init>()V

    iput-object v0, p0, LX/0BIR;->globalPropsOnlyQueryItemsStore:LX/0Bil;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0BIR;->initDataRes:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0BIR;->subBids:Ljava/util/Set;

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, LX/0BIR;->autoDestroyDelayTimeInMillSeconds:J

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, LX/0BIR;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    new-instance v0, LX/0Bim;

    invoke-direct {v0, p0}, LX/0Bim;-><init>(LX/0BIR;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BIR;->hybridContextProps$delegate:LX/02zH;

    return-void
.end method

.method public static synthetic LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0BIR;->LJIILJJIL(ZLcom/bytedance/forest/Forest;)LX/0HS2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BIR;->innerUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0BIR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/0BIR;->innerUri:Landroid/net/Uri;

    :cond_0
    invoke-static {v0}, LX/0IYi;->LIZ(Landroid/net/Uri;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0BIR;->subBids:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, LX/0BIR;->resourceGroup:LX/0HS2;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0BIR;->LJIIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0GH0;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BIR;->resourceGroup:LX/0HS2;

    iput-object v0, p0, LX/0BIR;->codeCacheInfo:LX/1E1O;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1DyY;

    invoke-direct {v0, v3, p1, v2, p0}, LX/1DyY;-><init>(LX/0HS2;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0BIR;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v2

    sget-object v1, LX/0BIR;->Companion:LX/0BiT;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/04Fs;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CdD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CdD;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v2

    sget-object v1, LX/0BIR;->Companion:LX/0BiT;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/04Fs;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LJI()LX/0C4J;
    .locals 1

    iget-object v0, p0, LX/0BIR;->forestX:LX/0C4J;

    if-nez v0, :cond_0

    const-class v0, LX/0C4J;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4J;

    iput-object v0, p0, LX/0BIR;->forestX:LX/0C4J;

    :cond_0
    return-object v0
.end method

.method public final LJII()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BIR;->globalPropsOnlyQueryItemsStore:LX/0Bil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, v0, LX/0Bil;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public LJIIIIZZ()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0BIR;->hybridParams:LX/0Cgm;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    if-nez v1, :cond_5

    :cond_2
    :try_start_0
    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0BIR;->LJIJJ()Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-static {v1, v0}, LX/0Bk7;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, LX/0BIR;->LJIJJ()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "surl"

    invoke-static {v1, v0}, LX/0Bk7;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, LX/0BIR;->LJIJJ()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "res_url"

    invoke-static {v1, v0}, LX/0Bk7;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_4
    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    :cond_5
    return-object v1
.end method

.method public LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()LX/0E4U;
    .locals 1

    iget-object v0, p0, LX/0BIR;->hybridContextProps$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E4U;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04NY;->LJIIIZ:LX/0D0r;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0D0r;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0BIR;->initDataRes:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0BIR;->initDataUrlDeferred:LX/06Yv;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-nez v2, :cond_7

    sget-object v0, LX/04NY;->LJIIIZ:LX/0D0r;

    if-eqz v0, :cond_4

    iget-wide v2, v0, LX/0D0r;->LIZIZ:J

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x7d0

    :goto_1
    :try_start_0
    new-instance v0, LX/0ZYM;

    invoke-direct {v0, v2, v3, p0, v4}, LX/0ZYM;-><init>(JLX/0BIR;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    goto :goto_2
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0BIR;->initDataUrlDeferred:LX/06Yv;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0BIR;->bid:Ljava/lang/String;

    const-string v1, "init_data_url"

    const-string v2, "resourceLoad"

    const-string/jumbo v6, "timeout"

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, LX/0CQE;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :catch_0
    iget-object v0, p0, LX/0BIR;->initDataUrlDeferred:LX/06Yv;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0BIR;->bid:Ljava/lang/String;

    const-string v1, "init_data_url"

    const-string v2, "resourceLoad"

    const-string/jumbo v6, "timeout"

    const/16 v7, 0x8

    invoke-static/range {v0 .. v7}, LX/0CQE;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    iget-object v0, p0, LX/0BIR;->initDataRes:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_7
    return-object v4
.end method

.method public LJIIL()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method public LJIILIIL()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "LX/0BIW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BIR;->performanceViewInvoke:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public LJIILJJIL(ZLcom/bytedance/forest/Forest;)LX/0HS2;
    .locals 8

    iget-object v1, p0, LX/0BIR;->resourceGroup:LX/0HS2;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0BIR;->LJI()LX/0C4J;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0HS2;->LJIIIIZZ:LX/0C4J;

    :cond_0
    iput-object v0, v1, LX/0HS2;->LJIIIIZZ:LX/0C4J;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    move v6, p1

    if-nez v6, :cond_2

    sget-boolean v0, LX/04NY;->LJJIJ:Z

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0}, LX/0BIR;->LJI()LX/0C4J;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0C5f;->LJJIFFI:LX/0C4J;

    :cond_3
    invoke-virtual {p0}, LX/0BIR;->LJIIL()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAccessKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAccessKeyBp()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06DV;->LIZIZ:LX/06DJ;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/06DJ;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_5

    :cond_4
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_0
    iget-object v5, p0, LX/0BIR;->containerId:Ljava/lang/String;

    const/16 v7, 0x8

    new-instance v1, LX/0HS2;

    invoke-direct/range {v1 .. v7}, LX/0HS2;-><init>(LX/0C4J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-object v1, p0, LX/0BIR;->resourceGroup:LX/0HS2;

    return-object v1

    :cond_5
    move-object v4, v1

    goto :goto_0
.end method

.method public LJIILLIIL()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSessionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0BIR;->containerId:Ljava/lang/String;

    return-object v1
.end method

.method public final LJIJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BIR;->subBids:Ljava/util/Set;

    return-object v0
.end method

.method public LJIJI(Landroid/content/Context;)LX/0EhV;
    .locals 3

    iget-object v0, p0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getForceThemeStyle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "dark"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0EhV;->DARK:LX/0EhV;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0EhV;->LIGHT:LX/0EhV;

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "light"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0EhV;->LIGHT:LX/0EhV;

    goto :goto_0
.end method

.method public final LJIJJ()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0BIR;->uri:Landroid/net/Uri;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/0BIR;->uri:Landroid/net/Uri;

    :cond_0
    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BIR;->url:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0BIR;->LJJII(Ljava/lang/String;)V

    iget-object v0, p0, LX/0BIR;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIL()LX/03GF;
    .locals 2

    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BIR;->globalPropsOnlyQueryItemsStore:LX/0Bil;

    iget-object v0, v0, LX/0Bil;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1DhX;

    invoke-direct {v0, v2}, LX/1DhX;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v3, p0, LX/0BIR;->globalPropsOnlyQueryItemsStore:LX/0Bil;

    iget-object v0, v3, LX/0Bil;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, p1

    if-nez p1, :cond_2

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_2
    return-object v2

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v3, LX/0Bil;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v0, v3, LX/0Bil;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public LJJI()V
    .locals 0

    return-void
.end method

.method public LJJIFFI()LX/0HS2;
    .locals 1

    iget-object v0, p0, LX/0BIR;->resourceGroup:LX/0HS2;

    return-object v0
.end method

.method public LJJII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v3

    sget-object v1, LX/0BIR;->Companion:LX/0BiT;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/04Fs;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/04Fs;->LIZJ:Ljava/util/Map;

    new-instance v0, LX/0CdE;

    invoke-direct {v0}, LX/0CdE;-><init>()V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/04Fs;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CdD;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0CdD;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BIR;->globalPropsOnlyQueryItemsStore:LX/0Bil;

    iget-object v0, v0, LX/0Bil;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v2

    sget-object v0, LX/0Cfp;->CONTAINER_ID:LX/0Cfp;

    invoke-virtual {v0}, LX/0Cfp;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIIZ()V
    .locals 3

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v2

    sget-object v1, LX/0BIR;->Companion:LX/0BiT;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/04Fs;->LJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0BIR;->subBids:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJIJ(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v2

    sget-object v1, LX/0BIR;->Companion:LX/0BiT;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/04Fs;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CdD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0CdD;->LIZIZ(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v2

    sget-object v1, LX/0BIR;->Companion:LX/0BiT;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/04Fs;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CdD;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, LX/0CdD;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BmK;

    if-eqz v0, :cond_5

    instance-of v0, p2, LX/0BmK;

    if-eqz v0, :cond_5

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2, p1}, LX/0CdD;->LIZIZ(Ljava/lang/Class;)V

    check-cast v1, LX/0BmK;

    invoke-interface {v1}, LX/0BmK;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-interface {v2, p1, v4}, LX/0CdD;->LJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    check-cast v3, LX/0BmK;

    check-cast v1, LX/0BmK;

    invoke-interface {v1}, LX/0BmK;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0BmK;

    if-eqz v0, :cond_1

    check-cast v2, LX/0BmK;

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_1

    invoke-interface {v2}, LX/0BmK;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-interface {v3, v4}, LX/0BmK;->LJIILJJIL(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-interface {v2}, LX/0BmK;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BmK;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BmK;

    move-object v3, v2

    move-object v2, v1

    goto :goto_0

    :cond_5
    sget-boolean v0, LX/0CwF;->LJIIIIZZ:Z

    if-nez v0, :cond_6

    invoke-interface {v2, p1}, LX/0CdD;->LIZIZ(Ljava/lang/Class;)V

    return-void

    :cond_6
    instance-of v0, v2, LX/0CdE;

    if-eqz v0, :cond_7

    check-cast v2, LX/0CdE;

    iget-object v0, v2, LX/0CdE;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DBd;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0DBd;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_1

    iget-object v0, v2, LX/0CdE;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_7
    invoke-interface {v2, p1}, LX/0CdD;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_1

    invoke-interface {v2, p1}, LX/0CdD;->LIZIZ(Ljava/lang/Class;)V

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/03GF;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-interface {v1, p2, v0}, LX/03GF;->o(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/List;

    invoke-interface {v1, p2, p1}, LX/03GF;->o(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast p1, Lorg/json/JSONObject;

    invoke-interface {v1, p2, p1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    invoke-interface {v1, p2, p1}, LX/03GF;->p(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getDisableEventCache()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LX/0BIR;->eventCachePool:LX/0VG3;

    if-nez v0, :cond_7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0BIR;->eventCachePool:LX/0VG3;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, LX/0VG3;

    invoke-direct {v0}, LX/0VG3;-><init>()V

    iput-object v0, p0, LX/0BIR;->eventCachePool:LX/0VG3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_7
    :goto_1
    iget-object v1, v0, LX/0VG3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIJIL(Ljava/lang/String;)V
    .locals 10

    iput-object p1, p0, LX/0BIR;->url:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/0BIR;->disableBytecode:Z

    iget-object v7, p0, LX/0BIR;->dslPrefetchConfig:LX/0Bik;

    iget v0, v7, LX/0Bik;->LIZ:I

    if-nez v0, :cond_0

    sget v0, LX/04NY;->LJJIJIIJIL:I

    if-lez v0, :cond_0

    const-string v6, "prefetch_dsl_name"

    invoke-static {p1, v6, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v1, v7, LX/0Bik;->LIZIZ:Ljava/lang/Iterable;

    iput v5, v7, LX/0Bik;->LIZ:I

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9, v6}, LX/0Bk7;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v1}, LX/0Bik;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v4, LX/0Bik;->LIZJ:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v0, v4, v2

    invoke-static {v9, v0}, LX/0Bk7;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v6, v8}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Bk7;->LIZJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final LJJIJL()V
    .locals 6

    iget-object v0, p0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getDisableEventCache()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0BIR;->eventCachePool:LX/0VG3;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0VG3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_2

    invoke-virtual {p0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1}, LX/03GF;->o(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/List;

    invoke-interface {v0, v3, v2}, LX/03GF;->o(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v2, Lorg/json/JSONObject;

    invoke-interface {v0, v3, v2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_4
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/Map;

    invoke-interface {v0, v3, v2}, LX/03GF;->p(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/0VG3;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_6
    return-void
.end method

.method public final LJJIJLIJ(J)V
    .locals 8

    iget-object v7, p0, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    const-string v6, "container_init_cost"

    if-nez v0, :cond_1

    invoke-virtual {v7, v6, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-le v0, v5, :cond_0

    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v6, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iput-object v0, p0, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    return-void
.end method

.method public LJJIL()Z
    .locals 3

    iget-object v2, p0, LX/0BIR;->url:Ljava/lang/String;

    const-string/jumbo v0, "use_forest=1"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Cgm;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJJ(LX/0D1K;)V
    .locals 1

    const-class v0, LX/0D1K;

    invoke-virtual {p0, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJJI(LX/1Drm;)V
    .locals 1

    const-class v0, LX/1Drm;

    invoke-virtual {p0, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJJIL(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0C0I;->LIZ:LX/0C0I;

    iget-object v1, v0, LX/0E4U;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0DOa;->EXTEND:LX/0DOa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, LX/0C0I;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;LX/0DOa;)V

    sget-boolean v0, LX/0C0I;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0C1o;->SetPropertiesFinalState:LX/0C1o;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const/4 v1, 0x1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/0C0I;->LJIIL(LX/0C1o;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0BIR;

    if-eqz v0, :cond_0

    check-cast p1, LX/0BIR;

    iget-object v1, p1, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0BIR;->LJIJJ()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0BIR;->innerUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0BIR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/0BIR;->innerUri:Landroid/net/Uri;

    :cond_0
    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
