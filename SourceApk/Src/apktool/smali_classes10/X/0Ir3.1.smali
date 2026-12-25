.class public final LX/0Ir3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIILJJIL:Lcom/ttnet/org/chromium/net/e; = null

.field public static volatile LJIILL:Ljava/lang/String; = ""

.field public static final LJIILLIIL:Ljava/lang/String;

.field public static volatile LJIIZILJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile LJIJ:I


# instance fields
.field public final LIZ:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

.field public final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJ:I

.field public LJFF:I

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJIIIZ:I

.field public volatile LJIIJ:Z

.field public LJIIJJI:Lcom/ttnet/org/chromium/net/k0;

.field public final LJIIL:LX/0IZ8;

.field public LJIILIIL:LX/0IZW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Ir3;->LJIILLIIL:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/0Ir3;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    sput v0, LX/0Ir3;->LJIJ:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Ir3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Ir3;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0Ir3;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x2710

    iput v0, p0, LX/0Ir3;->LJ:I

    iput v0, p0, LX/0Ir3;->LJFF:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Ir3;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Ir3;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, LX/0Ir3;->LJIIIZ:I

    iput-boolean v1, p0, LX/0Ir3;->LJIIJ:Z

    iput-object p1, p0, LX/0Ir3;->LIZ:Lcom/bytedance/common/wschannel/channel/IWsChannelClient;

    new-instance v0, LX/0IZ8;

    invoke-direct {v0, p1}, LX/0IZ8;-><init>(Lcom/bytedance/common/wschannel/channel/IWsChannelClient;)V

    iput-object v0, p0, LX/0Ir3;->LJIIL:LX/0IZ8;

    invoke-static {}, LX/0Ir4;->LJ()V

    invoke-static {}, Lorg/chromium/CronetClient;->getCronetEngine()Lcom/ttnet/org/chromium/net/e;

    move-result-object v0

    sput-object v0, LX/0Ir3;->LJIILJJIL:Lcom/ttnet/org/chromium/net/e;

    return-void
.end method

.method public static LIZIZ()Ljava/util/Map;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    sget-boolean v0, LX/03y2;->LJIJJLI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/ttnet/clientkey/ClientKeyManager;->getClientKeyHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "com.bytedance.ttnet.clientkey.ClientKeyManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "getClientKeyHeaders"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0Ir3;->LJIIJJI:Lcom/ttnet/org/chromium/net/k0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/k0;->LIZLLL()V

    iget-object v0, p0, LX/0Ir3;->LJIIJJI:Lcom/ttnet/org/chromium/net/k0;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/k0;->LIZIZ()V

    :cond_0
    iget-object v7, p0, LX/0Ir3;->LJII:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;

    if-eqz v7, :cond_7

    iget-object v6, v7, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->LJIJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v4, v7, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->LJIIZILJ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    monitor-exit v6

    goto :goto_0

    :cond_1
    iget-wide v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->LJIIZILJ:J

    invoke-static {v0, v1, v7}, LJ/N;->MKRYs$fc(JLjava/lang/Object;)V

    iput-wide v2, v7, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->LJIIZILJ:J

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/0KI1;->LIZ()LX/0KI1;

    move-result-object v4

    sget-object v3, LX/0Ir3;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_1
    iget-object v0, v4, LX/0KI1;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KHz;

    iget-object v0, v1, LX/0KHz;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-object v0, v4, LX/0KI1;->LIZ:LX/03BS;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0KI1;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHz;

    iget-object v0, v0, LX/0KHz;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :cond_6
    iget-object v1, p0, LX/0Ir3;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    return-void
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/0Ir3;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/0Ir3;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(I)V
    .locals 14

    const/4 v9, 0x0

    iget-object v0, p0, LX/0Ir3;->LJII:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;

    if-eqz v0, :cond_1

    new-instance v5, LX/0KMo;

    new-instance v0, LX/0KMq;

    invoke-direct {v0, p0}, LX/0KMq;-><init>(LX/0Ir3;)V

    invoke-direct {v5, p1, v0}, LX/0KMo;-><init>(ILX/0KMq;)V

    iget-object v8, p0, LX/0Ir3;->LJII:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;

    iget-object v2, v8, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->LJIJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, v8, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->LJIIZILJ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-nez v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iget-object v1, v8, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->LJIIJJI:Ljava/util/Map;

    iget v0, v5, LX/0KMo;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v8, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;->LJIIZILJ:J

    iget v11, v5, LX/0KMo;->LIZ:I

    iget-object v0, v5, LX/0KMo;->LIZIZ:LX/0KMr;

    invoke-virtual {v0}, LX/0KMr;->getValue()I

    move-result v12

    const/4 v13, 0x1

    move-object v10, v9

    invoke-static/range {v6 .. v13}, LJ/N;->MKu8Zh_d(JLjava/lang/Object;[Ljava/lang/String;Ljava/lang/Object;IIZ)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/util/List;Ljava/util/Map;)V
    .locals 10

    const-string/jumbo v2, "sid"

    iget-object v0, p0, LX/0Ir3;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0Ir3;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0Ir3;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v0, "channel_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, -0x1

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :goto_0
    sget v0, LX/0Ir3;->LJIJ:I

    const/4 v5, 0x1

    if-ne v0, v3, :cond_0

    if-lez v1, :cond_0

    sget-object v0, LX/0Ir3;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v5, :cond_0

    sput v1, LX/0Ir3;->LJIJ:I

    :cond_0
    sget-object v3, LX/0Ir3;->LJIILJJIL:Lcom/ttnet/org/chromium/net/e;

    iget-object v1, p0, LX/0Ir3;->LJIIL:LX/0IZ8;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ttnet/org/chromium/net/e;->LIZLLL(LX/0IZ7;Ljava/util/concurrent/Executor;)LX/0Jbr;

    move-result-object v6

    goto :goto_1

    :cond_1
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object p1, v6, LX/0Jbr;->LIZLLL:Ljava/util/List;

    const-string v0, "app_key"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Jbr;->LJFF:Ljava/lang/String;

    const-string v0, "fpid"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LX/0Jbr;->LJII:I

    const-string v0, "app_version"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LX/0Jbr;->LJIIJ:I

    const-string v0, "aid"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LX/0Jbr;->LJ:I

    const-string v0, "device_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0Jbr;->LJI:J

    const-string v0, "iid"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v6, LX/0Jbr;->LJIIIIZZ:J

    iput-boolean v8, v6, LX/0Jbr;->LJIILIIL:Z

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v6, LX/0Jbr;->LJIIIZ:Ljava/lang/String;

    :cond_2
    const-string v0, "extra"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v4, v9

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    aget-object v1, v9, v3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    aget-object v1, v2, v8

    aget-object v0, v2, v5

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0Ir3;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    const-string v0, "custom_headers"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v2, v6, LX/0Jbr;->LJIIL:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_7
    :try_start_2
    iget-object v1, p0, LX/0Ir3;->LJIILIIL:LX/0IZW;

    if-eqz v1, :cond_8

    sget-boolean v0, LX/0IZW;->LJ:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_8

    iget-wide v4, v1, LX/0IZW;->LIZ:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_8

    iget-object v1, p0, LX/0Ir3;->LJIILIIL:LX/0IZW;

    sget-boolean v0, LX/0IZW;->LJ:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    const-string/jumbo v1, "ttnet_timeout_millis"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-object v7, v6, LX/0Jbr;->LJIIJJI:Ljava/util/Map;

    goto :goto_4

    :cond_9
    iget-wide v2, v1, LX/0IZW;->LIZ:J

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    invoke-virtual {v6}, LX/0Jbr;->LIZ()Lcom/ttnet/org/chromium/net/k0;

    move-result-object v0

    iput-object v0, p0, LX/0Ir3;->LJIIJJI:Lcom/ttnet/org/chromium/net/k0;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/k0;->LIZJ()V

    return-void

    :catchall_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "configMap contain err params !!!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
