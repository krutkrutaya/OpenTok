.class public final Lcom/bytedance/i18n/region/RegionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/053G;

.field public final LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/05Ff;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/08OL;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0AdB;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJ:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0OGS;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/059w;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/05DA;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public final LJIIJ:LX/057A;

.field public final LJIIJJI:LX/057C;

.field public final LJIIL:LX/058r;

.field public LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/0592;

.field public volatile LJIILL:Ljava/lang/Integer;

.field public volatile LJIILLIIL:LX/09w9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/053G;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/i18n/region/RegionManager;->LIZ:LX/053G;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x6

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LJII:J

    new-instance v1, LX/057A;

    iget-object v0, p1, LX/053G;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/057A;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/i18n/region/RegionManager;->LJIIJ:LX/057A;

    new-instance v2, LX/057C;

    iget-object v0, p1, LX/053G;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/057C;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/i18n/region/RegionManager;->LJIIJJI:LX/057C;

    new-instance v1, LX/058r;

    iget-object v0, p1, LX/053G;->LIZJ:LX/051P;

    invoke-direct {v1, v0}, LX/058r;-><init>(LX/051P;)V

    iput-object v1, p0, Lcom/bytedance/i18n/region/RegionManager;->LJIIL:LX/058r;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LJIILIIL:Ljava/util/Map;

    new-instance v1, LX/0592;

    iget-object v0, p1, LX/053G;->LJFF:LX/051Z;

    invoke-direct {v1, v2, v0}, LX/0592;-><init>(LX/057C;LX/051Z;)V

    iput-object v1, p0, Lcom/bytedance/i18n/region/RegionManager;->LJIILJJIL:LX/0592;

    iget-object v0, v2, LX/057C;->LIZ:Landroid/content/SharedPreferences;

    const-string/jumbo v6, "region_headers"

    const-string v5, ""

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LJIILIIL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/059L;->LIZ:LX/059L;

    const-string/jumbo v0, "success"

    invoke-static {v7, v0}, LX/059L;->LJIIZILJ(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LJIIJJI:LX/057C;

    invoke-virtual {v0, v6, v5}, LX/057C;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/059L;->LIZ:LX/059L;

    const/16 v1, -0x65

    const-string v0, "header_cache_parse_failed"

    invoke-static {v1, v0}, LX/059L;->LJIIZILJ(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static LJIIJJI(IJLjava/lang/String;)V
    .locals 2

    sget-object v0, LX/059L;->LIZ:LX/059L;

    if-nez p3, :cond_0

    const/16 v0, -0x16

    if-eq p0, v0, :cond_9

    const/16 v0, -0x15

    if-eq p0, v0, :cond_8

    const/4 v0, -0x3

    if-eq p0, v0, :cond_7

    const/4 v0, -0x2

    if-eq p0, v0, :cond_6

    if-eqz p0, :cond_5

    const/16 v0, 0x2711

    if-eq p0, v0, :cond_4

    const/16 v0, 0x4e21

    if-eq p0, v0, :cond_3

    const/16 v0, 0x7531

    if-eq p0, v0, :cond_2

    const v0, 0x9c41

    if-eq p0, v0, :cond_1

    const-string/jumbo p3, "unknown"

    :cond_0
    :goto_0
    invoke-static {}, LX/059L;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "SdkMonitorWrapper"

    const-string/jumbo v0, "reportRegionControlConfigStatus: not initialized"

    invoke-static {v1, v0}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p3, "config_query_failed"

    goto :goto_0

    :cond_2
    const-string p3, "no_config"

    goto :goto_0

    :cond_3
    const-string p3, "YU"

    goto :goto_0

    :cond_4
    const-string p3, "NL"

    goto :goto_0

    :cond_5
    const-string/jumbo p3, "success"

    goto :goto_0

    :cond_6
    const-string p3, "parse_config_failed"

    goto :goto_0

    :cond_7
    const-string p3, "fallback_config_failed"

    goto :goto_0

    :cond_8
    const-string p3, "parse_json_syntax_failed"

    goto :goto_0

    :cond_9
    const-string p3, "parse_json_io_failed"

    goto :goto_0

    :cond_a
    sget-object v1, LX/059L;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0C9o;

    invoke-direct {v0, p0, p3, p1, p2}, LX/0C9o;-><init>(ILjava/lang/String;J)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJIILIIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "token"

    invoke-static {p0, v0}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "control_config_token_mismatch"

    return-object v0

    :cond_0
    const-string v0, "init_config"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "control_config_missing_init_config"

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/09z9;JLjava/lang/String;)V
    .locals 7

    invoke-virtual {p2}, LX/09z9;->LIZ()V

    move-object v1, p0

    invoke-virtual {v1, p1}, Lcom/bytedance/i18n/region/RegionManager;->LIZIZ(Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v2, -0x2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/i18n/region/RegionManager;->LJI(IJLjava/lang/String;Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/i18n/region/RegionManager;->LJIILL:Ljava/lang/Integer;

    return-void
.end method

.method public final declared-synchronized LIZIZ(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LJIILLIIL:LX/09w9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09w9;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/bytedance/i18n/region/RegionManager;->LJIILLIIL:LX/09w9;

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/i18n/region/RegionManager;->LJIILLIIL:LX/09w9;

    instance-of v0, v2, LX/09wE;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/09wE;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/09wE;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    if-eqz p2, :cond_1

    :try_start_1
    iget-object v0, v2, LX/09wE;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_2
    iget-object v0, v2, LX/09wE;->LIZJ:Lcom/google/gson/n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/09z9;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/i18n/region/RegionManager;->LJIIJ:LX/057A;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/057A;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/09z9;

    iget-object v0, v3, LX/057A;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p1}, LX/09z9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/09z9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ASg;
    .locals 4

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/i18n/region/RegionManager;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/0ASg;

    invoke-direct {v0, v1, v3}, LX/0ASg;-><init>(Lcom/google/gson/n;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {p3}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v0, LX/0ASg;

    const-string v1, "control_config_missing_init_config"

    invoke-direct {v0, v3, v1}, LX/0ASg;-><init>(Lcom/google/gson/n;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v3

    :cond_2
    check-cast v2, Lcom/google/gson/n;

    if-eqz v2, :cond_1

    invoke-static {v2, p1}, Lcom/bytedance/i18n/region/RegionManager;->LJIILIIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0ASg;

    invoke-direct {v0, v3, v1}, LX/0ASg;-><init>(Lcom/google/gson/n;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v0, LX/0ASg;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    return-object v0

    :cond_3
    new-instance v0, LX/0ASg;

    invoke-direct {v0, v2, v3}, LX/0ASg;-><init>(Lcom/google/gson/n;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0ASg;->LIZ:Lcom/google/gson/n;

    if-nez v1, :cond_5

    return-object v0

    :cond_5
    new-instance v0, LX/0ASg;

    invoke-virtual {p0, v1, p1, p2}, Lcom/bytedance/i18n/region/RegionManager;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v3}, LX/0ASg;-><init>(Lcom/google/gson/n;Ljava/lang/String;)V

    return-object v0
.end method

.method public final declared-synchronized LJFF(Ljava/lang/String;)Lcom/google/gson/n;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/i18n/region/RegionManager;->LJIILLIIL:LX/09w9;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/09w9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/09wE;

    if-eqz v0, :cond_1

    check-cast v1, LX/09wE;

    iget-object v0, v1, LX/09wE;->LIZJ:Lcom/google/gson/n;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    instance-of v0, v1, LX/0AFG;

    if-eqz v0, :cond_2

    check-cast v1, LX/0AFG;

    invoke-virtual {v1}, LX/0AFG;->LIZIZ()Lcom/google/gson/n;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    if-nez v1, :cond_5

    :try_start_2
    invoke-virtual {p0, p1}, Lcom/bytedance/i18n/region/RegionManager;->LIZLLL(Ljava/lang/String;)LX/09z9;

    move-result-object v2

    invoke-virtual {v2}, LX/09z9;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_3
    :try_start_3
    invoke-virtual {v2}, LX/09z9;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/i18n/region/RegionManager;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ASg;

    move-result-object v1

    iget-object v0, v1, LX/0ASg;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/09z9;->LIZ()V

    invoke-virtual {p0, p1}, Lcom/bytedance/i18n/region/RegionManager;->LIZIZ(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_4
    :try_start_4
    iget-object v0, v1, LX/0ASg;->LIZ:Lcom/google/gson/n;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_5
    :try_start_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI(IJLjava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LJIILL:Ljava/lang/Integer;

    if-eqz p5, :cond_1

    iget-object v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LIZ:LX/053G;

    iget-boolean v0, v0, LX/053G;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08OL;

    invoke-interface {v0}, LX/08OL;->LIZ()V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-static {p1, v0, v1, p4}, Lcom/bytedance/i18n/region/RegionManager;->LJIIJJI(IJLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJII(Lcom/google/gson/n;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/google/gson/n;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08OL;

    if-nez p1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/n;

    if-eqz p1, :cond_1

    :cond_0
    invoke-interface {v0, p1}, LX/08OL;->LIZIZ(Lcom/google/gson/n;)V

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final declared-synchronized LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string/jumbo v1, "source"

    const-string/jumbo v0, "region_service"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/09wE;

    invoke-direct {v0, p2, p3, p1}, LX/09wE;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;)V

    iput-object v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LJIILLIIL:LX/09w9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIIZ(Lcom/google/gson/n;Ljava/lang/String;)LX/0AFG;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v3, LX/0AFG;

    const-string/jumbo v0, "status_code"

    invoke-static {p1, v0}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const-string/jumbo v0, "token"

    invoke-static {p1, v0}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "version"

    invoke-static {p1, v0}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p2, v2, v1, v0}, LX/0AFG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/bytedance/i18n/region/RegionManager;->LJIILLIIL:LX/09w9;

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJ(LX/0AdB;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/i18n/region/RegionManager;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/bytedance/i18n/region/RegionManager;->LJ:LX/05PE;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {p1, v2, v1, v0}, LX/0AdB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/053P;Lcom/bytedance/i18n/region/network/model/RequestModel;Lkotlin/jvm/functions/Function2;I)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/053P;",
            "Lcom/bytedance/i18n/region/network/model/RequestModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const v0, 0x21a6e

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v20

    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/053P;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v20, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/053P;->VPN_CHANGED:LX/053P;

    if-eq v8, v0, :cond_2

    sget-object v0, LX/053P;->PROXY_CHANGED:LX/053P;

    if-ne v8, v0, :cond_4

    :cond_2
    sget-object v0, LX/053F;->LIZ:LX/053F;

    sget-object v0, LX/053F;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v20, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/i18n/region/RegionManager;->LIZ:LX/053G;

    iget-object v1, v1, LX/053G;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v9, LX/053P;->IP_DIFF_PUSH:LX/053P;

    const-string v14, "last_push_time_"

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-ne v8, v9, :cond_6

    sget-object v1, LX/053F;->LIZ:LX/053F;

    sget-object v1, LX/053F;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v11, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIILJJIL:LX/0592;

    iget-object v7, v11, LX/0592;->LIZ:LX/057C;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/057C;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v1, v6, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    invoke-virtual {v13, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    invoke-virtual {v12, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v13, v5}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-gt v10, v1, :cond_5

    invoke-virtual {v13, v5}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-lt v10, v1, :cond_43

    const/4 v1, 0x6

    invoke-virtual {v13, v1}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v12, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-le v10, v1, :cond_43

    :cond_5
    const/4 v12, 0x0

    invoke-virtual {v11, v12, v2}, LX/0592;->LIZ(ILjava/lang/String;)V

    :goto_0
    iget-object v13, v11, LX/0592;->LIZ:LX/057C;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string/jumbo v1, "push_count_"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v13, LX/057C;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v1, v10, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    iget-object v10, v11, LX/0592;->LIZIZ:LX/051Z;

    iget v1, v10, LX/051Z;->LIZIZ:I

    if-ge v12, v1, :cond_44

    sub-long/2addr v3, v6

    iget-wide v6, v10, LX/051Z;->LIZ:J

    cmp-long v1, v3, v6

    if-ltz v1, :cond_44

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIIIIZZ:J

    invoke-virtual {v8}, LX/053P;->getValue()I

    move-result v1

    move-object/from16 v7, p2

    iput v1, v7, Lcom/bytedance/i18n/region/network/model/RequestModel;->scene:I

    const/4 v1, 0x0

    if-ne v8, v9, :cond_7

    sget-object v3, LX/053F;->LJIIIIZZ:LX/0YVP;

    if-eqz v3, :cond_42

    iget-object v3, v3, LX/0YVP;->LIZLLL:Ljava/lang/String;

    :goto_1
    iput-object v3, v7, Lcom/bytedance/i18n/region/network/model/RequestModel;->triggerMsgId:Ljava/lang/String;

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_41

    const-string v3, "0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    iget-object v4, v0, Lcom/bytedance/i18n/region/RegionManager;->LIZ:LX/053G;

    iget-boolean v3, v4, LX/053G;->LJIIIIZZ:Z

    if-eqz v3, :cond_41

    iget-object v4, v4, LX/053G;->LJIIJJI:Ljava/util/List;

    invoke-virtual {v8}, LX/053P;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    const/16 v21, 0x1

    invoke-virtual {v0, v2}, Lcom/bytedance/i18n/region/RegionManager;->LIZLLL(Ljava/lang/String;)LX/09z9;

    move-result-object v9

    iget-object v3, v0, Lcom/bytedance/i18n/region/RegionManager;->LIZ:LX/053G;

    iget-boolean v3, v3, LX/053G;->LJIIL:Z

    const-string v6, "0"

    if-nez v3, :cond_8

    invoke-virtual {v9}, LX/09z9;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v9}, LX/09z9;->LIZJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v3}, Lcom/bytedance/i18n/region/RegionManager;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ASg;

    move-result-object v3

    iget-object v3, v3, LX/0ASg;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_40

    invoke-virtual {v9}, LX/09z9;->LIZ()V

    invoke-virtual {v0, v2}, Lcom/bytedance/i18n/region/RegionManager;->LIZIZ(Ljava/lang/String;)V

    :cond_8
    :goto_2
    new-instance v3, Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;

    invoke-direct {v3, v6, v2, v5}, Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v7, Lcom/bytedance/i18n/region/network/model/RequestModel;->locationSdkRequestModel:Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    sget-object v3, LX/053h;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8}, LX/053P;->getValue()I

    move-result v6

    const/4 v3, 0x2

    new-array v4, v3, [Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v23, "region_submit_scene"

    move-object/from16 v3, v23

    invoke-direct {v6, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v6, v4, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v3, Lkotlin/Pair;

    const-string v15, "has_config_request"

    invoke-direct {v3, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v5

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    const-string v3, "pns_region_post_start"

    invoke-static {v3, v6, v4}, LX/053h;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v1, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIILL:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIIL:LX/058r;

    new-array v9, v5, [Lkotlin/Pair;

    const-string v6, "3.4.0-alpha.3-perm"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    const-string v6, "1.0.0"

    :cond_9
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v3, "sdk_version"

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v4, v9, v3

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, LX/0BcU;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v10, v3, v4}, LX/058r;->LIZ(Ljava/lang/String;Ljava/util/Map;)LX/0Blc;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-object v3, v4, LX/0Blc;->LIZ:Ljava/lang/String;

    move-object/from16 v22, p3

    if-nez v3, :cond_1a

    iget-object v5, v4, LX/0Blc;->LIZIZ:Ljava/lang/Throwable;

    instance-of v2, v5, LX/0qlB;

    if-eqz v2, :cond_18

    new-instance v4, LX/0BuF;

    check-cast v5, LX/0qlB;

    invoke-virtual {v5}, LX/0qlB;->code()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v3, v1, v2}, LX/0BuF;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    :goto_4
    iget v2, v4, LX/0BuF;->LIZ:I

    iget-object v3, v4, LX/0BuF;->LIZIZ:Ljava/lang/String;

    iget-object v4, v7, Lcom/bytedance/i18n/region/network/model/RequestModel;->locationSdkRequestModel:Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;

    if-eqz v4, :cond_17

    const/4 v14, 0x1

    :goto_5
    move-object v9, v0

    move v10, v2

    move-object v13, v3

    invoke-virtual/range {v9 .. v14}, Lcom/bytedance/i18n/region/RegionManager;->LJI(IJLjava/lang/String;Z)V

    new-instance v4, LX/0BuF;

    invoke-direct {v4, v2, v1, v3}, LX/0BuF;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    :goto_6
    iget v12, v4, LX/0BuF;->LIZ:I

    iget-object v1, v4, LX/0BuF;->LIZIZ:Ljava/lang/String;

    iget-object v2, v4, LX/0BuF;->LIZJ:Ljava/lang/Integer;

    if-eqz v12, :cond_c

    const/4 v3, 0x2

    move/from16 v4, p4

    if-ge v4, v3, :cond_c

    sget-object v3, LX/055t;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0Xe0;

    move-object v9, v2

    move-object v10, v0

    move-object v11, v8

    move-object v12, v7

    move-object/from16 v13, v22

    move v14, v4

    invoke-direct/range {v9 .. v14}, LX/0Xe0;-><init>(Lcom/bytedance/i18n/region/RegionManager;LX/053P;Lcom/bytedance/i18n/region/network/model/RequestModel;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, v0, Lcom/bytedance/i18n/region/RegionManager;->LIZ:LX/053G;

    iget-wide v0, v0, LX/053G;->LJII:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_a
    :goto_7
    if-eqz v20, :cond_b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return-void

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long v10, v10, v16

    sget-object v3, LX/059L;->LIZ:LX/059L;

    const-string/jumbo v13, "region/submit"

    const-string/jumbo v5, "success"

    if-eqz v12, :cond_16

    packed-switch v12, :pswitch_data_0

    if-nez v1, :cond_15

    const-string/jumbo v14, "unknown"

    :goto_8
    const/4 v9, 0x0

    invoke-static/range {v9 .. v14}, LX/059L;->LJIILIIL(IJILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/053P;->getValue()I

    move-result v25

    invoke-static {}, LX/059L;->LIZ()Z

    move-result v3

    if-nez v3, :cond_14

    const-string v4, "SdkMonitorWrapper"

    const-string/jumbo v3, "reportRegionStatus: not initialized"

    invoke-static {v4, v3}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    sget-object v3, LX/053h;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8}, LX/053P;->getValue()I

    move-result v7

    if-eqz v12, :cond_d

    const-string v5, "fail"

    :cond_d
    iget-object v4, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIILL:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIILL:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_f

    :cond_e
    iget-object v0, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIILL:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_13

    :cond_f
    const/4 v8, 0x1

    :goto_a
    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v0, v23

    invoke-direct {v3, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v6, v0

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v0, "region_sdk_result"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v6, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v6, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v6, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v0, "has_config_response"

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "error_msg"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v4, :cond_11

    if-eqz v21, :cond_11

    const-string v0, "config_status"

    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v2, :cond_12

    const-string/jumbo v0, "probability_status"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "post_start_to_result_duration"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "pns_region_post_result"

    invoke-static {v0, v5, v2}, LX/053h;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz v22, :cond_a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_14
    sget-object v4, LX/059L;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/0C45;

    move-object/from16 v24, v3

    move/from16 v26, v12

    move-wide/from16 v27, v10

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v29}, LX/0C45;-><init>(IIJLjava/lang/String;)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_9

    :cond_15
    move-object v14, v1

    goto/16 :goto_8

    :pswitch_0
    const-string v14, "null_response"

    goto/16 :goto_8

    :pswitch_1
    const-string v14, "parse_model_failed"

    goto/16 :goto_8

    :pswitch_2
    const-string v14, "no_headers"

    goto/16 :goto_8

    :cond_16
    move-object v14, v5

    goto/16 :goto_8

    :cond_17
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_18
    if-nez v5, :cond_19

    new-instance v4, LX/0BuF;

    const-string v3, "null_response"

    const/16 v2, -0x3eb

    invoke-direct {v4, v2, v1, v3}, LX/0BuF;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_19
    new-instance v4, LX/0BuF;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v2, -0x3ec

    invoke-direct {v4, v2, v1, v3}, LX/0BuF;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1a
    invoke-static {v3}, LX/0Blf;->LIZ(Ljava/lang/String;)Lcom/bytedance/i18n/region/network/model/ResponseModel;

    move-result-object v6

    if-nez v6, :cond_1c

    iget-object v2, v7, Lcom/bytedance/i18n/region/network/model/RequestModel;->locationSdkRequestModel:Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;

    if-eqz v2, :cond_1b

    const/4 v14, 0x1

    :goto_b
    const/16 v2, -0x3ea

    const/4 v13, 0x0

    move-object v9, v0

    move v10, v2

    invoke-virtual/range {v9 .. v14}, Lcom/bytedance/i18n/region/RegionManager;->LJI(IJLjava/lang/String;Z)V

    new-instance v4, LX/0BuF;

    invoke-direct {v4, v2, v1, v1}, LX/0BuF;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1b
    const/4 v14, 0x0

    goto :goto_b

    :cond_1c
    iget v3, v6, Lcom/bytedance/i18n/region/network/model/ResponseModel;->status:I

    if-eqz v3, :cond_1e

    iget-object v2, v7, Lcom/bytedance/i18n/region/network/model/RequestModel;->locationSdkRequestModel:Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;

    if-eqz v2, :cond_1d

    const/4 v14, 0x1

    :goto_c
    const/4 v13, 0x0

    move-object v9, v0

    move v10, v3

    invoke-virtual/range {v9 .. v14}, Lcom/bytedance/i18n/region/RegionManager;->LJI(IJLjava/lang/String;Z)V

    new-instance v4, LX/0BuF;

    iget v3, v6, Lcom/bytedance/i18n/region/network/model/ResponseModel;->status:I

    iget-object v2, v6, Lcom/bytedance/i18n/region/network/model/ResponseModel;->message:Ljava/lang/String;

    invoke-direct {v4, v3, v1, v2}, LX/0BuF;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1d
    const/4 v14, 0x0

    goto :goto_c

    :cond_1e
    iget-object v3, v6, Lcom/bytedance/i18n/region/network/model/ResponseModel;->data:Lcom/bytedance/i18n/region/network/model/DataModel;

    if-eqz v3, :cond_20

    iget-object v10, v3, Lcom/bytedance/i18n/region/network/model/DataModel;->regionHeader:Ljava/util/Map;

    if-eqz v10, :cond_20

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_20
    const/16 v10, -0x3e9

    goto :goto_e

    :cond_21
    iput-object v9, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIILIIL:Ljava/util/Map;

    iget-object v9, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIIJJI:LX/057C;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "region_headers"

    invoke-virtual {v9, v3, v4}, LX/057C;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_e
    iget-object v3, v6, Lcom/bytedance/i18n/region/network/model/ResponseModel;->data:Lcom/bytedance/i18n/region/network/model/DataModel;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lcom/bytedance/i18n/region/network/model/DataModel;->regions:Ljava/util/Map;

    if-eqz v3, :cond_23

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/i18n/region/network/model/RegionModel;

    if-eqz v4, :cond_22

    iget-object v3, v4, Lcom/bytedance/i18n/region/network/model/RegionModel;->country:Lcom/bytedance/i18n/region/network/model/CountryModel;

    if-eqz v3, :cond_22

    iget-object v9, v3, Lcom/bytedance/i18n/region/network/model/CountryModel;->code:Ljava/lang/String;

    if-eqz v9, :cond_22

    iget-object v4, v4, Lcom/bytedance/i18n/region/network/model/RegionModel;->locateMethod:Ljava/lang/String;

    if-eqz v4, :cond_22

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    goto :goto_f

    :pswitch_3
    const-string v3, "1"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string/jumbo v3, "priority_region_v1"

    invoke-static {v3, v9, v4}, LX/0Bmf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_4
    const-string v3, "2"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string/jumbo v3, "priority_region_v2"

    invoke-static {v3, v9, v4}, LX/0Bmf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_5
    const-string v3, "3"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "current_region"

    invoke-static {v3, v9, v4}, LX/0Bmf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_23
    iget-object v3, v6, Lcom/bytedance/i18n/region/network/model/ResponseModel;->data:Lcom/bytedance/i18n/region/network/model/DataModel;

    if-eqz v3, :cond_3f

    iget v3, v3, Lcom/bytedance/i18n/region/network/model/DataModel;->cacheTimeSec:I

    :goto_10
    int-to-long v3, v3

    const-wide/16 v11, 0x3e8

    mul-long/2addr v3, v11

    iput-wide v3, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIIIZ:J

    const-wide/16 v11, 0x0

    cmp-long v9, v3, v11

    if-lez v9, :cond_24

    sget-object v12, LX/055t;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v11, LX/0Bmi;

    move-object/from16 v9, v22

    invoke-direct {v11, v0, v7, v9}, LX/0Bmi;-><init>(Lcom/bytedance/i18n/region/RegionManager;Lcom/bytedance/i18n/region/network/model/RequestModel;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v4, v12, v11}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_24
    iget-object v3, v7, Lcom/bytedance/i18n/region/network/model/RequestModel;->locationSdkRequestModel:Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;

    if-eqz v3, :cond_3e

    iget-object v11, v6, Lcom/bytedance/i18n/region/network/model/ResponseModel;->locationSdkControlConfig:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v26

    invoke-virtual {v0, v2}, Lcom/bytedance/i18n/region/RegionManager;->LIZLLL(Ljava/lang/String;)LX/09z9;

    move-result-object v9

    if-nez v11, :cond_2e

    const/16 v28, 0x0

    const/16 v25, -0x1

    move-object/from16 v24, v0

    move/from16 v29, v5

    invoke-virtual/range {v24 .. v29}, Lcom/bytedance/i18n/region/RegionManager;->LJI(IJLjava/lang/String;Z)V

    iput-object v1, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIILL:Ljava/lang/Integer;

    :goto_11
    iget-object v9, v6, Lcom/bytedance/i18n/region/network/model/ResponseModel;->certPopupProbability:Lcom/bytedance/i18n/region/network/model/CertPopupProbabilityResponse;

    if-nez v9, :cond_27

    const/16 v3, -0x2711

    :cond_25
    :goto_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_13
    iget-object v5, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIIJJI:LX/057C;

    sget-object v3, LX/0BcU;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string/jumbo v3, "region_parameters"

    invoke-virtual {v5, v3, v4}, LX/057C;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/053P;->IP_DIFF_PUSH:LX/053P;

    if-ne v8, v3, :cond_26

    iget-object v5, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIILJJIL:LX/0592;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v9, v5, LX/0592;->LIZ:LX/057C;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v9, LX/057C;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v11, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v11, v5, LX/0592;->LIZ:LX/057C;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "push_count_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v11, LX/057C;->LIZ:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v4, v9, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5, v3, v2}, LX/0592;->LIZ(ILjava/lang/String;)V

    :cond_26
    new-instance v4, LX/0BuF;

    invoke-direct {v4, v10, v6, v1}, LX/0BuF;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_27
    iget v3, v9, Lcom/bytedance/i18n/region/network/model/CertPopupProbabilityResponse;->errorCode:I

    if-nez v3, :cond_25

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v9, Lcom/bytedance/i18n/region/network/model/CertPopupProbabilityResponse;->certProbability:Ljava/util/List;

    if-eqz v3, :cond_29

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_14
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/i18n/region/network/model/CertProbabilityEntry;

    iget-wide v3, v5, Lcom/bytedance/i18n/region/network/model/CertProbabilityEntry;->value:D

    const-wide/16 v12, 0x0

    cmpg-double v11, v12, v3

    if-gtz v11, :cond_28

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpg-double v11, v3, v12

    if-gtz v11, :cond_28

    new-instance v11, LX/0OGS;

    iget-wide v3, v5, Lcom/bytedance/i18n/region/network/model/CertProbabilityEntry;->value:D

    const/4 v12, 0x0

    invoke-direct {v11, v12, v1, v3, v4}, LX/0OGS;-><init>(ILjava/lang/String;D)V

    :goto_15
    iget-object v3, v5, Lcom/bytedance/i18n/region/network/model/CertProbabilityEntry;->token:Ljava/lang/String;

    invoke-virtual {v6, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_28
    new-instance v11, LX/0OGS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v3, "invalid_value:"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v5, Lcom/bytedance/i18n/region/network/model/CertProbabilityEntry;->value:D

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const/4 v12, -0x2

    invoke-direct {v11, v12, v13, v3, v4}, LX/0OGS;-><init>(ILjava/lang/String;D)V

    const/16 v18, 0x1

    goto :goto_15

    :cond_29
    const/16 v18, 0x0

    :cond_2a
    iget v5, v9, Lcom/bytedance/i18n/region/network/model/CertPopupProbabilityResponse;->errorCode:I

    iget-object v4, v9, Lcom/bytedance/i18n/region/network/model/CertPopupProbabilityResponse;->errorMessage:Ljava/lang/String;

    new-instance v11, LX/05PE;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v11, v3, v4, v6}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, Lcom/bytedance/i18n/region/RegionManager;->LJ:LX/05PE;

    iget-object v3, v0, Lcom/bytedance/i18n/region/RegionManager;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AdB;

    invoke-interface {v3, v5, v4, v6}, LX/0AdB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_16

    :cond_2b
    iget-object v3, v9, Lcom/bytedance/i18n/region/network/model/CertPopupProbabilityResponse;->certProbability:Ljava/util/List;

    if-eqz v3, :cond_2d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2d

    if-eqz v18, :cond_2c

    const/16 v3, -0x2712

    goto/16 :goto_12

    :cond_2c
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_2d
    const/16 v3, -0x2713

    goto/16 :goto_12

    :cond_2e
    :try_start_0
    new-instance v3, Lcom/google/gson/p;

    invoke-direct {v3}, Lcom/google/gson/p;-><init>()V

    invoke-static {v11}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2f

    instance-of v4, v3, Lcom/google/gson/t;

    if-eqz v4, :cond_30

    const/16 v12, -0x15

    :goto_18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v26

    invoke-static {v12, v3, v4, v1}, Lcom/bytedance/i18n/region/RegionManager;->LJIIJJI(IJLjava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIILL:Ljava/lang/Integer;

    move-object v4, v1

    :cond_2f
    check-cast v4, Lcom/google/gson/n;

    if-eqz v4, :cond_3d

    const-string/jumbo v3, "status_code"

    invoke-static {v4, v3}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v13, 0x7531

    const/16 v12, 0x4e21

    const/16 v3, 0x2711

    if-eq v5, v3, :cond_32

    if-eq v5, v12, :cond_32

    if-eq v5, v13, :cond_32

    const v3, 0x9c41

    if-eq v5, v3, :cond_33

    if-eqz v5, :cond_35

    const/4 v3, -0x1

    if-eq v5, v3, :cond_35

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v26

    invoke-static {v5, v3, v4, v1}, Lcom/bytedance/i18n/region/RegionManager;->LJIIJJI(IJLjava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIILL:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_30
    instance-of v3, v3, Lcom/google/gson/l;

    if-eqz v3, :cond_31

    const/16 v12, -0x16

    goto :goto_18

    :cond_31
    const/4 v12, -0x2

    goto :goto_18

    :cond_32
    invoke-virtual {v9}, LX/09z9;->LIZ()V

    :cond_33
    invoke-virtual {v0, v4, v2}, Lcom/bytedance/i18n/region/RegionManager;->LJIIIZ(Lcom/google/gson/n;Ljava/lang/String;)LX/0AFG;

    move-result-object v4

    new-instance v3, LX/0VzY;

    invoke-direct {v3, v4}, LX/0VzY;-><init>(LX/0AFG;)V

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/i18n/region/RegionManager;->LJII(Lcom/google/gson/n;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v26

    invoke-static {v5, v3, v4, v1}, Lcom/bytedance/i18n/region/RegionManager;->LJIIJJI(IJLjava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIILL:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_34
    const/4 v5, -0x1

    :cond_35
    const-string/jumbo v3, "version"

    invoke-static {v4, v3}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, LX/09z9;->LIZJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v12, :cond_3c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_3c

    const-string/jumbo v5, "token"

    invoke-static {v4, v5}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_36

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    const-string v33, "control_config_token_mismatch"

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-wide/from16 v31, v26

    invoke-virtual/range {v28 .. v33}, Lcom/bytedance/i18n/region/RegionManager;->LIZ(Ljava/lang/String;LX/09z9;JLjava/lang/String;)V

    goto/16 :goto_11

    :cond_36
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    invoke-static {v4, v2}, Lcom/bytedance/i18n/region/RegionManager;->LJIILIIL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_37

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-wide/from16 v31, v26

    invoke-virtual/range {v28 .. v33}, Lcom/bytedance/i18n/region/RegionManager;->LIZ(Ljava/lang/String;LX/09z9;JLjava/lang/String;)V

    goto/16 :goto_11

    :cond_37
    monitor-enter v9

    :try_start_1
    iget-object v5, v9, LX/09z9;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    const-string v5, "config"

    invoke-interface {v13, v5, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v5, "version"

    invoke-interface {v13, v5, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_38
    invoke-virtual {v9}, LX/09z9;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_39

    move-object v11, v4

    :cond_39
    invoke-virtual {v0, v2, v12, v11}, Lcom/bytedance/i18n/region/RegionManager;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ASg;

    move-result-object v5

    iget-object v4, v5, LX/0ASg;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_3a

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-wide/from16 v31, v26

    move-object/from16 v33, v4

    invoke-virtual/range {v28 .. v33}, Lcom/bytedance/i18n/region/RegionManager;->LIZ(Ljava/lang/String;LX/09z9;JLjava/lang/String;)V

    goto/16 :goto_11

    :cond_3a
    iget-object v4, v5, LX/0ASg;->LIZ:Lcom/google/gson/n;

    goto :goto_1a

    :goto_19
    monitor-exit v9

    invoke-virtual {v0, v4, v2, v12}, Lcom/bytedance/i18n/region/RegionManager;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    new-instance v3, LX/0FEJ;

    invoke-direct {v3, v0, v2, v12, v11}, LX/0FEJ;-><init>(Lcom/bytedance/i18n/region/RegionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/i18n/region/RegionManager;->LJII(Lcom/google/gson/n;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v26

    const/4 v5, 0x0

    invoke-static {v5, v3, v4, v1}, Lcom/bytedance/i18n/region/RegionManager;->LJIIJJI(IJLjava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIILL:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_3b
    new-instance v3, LX/0CAr;

    invoke-direct {v3, v0, v2, v12, v11}, LX/0CAr;-><init>(Lcom/bytedance/i18n/region/RegionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/i18n/region/RegionManager;->LJII(Lcom/google/gson/n;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v26

    const/4 v5, 0x1

    invoke-static {v5, v3, v4, v1}, Lcom/bytedance/i18n/region/RegionManager;->LJIIJJI(IJLjava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIILL:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_3c
    const/16 v28, 0x0

    const/16 v29, 0x1

    move-object/from16 v24, v0

    move/from16 v25, v5

    invoke-virtual/range {v24 .. v29}, Lcom/bytedance/i18n/region/RegionManager;->LJI(IJLjava/lang/String;Z)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIILL:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_3d
    const/16 v25, -0x1

    const/16 v28, 0x0

    move-object/from16 v24, v0

    move/from16 v29, v5

    invoke-virtual/range {v24 .. v29}, Lcom/bytedance/i18n/region/RegionManager;->LJI(IJLjava/lang/String;Z)V

    iput-object v1, v0, Lcom/bytedance/i18n/region/RegionManager;->LJIILL:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_3e
    move-object v6, v1

    goto/16 :goto_13

    :cond_3f
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_40
    move-object v6, v4

    goto/16 :goto_2

    :cond_41
    const/16 v21, 0x0

    iput-object v1, v7, Lcom/bytedance/i18n/region/network/model/RequestModel;->locationSdkRequestModel:Lcom/bytedance/i18n/region/network/model/LocationSdkRequestModel;

    goto/16 :goto_3

    :cond_42
    move-object v3, v1

    goto/16 :goto_1

    :cond_43
    const/4 v12, 0x0

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_44
    if-eqz v20, :cond_45

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_45
    return-void

    :pswitch_data_0
    .packed-switch -0x3eb
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
