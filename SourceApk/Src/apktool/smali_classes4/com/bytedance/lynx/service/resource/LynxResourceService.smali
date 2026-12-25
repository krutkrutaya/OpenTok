.class public final Lcom/bytedance/lynx/service/resource/LynxResourceService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/069R;


# static fields
.field public static final INSTANCE:Lcom/bytedance/lynx/service/resource/LynxResourceService;

.field public static adapter:LX/06Bl;

.field public static final gkFSReflectionResult$delegate:LX/02zH;

.field public static final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field public static lynxServiceConfig:LX/067z;

.field public static prefixMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static shouldLogConfigError:Z

.field public static shouldLogResourceMetaError:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;

    invoke-direct {v0}, Lcom/bytedance/lynx/service/resource/LynxResourceService;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->INSTANCE:Lcom/bytedance/lynx/service/resource/LynxResourceService;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->shouldLogResourceMetaError:Z

    sput-boolean v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->shouldLogConfigError:Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, LX/068u;

    invoke-direct {v0}, LX/068u;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->gkFSReflectionResult$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createTypeFaceFromGkFS(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->getGkFSReflectionResult()LX/0OtD;

    move-result-object v1

    instance-of v0, v1, LX/0YFt;

    if-eqz v0, :cond_1

    check-cast v1, LX/0YFt;

    iget-object v4, v1, LX/0YFt;->LIZ:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    aput-object v0, v3, v1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyIfx2bdbgvWpxZ0bg+VbyDsJBdH19F2v32+WbBSHyyrn9ubyCJReE4cadOWsKOe58WFtyMYA8QtVvMywap6ReAFq8Opv7vm6FJ5hP625gx6GnUNWWtK9IzfO1jJPD+T0k258bCDjeOQciBRKy2SEcf"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.graphics.Typeface"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    instance-of v0, v1, LX/0OtE;

    if-eqz v0, :cond_2

    check-cast v1, LX/0OtE;

    iget-object v0, v1, LX/0OtE;->LIZ:Ljava/lang/Throwable;

    throw v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method private final getGkFSReflectionResult()LX/0OtD;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->gkFSReflectionResult$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OtD;

    return-object v0
.end method

.method private final getPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method private final getPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->prefixMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method private final isContainerGeckoResource(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "bundle"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "channel"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "prefix"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method private final isFrescoLocalResource(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "file://"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "content://"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "asset://"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "data:"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final isGkFSUri(Landroid/net/Uri;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "gkfs"

    invoke-static {v2, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final isInitial()Z
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lynxServiceConfig:LX/067z;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->prefixMap:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->adapter:LX/06Bl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06Bl;->isInitial()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final prefix2AccessKey(Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;->getConfig()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/bytedance/lynx/service/resource/LynxResourceService;->shouldLogConfigError:Z

    if-eqz v1, :cond_0

    const-string v2, "LynxResourceService"

    const-string v1, "could not get any valid config"

    invoke-static {v2, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/bytedance/lynx/service/resource/LynxResourceService;->shouldLogConfigError:Z

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$CurrentLevelConfig;->getPrefix2AccessKey()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method private final queryPrefixFromUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "prefix"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    invoke-static {p2, v5, v4, v4, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method private final setPrefix(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->prefixMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method


# virtual methods
.method public addResourceLoader(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isInitial()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->adapter:LX/06Bl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/06Bl;->addResourceLoader(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public cancelPreloadMedia(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v3, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJLL:LX/04Me;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, LX/04Me;->LIZJ(Ljava/lang/String;Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    if-eqz p2, :cond_a

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJLL:LX/04Me;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_9

    iget v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZIZ:I

    if-nez v0, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LX/04Mp;->LIZJ(I)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZJ:LX/04L3;

    invoke-virtual {v0}, LX/04L2;->LIZIZ()J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_2

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZJ:LX/04L3;

    invoke-virtual {v0}, LX/04L2;->LJII()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_2

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AmP;

    iget-object v0, v1, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0AmO;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AmS;

    iget-object v0, v1, LX/0AmR;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0AmR;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZLLL:LX/04L3;

    invoke-virtual {v0}, LX/04L2;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_5

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZLLL:LX/04L3;

    invoke-virtual {v0}, LX/04L2;->LJII()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AmP;

    iget-object v0, v1, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0AmO;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AmS;

    iget-object v0, v1, LX/0AmR;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0AmR;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ:LX/04L3;

    invoke-virtual {v0}, LX/04L2;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_8

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJ:LX/04L3;

    invoke-virtual {v0}, LX/04L2;->LJII()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_8

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AmP;

    iget-object v0, v1, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0AmO;->LIZ:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0AmO;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AmS;

    iget-object v0, v1, LX/0AmR;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0AmR;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v6}, LX/04Mp;->LJFF(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, LX/04Me;->LIZJ(Ljava/lang/String;Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :catchall_1
    move-exception v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v6}, LX/04Mp;->LJFF(I)V

    throw v1

    :cond_9
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "DataLoaderHelper"

    const-string v0, "need start mdl first"

    invoke-static {v1, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public createMediaDataSource(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/Closeable;
    .locals 1

    invoke-direct {p0, p2}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isGkFSUri(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService$Api23Impl;->INSTANCE:Lcom/bytedance/lynx/service/resource/LynxResourceService$Api23Impl;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/lynx/service/resource/LynxResourceService$Api23Impl;->createMediaDataSource(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaDataSource;

    move-result-object v0

    return-object v0
.end method

.method public createTypeFace(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    :try_start_0
    const-string v1, "content://"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->createTypeFaceFromGkFS(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/00fM;->LJJIFFI(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createTypeFace failed, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxResourceService"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public fetchResourceAsync(Ljava/lang/String;LX/1EjV;LX/1WPL;)LX/1WPO;
    .locals 4

    const v0, 0x21891

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-direct {p0}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isInitial()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v1, "LynxResourceService"

    const-string v0, "Please initialize before call fetchResourceAsync."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1DyX;

    const-string v0, "LynxResourceService is Not initialized"

    invoke-direct {v1, v0}, LX/1DyX;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, LX/1WPL;->LIZ(LX/1WPJ;)V

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v2

    :cond_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->adapter:LX/06Bl;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-interface {v2, p1, p2, p3}, LX/06Bl;->fetchResourceAsync(Ljava/lang/String;LX/1EjV;LX/1WPL;)LX/1WPO;

    move-result-object v0

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-object v0

    :cond_4
    new-instance v1, LX/1DyX;

    const-string v0, "invalid url"

    invoke-direct {v1, v0}, LX/1DyX;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, LX/1WPL;->LIZ(LX/1WPJ;)V

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-object v2

    :cond_6
    new-instance v1, LX/1DyX;

    const-string v0, "empty url"

    invoke-direct {v1, v0}, LX/1DyX;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, LX/1WPL;->LIZ(LX/1WPJ;)V

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-object v2
.end method

.method public fetchResourceSync(Ljava/lang/String;LX/1EjV;)LX/1WPJ;
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isInitial()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "LynxResourceService"

    const-string v0, "Please initialize before call fetchResourceSync."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1DyX;

    const-string v0, "LynxResourceService is Not initialized"

    invoke-direct {v1, v0}, LX/1DyX;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->adapter:LX/06Bl;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0, p1, p2}, LX/06Bl;->fetchResourceSync(Ljava/lang/String;LX/1EjV;)LX/1WPJ;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, LX/1DyX;

    const-string v0, "invalid url"

    invoke-direct {v1, v0}, LX/1DyX;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, LX/1DyX;

    const-string v0, "empty url"

    invoke-direct {v1, v0}, LX/1DyX;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public getServiceClass()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/069R;

    return-object v0
.end method

.method public final initialize(LX/067z;LX/06Bl;)V
    .locals 1

    sput-object p1, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lynxServiceConfig:LX/067z;

    sput-object p2, Lcom/bytedance/lynx/service/resource/LynxResourceService;->adapter:LX/06Bl;

    invoke-interface {p2, p1}, LX/06Bl;->initLynxResourceServiceAdapter(LX/067z;)V

    new-instance v0, LX/06DC;

    invoke-direct {v0}, LX/06DC;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->prefixMap:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public isLocalResource(Ljava/lang/String;)I
    .locals 7

    invoke-direct {p0}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isInitial()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_f

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->lynxServiceConfig:LX/067z;

    iget-boolean v0, v0, LX/067z;->LJIIJJI:Z

    if-nez v0, :cond_f

    const/4 v5, 0x0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isFrescoLocalResource(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const-string v0, "http"

    invoke-static {p1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJII()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->getResourceMeta()Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->getPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->prefixMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v2}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1, v2}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->queryPrefixFromUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    sget-object v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->adapter:LX/06Bl;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-interface {v4, v2}, LX/06Bl;->getPrefixAsGeckoCDN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isContainerGeckoResource(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    return v6

    :cond_9
    invoke-direct {p0, v2, v1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->setPrefix(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v3, v1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->prefix2AccessKey(Lcom/bytedance/geckox/settings/model/GlobalConfigSettings$ResourceMeta;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    return v6

    :cond_a
    invoke-direct {p0, p1}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isContainerGeckoResource(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v6, 0x0

    return v6

    :cond_b
    return v5

    :cond_c
    sget-boolean v0, Lcom/bytedance/lynx/service/resource/LynxResourceService;->shouldLogResourceMetaError:Z

    if-eqz v0, :cond_d

    const-string v1, "LynxResourceService"

    const-string v0, "could not get any valid resource meta"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v5, Lcom/bytedance/lynx/service/resource/LynxResourceService;->shouldLogResourceMetaError:Z

    :cond_d
    return v5

    :cond_e
    return v5

    :cond_f
    return v6
.end method

.method public isReady()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/lynx/service/resource/LynxResourceService;->isInitial()Z

    move-result v0

    return v0
.end method

.method public final synthetic onInitialize(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, LX/0CLK;->LIZ(Lcom/lynx/tasm/service/IServiceProvider;Landroid/content/Context;)V

    return-void
.end method

.method public preloadMedia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/1WSE;)V
    .locals 8

    new-instance v2, LX/0DY4;

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v7, v0

    move-wide v3, p4

    move-object v6, p3

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/0DY4;-><init>(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p6, :cond_0

    new-instance v0, LX/1WSB;

    invoke-direct {v0, p6}, LX/1WSB;-><init>(LX/1WSE;)V

    iput-object v0, v2, LX/0DY4;->LJIIJ:LX/0ABN;

    :cond_0
    sget-object v1, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIL:LX/04LN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/04LN;->LIZIZ(LX/0DY4;Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    return-void
.end method
