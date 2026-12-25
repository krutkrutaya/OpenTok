.class public final Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/helios/network/api/service/IUrlConnectionService;


# static fields
.field public static final LIZJ:Landroid/util/LruCache;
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

.field public static final LIZLLL:Landroid/util/LruCache;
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

.field public static volatile synthetic LJ:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;


# instance fields
.field public volatile LIZ:Z

.field public final LIZIZ:LX/0Bko;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZJ:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZLLL:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZ:Z

    new-instance v0, LX/0Bko;

    invoke-direct {v0, p0}, LX/0Bko;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ:LX/0Bko;

    return-void
.end method

.method public static LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;
    .locals 1

    iget-object v0, p0, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget-object p0, v0, LX/08TI;->LJ:Ljava/lang/Object;

    instance-of v0, p0, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/net/HttpURLConnection;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(LX/092V;)LX/0Bl3;
    .locals 1

    iget-object v0, p0, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget-object p0, v0, LX/08TI;->LJ:Ljava/lang/Object;

    instance-of v0, p0, LX/0Bl7;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Bl7;

    iget-object v0, p0, LX/0Bl7;->LJI:LX/0Bl3;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Bl2;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Bl2;

    iget-object v0, p0, LX/0Bl2;->LJI:LX/0Bl3;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(LX/092V;)Ljava/net/URL;
    .locals 4

    iget-object p0, p0, LX/092V;->LIZ:LX/093w;

    iget-object v3, p0, LX/093w;->LIZ:LX/08TI;

    iget v1, v3, LX/08TI;->LIZ:I

    const v0, 0x61a80

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/093w;->LJII:LX/0942;

    iget-object v1, v0, LX/0942;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/net/URL;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/net/URL;

    :cond_1
    return-object v2

    :cond_2
    iget-object v1, v3, LX/08TI;->LJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/net/URL;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/net/URL;

    return-object v2
.end method

.method public static LJ(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v1

    const-string v0, "Helios:Network-Service"

    invoke-interface {v1, p0, v0, p1, p2}, LX/05Jr;->LJIILL(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJFF(LX/092V;LX/0BlE;Ljava/util/List;)V
    .locals 11

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LJII:LX/0942;

    iput-boolean v2, v0, LX/0942;->LIZIZ:Z

    sget-object v4, LX/0BlE;->LJFF:Ljava/lang/reflect/Method;

    const/4 v6, 0x6

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v1, p1, LX/0BlE;->LIZ:Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v7, LX/0YFr;

    invoke-direct {v7, v1}, LX/0YFr;-><init>(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0YFr;->LIZIZ:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    sget-object v0, LX/0YFr;->LIZJ:Ljava/lang/reflect/Field;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string/jumbo v1, "toMultimap"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0YFr;->LIZIZ:Ljava/lang/reflect/Method;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, v7, LX/0YFr;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "namesAndValues"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/0YFr;->LIZJ:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0YFp;

    invoke-direct {v0, v7}, LX/0YFp;-><init>(LX/0YFr;)V

    invoke-static {v6, v1, v0}, LX/1PoF;->LIZ(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v2, LX/0YFr;->LIZIZ:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_5

    iget-object v1, v7, LX/0YFr;->LIZ:Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_c

    :cond_3
    :goto_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_3
    iput-object v0, p0, LX/092V;->LJIILLIIL:Ljava/util/Map;

    :cond_4
    iput-object v5, p0, LX/092V;->LJIIZILJ:Ljava/util/Map;

    return-void

    :cond_5
    sget-object v0, LX/0YFr;->LIZJ:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_c

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_2
    sget-object v1, LX/0YFr;->LIZJ:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/0YFr;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_4
    check-cast v10, [Ljava/lang/String;

    if-eqz v10, :cond_c

    array-length v0, v10

    invoke-static {v3, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/03K8;->LJIILLIIL(Lkotlin/ranges/IntRange;I)LX/03BF;

    move-result-object v0

    iget v9, v0, LX/03BF;->LL:I

    iget v8, v0, LX/03BF;->LLJJIJI:I

    iget v3, v0, LX/03BF;->LLJJIJIIJIL:I

    if-lez v3, :cond_7

    goto :goto_5

    :cond_6
    move-object v10, v5

    goto :goto_4

    :goto_5
    if-le v9, v8, :cond_8

    goto :goto_7

    :cond_7
    if-gez v3, :cond_b

    if-gt v8, v9, :cond_b

    :cond_8
    :goto_6
    add-int/lit8 v1, v9, 0x1

    array-length v0, v10

    if-ge v1, v0, :cond_a

    aget-object v2, v10, v9

    aget-object v1, v10, v1

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eq v9, v8, :cond_b

    add-int/2addr v9, v3

    goto :goto_6

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0YFo;

    invoke-direct {v0, v7, v4}, LX/0YFo;-><init>(LX/0YFr;Ljava/util/Map;)V

    invoke-static {v6, v1, v0}, LX/1PoF;->LIZ(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_c
    move-object v0, v5

    goto/16 :goto_3
.end method

.method public static synthetic LJII()Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJ:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJ:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJ:Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;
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
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    if-nez p1, :cond_1

    return-object v2

    :cond_1
    check-cast p1, Ljava/net/URL;

    instance-of v0, p3, LX/03OU;

    if-eqz v0, :cond_2

    move-object v2, p3

    check-cast v2, LX/03OU;

    :cond_2
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const-string v0, "Cronet"

    invoke-static {v4, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Bl7;

    check-cast v3, Ljava/net/HttpURLConnection;

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ:LX/0Bko;

    invoke-direct {v1, v3, p2, v2, v0}, LX/0Bl7;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/String;LX/03OU;LX/0Bko;)V

    return-object v1

    :cond_3
    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Bl2;

    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v0, p0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ:LX/0Bko;

    invoke-direct {v1, v3, p2, v2, v0}, LX/0Bl2;-><init>(Ljavax/net/ssl/HttpsURLConnection;Ljava/lang/String;LX/03OU;LX/0Bko;)V

    return-object v1

    :cond_4
    return-object v3
.end method

.method public final LJI(LX/092V;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 6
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

    const/4 v4, 0x1

    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, p1, LX/092V;->LIZ:LX/093w;

    iget-object v0, v3, LX/093w;->LIZ:LX/08TI;

    iget v1, v0, LX/08TI;->LIZ:I

    const v0, 0x61a80

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZJ(LX/092V;)LX/0Bl3;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0Bl3;->LIZLLL()V

    :try_start_0
    sget-object v3, LX/0Bl3;->LJIIJ:Ljava/lang/reflect/Field;

    if-nez v3, :cond_0

    const-class v1, Ljava/net/URLConnection;

    const-string/jumbo v0, "url"

    invoke-static {v1, v3, v0}, LX/0Bl3;->LIZ(Ljava/lang/Class;Ljava/lang/reflect/Field;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, LX/0Bl3;->LJIIJ:Ljava/lang/reflect/Field;

    :cond_0
    sget-object v3, LX/0Bl3;->LJIIJ:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_1

    iget-object v1, v5, LX/0Bl3;->LIZ:Ljava/net/HttpURLConnection;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v3, LX/0Bl3;->LJIIJ:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_2

    iget-object v1, v5, LX/0Bl3;->LJ:Ljava/lang/Object;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v1, 0x6

    new-instance v0, LX/0WCw;

    invoke-direct {v0}, LX/0WCw;-><init>()V

    invoke-static {v1, v3, v0}, LX/1PoF;->LIZ(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/093w;->LJII:LX/0942;

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0942;->LIZLLL:Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-object v0, p1, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LJII:LX/0942;

    iput-boolean v4, v0, LX/0942;->LIZIZ:Z

    iput-object p2, p1, LX/092V;->LIZJ:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4f0c2b3c

    if-eq v1, v0, :cond_7

    const v0, -0x361eca5b

    if-eq v1, v0, :cond_6

    const v0, 0x66f18c8

    if-ne v1, v0, :cond_5

    const-string v0, "query"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v2, p1, LX/092V;->LJIILL:Ljava/util/Map;

    :cond_5
    return-void

    :cond_6
    const-string/jumbo v0, "scheme"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v2, p1, LX/092V;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_7
    const-string v0, "domain"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v2, p1, LX/092V;->LJ:Ljava/lang/String;

    return-void

    :cond_8
    return-void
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

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZJ(LX/092V;)LX/0Bl3;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0Bl3;->LIZLLL()V

    iget-object v7, v0, LX/0Bl3;->LIZJ:LX/0BlE;

    if-nez v7, :cond_0

    return-void

    :cond_0
    const-string v6, "cookie"

    invoke-virtual {v7, v6}, LX/0BlE;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const-string v5, ";"

    if-nez v0, :cond_1

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v5, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0BlE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v7, v8}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJFF(LX/092V;LX/0BlE;Ljava/util/List;)V

    :cond_4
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
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZJ(LX/092V;)LX/0Bl3;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Bl3;->LIZLLL()V

    iget-object v7, v1, LX/0Bl3;->LIZJ:LX/0BlE;

    if-nez v7, :cond_0

    return-void

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v2, v1}, LX/0BlE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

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

    :cond_1
    invoke-static {p1, v7, v6}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJFF(LX/092V;LX/0BlE;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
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

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05Jr;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final addInterceptor(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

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

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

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

    const-string v0, "query"

    invoke-virtual {p0, p1, v1, v6, v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJI(LX/092V;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final copyResponseBody(LX/092V;)V
    .locals 4

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0qr0;->LIZ(Ljava/lang/String;)LX/0qr1;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0qr1;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0qr1;->LIZJ:Ljava/lang/String;

    const-string v0, "application"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget-object v0, v0, LX/08TI;->LJFF:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    iput-object v0, p1, LX/092V;->LJIILJJIL:Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final dropRequest(LX/092V;ILjava/lang/String;)V
    .locals 4

    iget-object v3, p1, LX/092V;->LIZ:LX/093w;

    iget-object v0, v3, LX/093w;->LIZ:LX/08TI;

    iget-object v2, v0, LX/08TI;->LJ:Ljava/lang/Object;

    instance-of v0, v2, LX/0Bl7;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/093w;->LJII:LX/0942;

    iput-boolean v1, v0, LX/0942;->LIZJ:Z

    check-cast v2, LX/0Bl7;

    iput p2, v2, LX/0Bl7;->LIZLLL:I

    iput-object p3, v2, LX/0Bl7;->LJ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0Bl2;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/093w;->LJII:LX/0942;

    iput-boolean v1, v0, LX/0942;->LIZJ:Z

    check-cast v2, LX/0Bl2;

    iput p2, v2, LX/0Bl2;->LIZLLL:I

    iput-object p3, v2, LX/0Bl2;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final getContentSubType(LX/092V;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0qr0;->LIZ(Ljava/lang/String;)LX/0qr1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0qr1;->LIZJ:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final getContentType(LX/092V;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0qr0;->LIZ(Ljava/lang/String;)LX/0qr1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0qr1;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final getCookies(LX/092V;)Ljava/util/Map;
    .locals 12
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

    :try_start_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "cookie"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, LX/0qxs;

    invoke-direct {v0, v1, v6}, LX/0qxs;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v4, v5, v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJ(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    const/4 v8, 0x0

    invoke-static {v6, v0, v8, v9}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8, v9}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v1, v2

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    aget-object v1, v2, v8

    aget-object v0, v2, v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {v0, v6, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, LX/0qxr;

    invoke-direct {v0, v6, v3}, LX/0qxr;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v4, v5, v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJ(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getDomain(LX/092V;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZLLL(LX/092V;)Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHeaders(LX/092V;)Ljava/util/Map;
    .locals 6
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

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_2

    :goto_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_4
    check-cast v4, Ljava/util/Map;

    return-object v4
.end method

.method public final getMethod(LX/092V;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getPath(LX/092V;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZLLL(LX/092V;)Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getQueries(LX/092V;)Ljava/util/Map;
    .locals 8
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

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->getUrl(LX/092V;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZJ:Landroid/util/LruCache;

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    new-instance v0, LX/0BmW;

    invoke-direct {v0, v1, v6}, LX/0BmW;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v4, v5, v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJ(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    new-instance v0, Landroid/net/UrlQuerySanitizer;

    invoke-direct {v0, v6}, Landroid/net/UrlQuerySanitizer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/UrlQuerySanitizer;->getParameterList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/UrlQuerySanitizer$ParameterValuePair;

    iget-object v2, v0, Landroid/net/UrlQuerySanitizer$ParameterValuePair;->mParameter:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v0, v0, Landroid/net/UrlQuerySanitizer$ParameterValuePair;->mValue:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZJ:Landroid/util/LruCache;

    invoke-virtual {v0, v6, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Bks;

    invoke-direct {v0, v6, v7}, LX/0Bks;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v4, v5, v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJ(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-object v7
.end method

.method public final getRequestBody(LX/092V;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/net/URLConnection;->getDoOutput()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Content-Type"

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qr0;->LIZ(Ljava/lang/String;)LX/0qr1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0qr1;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0qr1;->LIZJ:Ljava/lang/String;

    const-string v0, "application"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "x-www-form-urlencoded"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "text"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "plain"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_3

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZJ(LX/092V;)LX/0Bl3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Bl3;->LIZJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    move-object v3, v4

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x6

    new-instance v0, LX/0qxn;

    invoke-direct {v0}, LX/0qxn;-><init>()V

    invoke-static {v1, v2, v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJ(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_6
    return-object v4
.end method

.method public final getRequestBodyBase64(LX/092V;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/095J;->LIZ()Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    move-result-object v1

    new-instance v0, LX/0qxm;

    invoke-direct {v0, p0, p1}, LX/0qxm;-><init>(Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;LX/092V;)V

    invoke-interface {v1}, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;->LJ()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRequestBodyStruct(LX/092V;)Lcom/google/gson/k;
    .locals 6

    invoke-virtual {p0, p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->getRequestBody(LX/092V;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->getContentSubType(LX/092V;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "json"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0YHA;->LIZ:Lcom/google/gson/p;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-static {}, LX/095J;->LIZ()Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0YHA;->LIZ(Lcom/google/gson/k;ILcom/bytedance/helios/network/api/offline/INetworkOfflineService;)Lcom/google/gson/k;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/bytedance/helios/network/api/runtime/NetworkRuntimeProvider;->get()LX/05Jr;

    move-result-object v3

    const-string v2, "UrlConnectionServiceImpl"

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-interface {v3, v0, v2, v4, v1}, LX/05Jr;->LJIILL(ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {v5}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResContentSubType(LX/092V;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0qr0;->LIZ(Ljava/lang/String;)LX/0qr1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qr1;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResContentType(LX/092V;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Content-Type"

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0qr0;->LIZ(Ljava/lang/String;)LX/0qr1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qr1;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResponseBody(LX/092V;)Ljava/lang/String;
    .locals 3

    iget-object v2, p1, LX/092V;->LJIILJJIL:Ljava/lang/Object;

    instance-of v0, v2, [B

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/String;

    check-cast v2, [B

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResponseCode(LX/092V;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final getResponseCookies(LX/092V;)Ljava/util/Map;
    .locals 1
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

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getResponseHeaders(LX/092V;)Ljava/util/Map;
    .locals 2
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

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getScheme(LX/092V;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZLLL(LX/092V;)Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrl(LX/092V;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZLLL(LX/092V;)Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZ:Z

    return v0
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

    move-object/from16 v11, p1

    invoke-static {v11}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZJ(LX/092V;)LX/0Bl3;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Bl3;->LIZLLL()V

    iget-object v10, v0, LX/0Bl3;->LIZJ:LX/0BlE;

    if-nez v10, :cond_0

    return v12

    :cond_0
    const-string v9, "cookie"

    invoke-virtual {v10, v9}, LX/0BlE;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v9}, LX/0BlE;->LIZJ(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    new-instance v8, Ljava/util/HashSet;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static/range {p2 .. p2}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v8

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x1

    if-eqz v2, :cond_7

    const-string v6, ";"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v2, v0, v12, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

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

    if-ge v1, v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    aget-object v1, v13, v12

    if-eqz p3, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    aget-object v2, v13, v12

    aget-object v1, v13, v15

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/0BlE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v11, v10, v7}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJFF(LX/092V;LX/0BlE;Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_8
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

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZJ(LX/092V;)LX/0Bl3;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LX/0Bl3;->LIZLLL()V

    iget-object v5, v1, LX/0Bl3;->LIZJ:LX/0BlE;

    if-nez v5, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, LX/0BlE;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    invoke-virtual {v5, v3}, LX/0BlE;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0, v0}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5, v3}, LX/0BlE;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v5, v6}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJFF(LX/092V;LX/0BlE;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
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

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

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

    const-string v0, "query"

    invoke-virtual {p0, p1, v1, v5, v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJI(LX/092V;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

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

    move-object/from16 v12, p1

    invoke-static {v12}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZJ(LX/092V;)LX/0Bl3;

    move-result-object v4

    const/4 v13, 0x0

    if-eqz v4, :cond_a

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-nez p3, :cond_1

    move-object/from16 v9, p2

    :cond_0
    invoke-virtual {v4}, LX/0Bl3;->LIZLLL()V

    iget-object v8, v4, LX/0Bl3;->LIZJ:LX/0BlE;

    if-nez v8, :cond_2

    return v13

    :cond_1
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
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

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v7, "cookie"

    invoke-virtual {v8, v7}, LX/0BlE;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x1

    if-eqz v1, :cond_9

    const-string v6, ";"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v1, v0, v13, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "="

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v13, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-array v0, v13, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v1, v4

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    aget-object v1, v4, v13

    if-eqz p3, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    if-nez v1, :cond_6

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    iget-object v3, v1, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->target:Ljava/lang/String;

    const-string/jumbo v0, "value"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    aget-object v0, v4, v13

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    aget-object v1, v4, v16

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_2
    new-instance v14, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    aget-object v2, v4, v13

    aget-object v1, v4, v16

    invoke-direct {v14, v2, v1, v3, v0}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v0, v1, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v4, v16

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    aget-object v0, v4, v13

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move-object v0, v3

    move-object v3, v2

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_8
    invoke-virtual {v8, v7}, LX/0BlE;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/0BlE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v8, v10}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJFF(LX/092V;LX/0BlE;Ljava/util/List;)V

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_a
    return v13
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

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0, v3, v0}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "domain"

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJI(LX/092V;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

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

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZJ(LX/092V;)LX/0Bl3;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LX/0Bl3;->LIZLLL()V

    iget-object v5, v1, LX/0Bl3;->LIZJ:LX/0BlE;

    if-nez v5, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0BlE;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    iget-object v1, v2, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->target:Ljava/lang/String;

    const-string/jumbo v0, "value"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0BlE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_1
    new-instance v2, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1, v4, v3, v0}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0BlE;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, LX/0BlE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v8, v0

    move-object v0, v3

    move-object v3, v1

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_3
    invoke-static {p1, v5, v6}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJFF(LX/092V;LX/0BlE;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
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

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZIZ(LX/092V;)Ljava/net/HttpURLConnection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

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

    const-string v0, "query"

    invoke-virtual {p0, p1, v1, v6, v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJI(LX/092V;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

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

    invoke-static {p1}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LIZLLL(LX/092V;)Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/service/ReplaceConfig;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/helios/network/api/service/ReplaceConfig;->value:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/helios/network/api/consumer/OperatePairs;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0, v3, v0}, Lcom/bytedance/helios/network/api/consumer/OperatePairs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "scheme"

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/bytedance/helios/network/urlconnection/UrlConnectionServiceImpl;->LJI(LX/092V;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
