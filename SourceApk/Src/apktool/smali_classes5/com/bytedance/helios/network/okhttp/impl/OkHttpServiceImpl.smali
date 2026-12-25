.class public final Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/helios/network/api/service/IOkHttpService;


# static fields
.field public static final LIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile synthetic LIZJ:Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZ:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZIZ:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/063l;Ljava/lang/String;)V
    .locals 8

    iget-object v5, p0, LX/063l;->interceptors:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bytedance.frameworks.baselib.network.http.ok3.impl.OkHttp3SecurityFactorInterceptor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v6, v7

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.compliance.sandbox.network.OrbuSandboxOkHttpInterceptor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    move v7, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    if-ltz v6, :cond_4

    new-instance v0, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;

    invoke-direct {v0, p1, v4}, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;-><init>(Ljava/lang/String;Z)V

    invoke-static {v5, v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void

    :cond_4
    new-instance v0, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;

    invoke-direct {v0, p1, v4}, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LIZJ(LX/092V;)Lokhttp3/Request;
    .locals 4

    iget-object p0, p0, LX/092V;->LIZ:LX/093w;

    iget-object v0, p0, LX/093w;->LIZ:LX/08TI;

    iget-object v1, v0, LX/08TI;->LJFF:[Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    aget-object v2, v1, v0

    :goto_0
    iget-object v1, p0, LX/093w;->LJII:LX/0942;

    iget-boolean v0, v1, LX/0942;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0942;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, Lokhttp3/Request;

    if-eqz v0, :cond_1

    check-cast v1, Lokhttp3/Request;

    return-object v1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0ODM;

    if-eqz v0, :cond_2

    check-cast v2, LX/0ODM;

    invoke-interface {v2}, LX/0ODM;->request()Lokhttp3/Request;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public static LIZLLL(LX/092V;)LX/06sL;
    .locals 2

    iget-object v0, p0, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget-object v1, v0, LX/08TI;->LJFF:[Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03BU;->LJJIZ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/06sL;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/06sL;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static LJ(LX/092V;LX/0OdL;Ljava/util/List;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v1

    iget-object v0, p0, LX/092V;->LIZ:LX/093w;

    iget-object v3, v0, LX/093w;->LJII:LX/0942;

    iput-boolean v2, v3, LX/0942;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()LX/0ODH;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0OdL;->LJI()LX/0ODI;

    move-result-object v0

    iput-object v0, v1, LX/0ODH;->LIZLLL:LX/0ODI;

    invoke-virtual {v1}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0942;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p1}, LX/0OdL;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/092V;->LJIILLIIL:Ljava/util/Map;

    iput-object v2, p0, LX/092V;->LJIIZILJ:Ljava/util/Map;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static synthetic LJII()Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ:Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ:Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ:Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;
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
.method public final LJFF(LX/092V;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/helios/network/api/consumer/OperatePairs;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x1

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v3

    iget-object v0, p1, LX/092V;->LIZ:LX/093w;

    iget-object v1, v0, LX/093w;->LJII:LX/0942;

    iput-boolean v2, v1, LX/0942;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lokhttp3/Request;->newBuilder()LX/0ODH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LX/0ODH;->LJII(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0942;->LIZLLL:Ljava/lang/Object;

    iput-object p2, p1, LX/092V;->LIZJ:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4f0c2b3c

    if-eq v1, v0, :cond_2

    const v0, -0x361eca5b

    if-eq v1, v0, :cond_1

    const v0, 0x66f18c8

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "query"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p1, LX/092V;->LJIILL:Ljava/util/Map;

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "scheme"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p1, LX/092V;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_2
    const-string v0, "domain"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p1, LX/092V;->LJ:Ljava/lang/String;

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LJI(LX/03K2;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget-object v2, p1, LX/03K2;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, LX/03K2;->LIZJ:Ljava/lang/String;

    const-string v0, "application"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "x-www-form-urlencoded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string/jumbo v0, "text"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "plain"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final addCookies(LX/092V;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v9

    if-eqz v9, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "cookie"

    invoke-virtual {v9, v6}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-string v8, ";"

    if-nez v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v8, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v0

    invoke-virtual {v0}, LX/0OdL;->LJI()LX/0ODI;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0OdL;

    invoke-direct {v0, v1}, LX/0OdL;-><init>(LX/0ODI;)V

    invoke-static {p1, v0, v5}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LJ(LX/092V;LX/0OdL;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final addHeaders(LX/092V;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v1

    invoke-virtual {v1}, LX/0OdL;->LJI()LX/0ODI;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v2, v1}, LX/0ODI;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0OdL;

    invoke-direct {v0, v7}, LX/0OdL;-><init>(LX/0ODI;)V

    invoke-static {p1, v0, v6}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LJ(LX/092V;LX/0OdL;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05Jr;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final addInterceptor(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/063l;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "dns"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "com.bytedance.frameworks.baselib.network.http.ok3.impl.OkHttp3DnsParserInterceptor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/063l;

    invoke-static {v0, p2}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZIZ(LX/063l;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    check-cast p1, LX/063l;

    invoke-static {p1, p2}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZIZ(LX/063l;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v3

    const-string v2, "Helios:Network-Service"

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-interface {v3, v0, v2, v4, v1}, LX/05Jr;->LJIILL(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final addQueries(LX/092V;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v0, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v3, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "query"

    invoke-virtual {p0, p1, v1, v6, v0}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LJFF(LX/092V;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final copyResponseBody(LX/092V;)V
    .locals 7

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZLLL(LX/092V;)LX/06sL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06sL;->LLJJJJ:LX/064O;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/064O;->contentType()LX/03K2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/03K2;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/03K2;->LIZJ:Ljava/lang/String;

    const-string v0, "application"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZLLL(LX/092V;)LX/06sL;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/06sL;->LLJJJJ:LX/064O;

    invoke-virtual {v0}, LX/064O;->source()LX/05rW;

    move-result-object v0

    const-wide v3, 0x7fffffffffffffffL

    invoke-interface {v0, v3, v4}, LX/05rW;->request(J)Z

    invoke-interface {v0}, LX/05rW;->buffer()LX/05rn;

    move-result-object v0

    invoke-virtual {v0}, LX/05rn;->LIZIZ()LX/05rn;

    move-result-object v5

    iget-wide v1, v5, LX/05rn;->LLJJIJI:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    new-instance v0, LX/05rn;

    invoke-direct {v0}, LX/05rn;-><init>()V

    invoke-virtual {v0, v5, v3, v4}, LX/05rn;->LLJIJIL(LX/05rn;J)V

    invoke-virtual {v5}, LX/05rn;->LIZ()V

    move-object v5, v0

    :cond_0
    iget-object v0, v6, LX/06sL;->LLJJJJ:LX/064O;

    invoke-virtual {v0}, LX/064O;->contentType()LX/03K2;

    move-result-object v2

    iget-wide v0, v5, LX/05rn;->LLJJIJI:J

    invoke-static {v2, v0, v1, v5}, LX/064O;->create(LX/03K2;JLX/05rW;)LX/064O;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/092V;->LJIILJJIL:Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final dropRequest(LX/092V;ILjava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/092V;->LIZ:LX/093w;

    iget-object v4, v0, LX/093w;->LJII:LX/0942;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0942;->LIZJ:Z

    new-instance v3, LX/0OCL;

    invoke-direct {v3}, LX/0OCL;-><init>()V

    iput p2, v3, LX/0OCL;->LIZJ:I

    sget-object v0, LX/063e;->HTTP_2:LX/063e;

    iput-object v0, v3, LX/0OCL;->LIZIZ:LX/063e;

    iput-object p3, v3, LX/0OCL;->LIZLLL:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    iput-object v0, v3, LX/0OCL;->LIZ:Lokhttp3/Request;

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, LX/03K2;->LIZJ(Ljava/lang/String;)LX/03K2;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{\"status_code\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/064O;->create(LX/03K2;Ljava/lang/String;)LX/064O;

    move-result-object v0

    iput-object v0, v3, LX/0OCL;->LJI:LX/064O;

    invoke-virtual {v3}, LX/0OCL;->LIZ()LX/06sL;

    move-result-object v0

    iput-object v0, v4, LX/0942;->LIZLLL:Ljava/lang/Object;

    return-void
.end method

.method public final getContentSubType(LX/092V;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Request;->body()LX/063i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/063i;->LIZIZ()LX/03K2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03K2;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContentType(LX/092V;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Request;->body()LX/063i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/063i;->LIZIZ()LX/03K2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03K2;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCookies(LX/092V;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cookie"

    invoke-virtual {v1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v4

    const-string v3, "Helios:Network-Service"

    const/4 v2, 0x0

    new-instance v1, LX/0ORo;

    invoke-direct {v1, v0, v7}, LX/0ORo;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v3, v2, v1}, LX/05Jr;->LJIILL(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v6

    :cond_1
    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x6

    invoke-static {v7, v0, v4, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v1, v2

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    aget-object v1, v2, v4

    aget-object v0, v2, v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v7, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v4

    const-string v3, "Helios:Network-Service"

    const/4 v2, 0x0

    new-instance v1, LX/0qxt;

    invoke-direct {v1, v7, v5}, LX/0qxt;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v3, v2, v1}, LX/05Jr;->LJIILL(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v6
.end method

.method public final getDomain(LX/092V;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHeaders(LX/092V;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OdL;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final getMethod(LX/092V;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPath(LX/092V;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06wQ;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getQueries(LX/092V;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v8, v6, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v8, :cond_0

    sget-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v3

    const-string v2, "Helios:Network-Service"

    new-instance v1, LX/0ODP;

    invoke-direct {v1, v4, v8}, LX/0ODP;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v2, v7, v1}, LX/05Jr;->LJIILL(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_0
    const/4 v8, 0x0

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/06wQ;->LJI:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    :goto_0
    if-ge v8, v4, :cond_8

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/06wQ;->LJI:Ljava/util/List;

    if-eqz v1, :cond_6

    mul-int/lit8 v0, v8, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v6, :cond_2

    iget-object v1, v6, LX/06wQ;->LJI:Ljava/util/List;

    if-eqz v1, :cond_5

    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    move-object v3, v7

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_7
    move-object v6, v7

    :cond_8
    sget-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZ:Landroid/util/LruCache;

    if-eqz v6, :cond_9

    iget-object v7, v6, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    :cond_9
    invoke-virtual {v0, v7, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v4

    const-string v3, "Helios:Network-Service"

    const/4 v2, 0x0

    new-instance v1, LX/0ODO;

    invoke-direct {v1, v5, v6}, LX/0ODO;-><init>(Ljava/util/HashMap;LX/06wQ;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v3, v2, v1}, LX/05Jr;->LJIILL(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method

.method public final getRequestBody(LX/092V;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lokhttp3/Request;->body()LX/063i;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/063i;->LIZIZ()LX/03K2;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LJI(LX/03K2;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    sget-object v0, LX/0qG8;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, LX/03K2;->LIZ(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0qG8;->LIZ:Ljava/nio/charset/Charset;

    :cond_1
    new-instance v0, LX/05rn;

    invoke-direct {v0}, LX/05rn;-><init>()V

    invoke-virtual {v2, v0}, LX/063i;->LJFF(LX/05rf;)V

    invoke-virtual {v0, v1}, LX/05rn;->LJJJLL(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRequestBodyBase64(LX/092V;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Request;->body()LX/063i;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/095J;->LIZ()Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    move-result-object v1

    new-instance v0, LX/0r1y;

    invoke-direct {v0, v2}, LX/0r1y;-><init>(LX/063i;)V

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;->LJ()V

    :cond_0
    return-object v3
.end method

.method public final getRequestBodyStruct(LX/092V;)Lcom/google/gson/k;
    .locals 10

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lokhttp3/Request;->body()LX/063i;

    move-result-object v7

    if-eqz v7, :cond_5

    :try_start_0
    invoke-virtual {v7}, LX/063i;->LIZIZ()LX/03K2;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LJI(LX/03K2;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/03K2;->LIZJ:Ljava/lang/String;

    const-string v0, "json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/05rn;

    invoke-direct {v0}, LX/05rn;-><init>()V

    invoke-virtual {v7, v0}, LX/063i;->LJFF(LX/05rf;)V

    invoke-virtual {v0}, LX/05rn;->LJJIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YHA;->LIZ:Lcom/google/gson/p;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    invoke-static {}, LX/095J;->LIZ()Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    move-result-object v0

    invoke-static {v1, v8, v0}, LX/0YHA;->LIZ(Lcom/google/gson/k;ILcom/bytedance/helios/network/api/offline/INetworkOfflineService;)Lcom/google/gson/k;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/03K2;->LIZJ:Ljava/lang/String;

    const-string/jumbo v0, "x-www-form-urlencoded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/095J;->LIZ()Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    move-result-object v9

    instance-of v0, v7, LX/1QUw;

    if-eqz v0, :cond_2

    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    move-object v0, v7

    check-cast v0, LX/1QUw;

    invoke-virtual {v0}, LX/1QUw;->LJIIIIZZ()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    move-object v0, v7

    check-cast v0, LX/1QUw;

    invoke-virtual {v0, v4}, LX/1QUw;->LJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v8, v0, v1, v3}, LX/06wQ;->LJIILIIL(IILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    move-object v0, v7

    check-cast v0, LX/1QUw;

    invoke-virtual {v0, v4}, LX/1QUw;->LJII(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v8, v0, v1, v3}, LX/06wQ;->LJIILIIL(IILjava/lang/String;Z)Ljava/lang/String;

    invoke-interface {v9}, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;->LJIIIIZZ()Lcom/google/gson/m;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v6

    :cond_2
    new-instance v0, LX/05rn;

    invoke-direct {v0}, LX/05rn;-><init>()V

    invoke-virtual {v7, v0}, LX/063i;->LJFF(LX/05rf;)V

    invoke-virtual {v0}, LX/05rn;->LJJIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v9}, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;->LJIIIIZZ()Lcom/google/gson/m;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_1

    :cond_3
    return-object v3

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResContentSubType(LX/092V;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZLLL(LX/092V;)LX/06sL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06sL;->LLJJJJ:LX/064O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/064O;->contentType()LX/03K2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03K2;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResContentType(LX/092V;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZLLL(LX/092V;)LX/06sL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06sL;->LLJJJJ:LX/064O;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/064O;->contentType()LX/03K2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03K2;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResponseBody(LX/092V;)Ljava/lang/String;
    .locals 5

    iget-object v4, p1, LX/092V;->LJIILJJIL:Ljava/lang/Object;

    instance-of v0, v4, LX/064O;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZLLL(LX/092V;)LX/06sL;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "Content-Encoding"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/06sL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v1, 0x1

    const-string v0, "gzip"

    invoke-static {v0, v3, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0r2F;

    check-cast v4, LX/064O;

    invoke-virtual {v4}, LX/064O;->source()LX/05rW;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0r2F;-><init>(LX/05rU;)V

    new-instance v1, LX/07t2;

    invoke-direct {v1, v2}, LX/07t2;-><init>(LX/05rU;)V

    iget-object v0, v1, LX/07t2;->LL:LX/05rn;

    invoke-virtual {v0, v2}, LX/05rn;->LJJJJLL(LX/05rU;)J

    iget-object v0, v1, LX/07t2;->LL:LX/05rn;

    invoke-virtual {v0}, LX/05rn;->LJJIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v4, LX/064O;

    invoke-virtual {v4}, LX/064O;->string()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method public final getResponseCode(LX/092V;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZLLL(LX/092V;)LX/06sL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/06sL;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResponseCookies(LX/092V;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZLLL(LX/092V;)LX/06sL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06sL;->LLJJJIL:LX/0OdL;

    if-eqz v1, :cond_0

    const-string v0, "Set-Cookie"

    invoke-virtual {v1, v0}, LX/0OdL;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v4

    const-string v3, "Helios:Network-Service"

    const/4 v2, 0x0

    new-instance v1, LX/0qxv;

    invoke-direct {v1, v0, v7}, LX/0qxv;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v3, v2, v1}, LX/05Jr;->LJIILL(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v6

    :cond_1
    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v4, 0x6

    invoke-static {v7, v0, v8, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v0, v3

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    aget-object v0, v3, v8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    aget-object v0, v3, v2

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v7, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v4

    const-string v3, "Helios:Network-Service"

    const/4 v2, 0x0

    new-instance v1, LX/0qxu;

    invoke-direct {v1, v7, v5}, LX/0qxu;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v3, v2, v1}, LX/05Jr;->LJIILL(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v6
.end method

.method public final getResponseHeaders(LX/092V;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZLLL(LX/092V;)LX/06sL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06sL;->LLJJJIL:LX/0OdL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OdL;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final getScheme(LX/092V;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06wQ;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrl(LX/092V;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final removeCookies(LX/092V;Ljava/util/List;Z)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    move-object/from16 v10, p1

    invoke-static {v10}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v0

    invoke-virtual {v0}, LX/0OdL;->LJI()LX/0ODI;

    move-result-object v9

    const-string v11, "cookie"

    invoke-virtual {v9, v11}, LX/0ODI;->LIZLLL(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    new-instance v8, Ljava/util/HashSet;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static/range {p2 .. p2}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v8

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v11}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x1

    if-eqz v1, :cond_6

    const-string v6, ";"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v1, v0, v12, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v12, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v0, v12, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    array-length v1, v13

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    aget-object v1, v13, v12

    if-eqz p3, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    aget-object v2, v13, v12

    aget-object v1, v13, v15

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, LX/0ODI;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v0, LX/0OdL;

    invoke-direct {v0, v9}, LX/0OdL;-><init>(LX/0ODI;)V

    invoke-static {v10, v0, v7}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LJ(LX/092V;LX/0OdL;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_7
    return v12
.end method

.method public final removeHeaders(LX/092V;Ljava/util/List;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v0

    invoke-virtual {v0}, LX/0OdL;->LJI()LX/0ODI;

    move-result-object v5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, LX/0ODI;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    invoke-virtual {v5, v3}, LX/0ODI;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0, v0}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5, v3}, LX/0ODI;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0OdL;

    invoke-direct {v0, v5}, LX/0OdL;-><init>(LX/0ODI;)V

    invoke-static {p1, v0, v6}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LJ(LX/092V;LX/0OdL;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    return v0
.end method

.method public final removeQueries(LX/092V;Ljava/util/List;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v0, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, p2, p3}, LX/09Ej;->LIZJ(Ljava/lang/String;Ljava/util/Collection;Z)LX/09Ev;

    move-result-object v6

    iget-object v0, v6, LX/09Ev;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ek;

    new-instance v3, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    iget-object v2, v0, LX/09Ek;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09Ek;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v6, LX/09Ev;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "query"

    invoke-virtual {p0, p1, v1, v5, v0}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LJFF(LX/092V;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final replaceCookies(LX/092V;Ljava/util/Map;Z)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;Z)Z"
        }
    .end annotation

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-nez p3, :cond_6

    move-object/from16 v6, p2

    :cond_0
    const-string v10, "cookie"

    invoke-virtual {v9, v10}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    if-eqz v1, :cond_8

    const-string v13, ";"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x6

    invoke-static {v1, v0, v8, v12}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "="

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v8, v12}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    array-length v1, v11

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    aget-object v1, v11, v8

    if-eqz p3, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    if-nez v1, :cond_4

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    iget-object v3, v1, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->target:Ljava/lang/String;

    const-string/jumbo v0, "value"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    aget-object v0, v11, v8

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    aget-object v1, v11, v16

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_1
    new-instance v14, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    aget-object v2, v11, v8

    aget-object v1, v11, v16

    invoke-direct {v14, v2, v1, v3, v0}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v11, v16

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    aget-object v0, v11, v8

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move-object v0, v3

    move-object v3, v2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_6
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v0

    invoke-virtual {v0}, LX/0OdL;->LJI()LX/0ODI;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/0ODI;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/0ODI;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0OdL;

    invoke-direct {v0, v1}, LX/0OdL;-><init>(LX/0ODI;)V

    invoke-static {v5, v0, v4}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LJ(LX/092V;LX/0OdL;Ljava/util/List;)V

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_9
    return v8
.end method

.method public final replaceDomain(LX/092V;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v4, v0, LX/06wQ;->LIZLLL:Ljava/lang/String;

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06wV;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v0

    iget-object v2, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0, v3, v0}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "domain"

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LJFF(LX/092V;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final replaceHeaders(LX/092V;Ljava/util/Map;Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;Z)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lokhttp3/Request;->headers()LX/0OdL;

    move-result-object v0

    invoke-virtual {v0}, LX/0OdL;->LJI()LX/0ODI;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0ODI;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    iget-object v1, v2, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->target:Ljava/lang/String;

    const-string/jumbo v0, "value"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_1
    new-instance v2, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1, v6, v3, v0}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0ODI;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    invoke-virtual {v4, v0, v6}, LX/0ODI;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v8, v0

    move-object v0, v3

    move-object v3, v1

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_2
    new-instance v0, LX/0OdL;

    invoke-direct {v0, v4}, LX/0OdL;-><init>(LX/0ODI;)V

    invoke-static {p1, v0, v5}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LJ(LX/092V;LX/0OdL;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    return v0
.end method

.method public final replaceQueries(LX/092V;Ljava/util/Map;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;Z)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v0, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, p2, p3}, LX/09Ej;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Z)LX/09Ev;

    move-result-object v7

    iget-object v0, v7, LX/09Ev;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Ek;

    new-instance v4, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    iget-object v3, v0, LX/09Ek;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/09Ek;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09Ek;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/09Ek;->LIZLLL:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v7, LX/09Ev;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "query"

    invoke-virtual {p0, p1, v1, v6, v0}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LJFF(LX/092V;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final replaceScheme(LX/092V;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/092V;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/network/api/service/ReplaceConfig;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ(LX/092V;)Lokhttp3/Request;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    iget-object v4, v0, LX/06wQ;->LIZ:Ljava/lang/String;

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06wQ;->LJIIJJI()LX/06wV;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06wV;->LJIIJJI(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06wV;->LIZLLL()LX/06wQ;

    move-result-object v0

    iget-object v2, v0, LX/06wQ;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0, v3, v0}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "scheme"

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LJFF(LX/092V;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
