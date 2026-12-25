.class public final LX/039Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/039Z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Landroid/content/Intent;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Ljava/lang/Integer;

.field public LJJ:I

.field public volatile LJJI:LX/03As;

.field public LJJIFFI:LX/03Ar;

.field public volatile LJJII:J

.field public LJJIII:J

.field public LJJIIJ:J

.field public LJJIIJZLJL:J

.field public LJJIIZ:Ljava/lang/Boolean;

.field public LJJIIZI:Ljava/lang/Boolean;

.field public LJJIJ:Z

.field public LJJIJIIJI:Ljava/lang/Integer;

.field public LJJIJIIJIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03At;

    invoke-direct {v0}, LX/03At;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/039Z;->LJJIJIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/039Z;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/039Z;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/039Z;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/039Z;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/039Z;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/039Z;->LJI:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/039Z;->LJII:Z

    iput-boolean v1, p0, LX/039Z;->LJIIIIZZ:Z

    iput v1, p0, LX/039Z;->LJIIJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/039Z;->LJIIL:I

    iput v0, p0, LX/039Z;->LJIILJJIL:I

    const-string v0, "default"

    iput-object v0, p0, LX/039Z;->LJIJI:Ljava/lang/String;

    iput-boolean v1, p0, LX/039Z;->LJIJJLI:Z

    sget-object v0, LX/03As;->DEFAULT:LX/03As;

    iput-object v0, p0, LX/039Z;->LJJI:LX/03As;

    sget-object v0, LX/03Ar;->DEFAULT:LX/03Ar;

    iput-object v0, p0, LX/039Z;->LJJIFFI:LX/03Ar;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/039Z;->LJJIIJ:J

    return-void
.end method

.method public static LJIILJJIL(Z)V
    .locals 6

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/api/IColdBootFirstFeedPsiGate;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IColdBootFirstFeedPsiGate;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IColdBootFirstFeedPsiGate;->commit()V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IColdBootFirstFeedPsiGate;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static LJIJ()Z
    .locals 7

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    sget-object v5, LX/030C;->LJI:Ljava/lang/String;

    if-nez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v0

    const-string v4, "log_release_build_version_v4"

    invoke-virtual {v0, v6, v4}, LX/06FA;->LJFF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v5, "default_version"

    :cond_1
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v5}, LX/06FA;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 6

    iget-boolean v0, p0, LX/039Z;->LJIIIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03Ar;->HAD_CACHE:LX/03Ar;

    :goto_0
    invoke-virtual {v0}, LX/03Ar;->getType()I

    move-result v1

    const-string v0, "feed_no_cold_cache_reason"

    invoke-virtual {p0, v1, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    iget-boolean v0, p0, LX/039Z;->LJIIIZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_1
    const-string v0, "cold_boot_use_cache"

    invoke-virtual {p0, v1, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    const-string v1, "cold_boot_from_type"

    iget v0, p0, LX/039Z;->LJIIJ:I

    invoke-virtual {p0, v0, v1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    const-string v1, "cold_boot_feed_type"

    iget v0, p0, LX/039Z;->LJIIJJI:I

    invoke-virtual {p0, v0, v1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    const-string v1, "aweme_type"

    iget v0, p0, LX/039Z;->LJIIL:I

    invoke-virtual {p0, v0, v1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    const-string v1, "cold_boot_aweme_cache_type"

    iget v0, p0, LX/039Z;->LJIILL:I

    invoke-virtual {p0, v0, v1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    const-string v1, "aweme_is_paid_content"

    iget v0, p0, LX/039Z;->LJIILIIL:I

    invoke-virtual {p0, v0, v1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    const-string v1, "cold_boot_use_surface_view"

    iget v0, p0, LX/039Z;->LJIILJJIL:I

    invoke-virtual {p0, v0, v1}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    sget-object v0, LX/04my;->LIZ:Lcom/ss/android/ugc/aweme/BootLogInitializer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/BootLogInitializer;->LIZIZ()Z

    move-result v1

    const-string v0, "cold_boot_storage_state"

    invoke-virtual {p0, v1, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    const-string v3, "last_version"

    goto :goto_2

    :cond_0
    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/039Z;->LJJIFFI:LX/03Ar;

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v2, LX/030C;->LJI:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/06FA;->LJFF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/06FA;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    const/4 v4, 0x0

    :goto_3
    const-string v0, "is_first_launch_after_update"

    invoke-virtual {p0, v4, v0}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    iget-object v0, p0, LX/039Z;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v4}, LX/039E;->LIZ(JLjava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, v0, LX/039E;->LJJIIJZLJL:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_5

    :cond_6
    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/039Z;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;Z)V
    .locals 3

    iget-boolean v0, p0, LX/039Z;->LJIJJ:Z

    const-string v1, "Begin:"

    const-string v2, "B:"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/039Z;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p3}, LX/039Z;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/039Z;->LJII:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03As;->CORE:LX/03As;

    invoke-virtual {p0, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/039Z;->LJIJI:Ljava/lang/String;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/039E;->LJJIJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "Begin"

    invoke-virtual {v1, v0}, LX/039E;->LJJIJIIJI(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/039E;->LJJIJIIJI(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/039Z;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_3

    iget-boolean v0, p0, LX/039Z;->LJII:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/03As;->CORE:LX/03As;

    invoke-virtual {p0, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/039Z;->LJIJI:Ljava/lang/String;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/039E;->LJJIJ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/039Z;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/039Z;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, LX/039Z;->LIZJ(JLjava/lang/String;Z)V

    return-void
.end method

.method public final LJ(JLjava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/039Z;->LJIJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/039Z;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p3}, LX/039Z;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "D:"

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/039Z;->LJII:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03As;->CORE:LX/03As;

    invoke-virtual {p0, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Duration:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/039Z;->LJIJI:Ljava/lang/String;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/039E;->LJJIJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "Duration"

    invoke-virtual {v1, v0}, LX/039E;->LJJIJIIJI(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/039E;->LJJIJIIJI(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/039Z;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/039Z;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(JLjava/lang/String;Z)V
    .locals 7

    sget-object v2, LX/03AZ;->LIZ:LX/03AZ;

    sget-object v0, LX/03AZ;->LIZIZ:LX/03Aa;

    sget-object v1, LX/03Aa;->IDLE:LX/03Aa;

    if-ne v0, v1, :cond_1

    const-string v0, "cold_boot_start_to_tryplay"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/03AZ;->LIZIZ:LX/03Aa;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/03Aa;->ENTERED:LX/03Aa;

    sput-object v0, LX/03AZ;->LIZIZ:LX/03Aa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    sget-object v0, LX/03AZ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I6;

    invoke-interface {v0}, LX/06I6;->LIZLLL()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    const-string v0, "cold_boot_start_to_tryplay"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/06Li;->LIZIZ()LX/06Li;

    move-result-object v0

    iget-boolean v0, v0, LX/06Li;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/06Li;->LIZIZ()LX/06Li;

    move-result-object v0

    invoke-virtual {v0}, LX/06Li;->LIZJ()V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-wide/16 v5, 0x7d0

    if-eqz v0, :cond_3

    sget-object v0, LX/08KS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIZILJ()V

    :cond_3
    :goto_1
    invoke-static {}, LX/02yF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0Jua;

    invoke-direct {v0}, LX/0Jua;-><init>()V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_4
    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/08Mt;

    invoke-direct {v0}, LX/08Mt;-><init>()V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    invoke-static {}, LX/03JB;->LJI()V

    :cond_5
    iget-object v0, p0, LX/039Z;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-boolean v0, p0, LX/039Z;->LJIJJ:Z

    const-string v1, "End:"

    const-string v2, "E:"

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_9

    if-nez v3, :cond_a

    invoke-virtual {p0, p3}, LX/039Z;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/039Z;->LJII:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/03As;->CORE:LX/03As;

    invoke-virtual {p0, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/039Z;->LJIJI:Ljava/lang/String;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/039E;->LJJIJ(Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    const-string v0, "End"

    invoke-virtual {v1, v0}, LX/039E;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/039E;->LJJIJIIJI(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    if-nez v3, :cond_a

    if-eqz p4, :cond_f

    iget-boolean v0, p0, LX/039Z;->LJII:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/03As;->CORE:LX/03As;

    invoke-virtual {p0, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/039Z;->LJIJI:Ljava/lang/String;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/039E;->LJJIJ(Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/039Z;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v4, p0, LX/039Z;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v0, p1, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz p4, :cond_c

    iget-object v0, p0, LX/039Z;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-wide v1, LX/02xO;->LJIIZILJ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_7

    const-string v0, "feed_total"

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sput-wide p1, LX/02xO;->LJIIZILJ:J

    return-void

    :cond_d
    invoke-static {}, LX/02xa;->LIZ()I

    move-result v0

    const/16 v1, 0x40

    and-int/lit8 v0, v0, 0x40

    if-ne v0, v1, :cond_e

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/08CU;

    invoke-direct {v0}, LX/08CU;-><init>()V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/02xa;->LIZ()I

    move-result v0

    const/16 v1, 0x20

    and-int/lit8 v0, v0, 0x20

    if-ne v0, v1, :cond_3

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/03It;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v3

    const-wide/16 v1, 0x1f40

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIZILJ()V

    goto/16 :goto_1

    :cond_f
    iget-object v1, p0, LX/039Z;->LIZLLL:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJI(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, LX/039Z;->LJFF(JLjava/lang/String;Z)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/039Z;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/039Z;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_0
    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/039Z;->LIZ:Landroid/content/Intent;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJjLznyOM8GonQYuKCBwqQwjJ6j1HCgwglQshxdfGO3jljI0LZauLOrRB4gimBd9VRe8kkpprFfzrPpjlGXXzC4h"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/039Z;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/039Z;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, LX/039Z;->LJIJJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/03Dw;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03Dw;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 6

    const-string v0, "cold_boot_application_to_main"

    invoke-virtual {p0, v0}, LX/039Z;->LJII(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    const-wide/16 v3, 0x3e8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sget-object v0, LX/03As;->VALID_APP_TO_MAIN:LX/03As;

    invoke-virtual {p0, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    return v5

    :cond_0
    const-string v0, "cold_boot_main_create_to_resume"

    invoke-virtual {p0, v0}, LX/039Z;->LJII(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sget-object v0, LX/03As;->VALID_MAIN_CREATE_TO_RESUME:LX/03As;

    invoke-virtual {p0, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    return v5

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILL()V
    .locals 9

    sget-object v2, LX/03E4;->LIZ:LX/03E6;

    iget-boolean v0, v2, LX/03E6;->LJI:Z

    const-string v4, "feed_total"

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/03E6;->LIZLLL:LX/03E9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v7, LX/03E9;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v0, "app_start_to_main_focus"

    invoke-virtual {v2, v0}, LX/039Z;->LJII(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/039Z;->LJII(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v6, v5}, LX/03E9;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v0, LX/0CGL;

    invoke-direct {v0, v7, v6, v5}, LX/0CGL;-><init>(LX/03E9;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v2, LX/03Dw;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/03Dw;->LIZ:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, LX/039Z;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/039Z;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/039Z;->LJIJJLI:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/039Z;->LJII:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/logger/ColdBootLoggerAppDiffProtocol;->LIZ:LX/08KT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08KT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/logger/ColdBootLoggerAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/logger/ColdBootLoggerAppDiffProtocol;->LIZIZ()V

    iget-boolean v0, p0, LX/039Z;->LJIJJ:Z

    const-string v5, "V:"

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/039Z;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v6}, LX/039Z;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/039E;->LJJIJIIJI(Ljava/lang/String;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v2

    const-string v0, "Valid"

    invoke-virtual {v2, v0}, LX/039E;->LJJIJIIJI(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/039Z;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/039Z;->LJIIIZ:Z

    if-nez v0, :cond_5

    iget v0, p0, LX/039Z;->LJIIJJI:I

    if-eq v0, v1, :cond_5

    iget-object v0, p0, LX/039Z;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/039E;->LJJIJ(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/03As;->VALID:LX/03As;

    invoke-virtual {p0, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LX/039Z;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/039Z;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/039Z;->LJIILJJIL(Z)V

    return-void

    :cond_6
    :goto_3
    :try_start_1
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "reset_type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/039Z;->LJJI:LX/03As;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/039E;->LJJIJ(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "reset_type"

    iget-object v0, p0, LX/039Z;->LJJI:LX/03As;

    invoke-virtual {v0}, LX/03As;->getType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "core_reset_reason"

    iget-object v0, p0, LX/039Z;->LJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v2}, LX/039Z;->LIZ(Lorg/json/JSONObject;)V

    const-string v0, "first_feed_reset_type_event"

    invoke-static {v0, v2}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {v3}, LX/039Z;->LJIILJJIL(Z)V

    return-void

    :cond_7
    invoke-static {v3}, LX/039Z;->LJIILJJIL(Z)V

    iget-boolean v0, p0, LX/039Z;->LJIIZILJ:Z

    if-eqz v0, :cond_8

    const-string v0, "first_feed_show_time_new_user_v4"

    invoke-virtual {p0, v0}, LX/039Z;->LJIILLIIL(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/039Z;->LJIJ()Z

    goto :goto_6

    :cond_8
    const-string v0, "first_feed_show_time_new_user"

    invoke-virtual {p0, v0}, LX/039Z;->LJIILLIIL(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/039E;->LJJIJ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/039Z;->LJIIIZ:Z

    if-eqz v0, :cond_a

    const-string v0, "first_feed_show_time_v3_cache"

    invoke-virtual {p0, v0}, LX/039Z;->LJIILLIIL(Ljava/lang/String;)V

    :goto_5
    invoke-static {v1}, LX/039Z;->LJIILJJIL(Z)V

    :goto_6
    sget-object v0, LX/03As;->DEFAULT:LX/03As;

    invoke-virtual {p0, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    iput-boolean v3, p0, LX/039Z;->LJIIIIZZ:Z

    iget-object v0, p0, LX/039Z;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/039Z;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/039Z;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_a
    const-string v0, "first_feed_show_time_v3"

    invoke-virtual {p0, v0}, LX/039Z;->LJIILLIIL(Ljava/lang/String;)V

    goto :goto_5
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v4, p0

    iget-boolean v10, v4, LX/039Z;->LJIJJLI:Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x1

    :try_start_0
    move-object/from16 v11, p1

    const-string v2, "app2main5s"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, Lcom/ss/android/ugc/aweme/logger/ColdBootLoggerAppDiffProtocol;->LIZ:LX/08KT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/08KT;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/logger/ColdBootLoggerAppDiffProtocol;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/logger/ColdBootLoggerAppDiffProtocol;->LIZJ()V

    iget-boolean v3, v4, LX/039Z;->LJIIIIZZ:Z

    const-string v2, "first_feed_show_time_new_user"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v14, 0x0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_0
    sget-wide v2, LX/02xO;->LJJI:J

    cmp-long v6, v2, v14

    if-ltz v6, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string v19, "cold_boot_vod_so_load_monitor"

    const/16 v17, 0x7c00

    const/16 v21, 0x0

    const/16 v18, 0x2

    move/from16 v20, v5

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v6, "preload_load_mdl_so_duration"

    invoke-virtual {v4, v6}, LX/039Z;->LJIIJJI(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, v2, v3, v6}, LX/039Z;->LJ(JLjava/lang/String;)V

    :cond_1
    sget-wide v2, LX/02xO;->LJJ:J

    sget-wide v12, LX/02xO;->LJIILL:J

    cmp-long v5, v2, v14

    if-ltz v5, :cond_2

    cmp-long v5, v12, v14

    if-lez v5, :cond_2

    const-string v6, "preload_load_mdl_so_coordinate"

    invoke-virtual {v4, v6}, LX/039Z;->LJIIJJI(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    sub-long/2addr v2, v12

    invoke-virtual {v4, v2, v3, v6}, LX/039Z;->LJ(JLjava/lang/String;)V

    :cond_2
    iget-object v2, v4, LX/039Z;->LIZLLL:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, LX/039Z;->LJIILIIL()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_3
    const-string v2, "new_user_report_bad_case"

    invoke-virtual {v4, v5, v2}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    :cond_4
    const-string v2, "first_feed_show_time_new_user_v4"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_5

    const/4 v3, 0x3

    goto :goto_2

    :cond_5
    if-eqz v10, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x2

    :goto_2
    const-string v2, "is_new_user"

    invoke-virtual {v4, v3, v2}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    iget v3, v4, LX/039Z;->LJJ:I

    if-lez v3, :cond_7

    const-string v2, "show_slogan_page_duration"

    invoke-virtual {v4, v3, v2}, LX/039Z;->LIZIZ(ILjava/lang/String;)V

    :cond_7
    sget-object v2, Lcom/ss/android/ugc/aweme/logger/ColdBootLoggerAppDiffProtocol;->LIZ:LX/08KT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/08KT;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/logger/ColdBootLoggerAppDiffProtocol;

    invoke-interface {v2, v4}, Lcom/ss/android/ugc/aweme/logger/ColdBootLoggerAppDiffProtocol;->LIZ(LX/039Z;)V

    invoke-virtual {v4, v1}, LX/039Z;->LIZ(Lorg/json/JSONObject;)V

    const-string v3, "has_dex2oat"

    iget-boolean v2, v4, LX/039Z;->LJIJ:Z

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v6

    const-string v5, "has_dex2oat"

    iget-boolean v2, v4, LX/039Z;->LJIJ:Z

    if-eqz v2, :cond_8

    const-wide/16 v2, 0x1

    goto :goto_3

    :cond_8
    const-wide/16 v2, 0x0

    :goto_3
    invoke-virtual {v6, v2, v3, v5}, LX/039E;->LJII(JLjava/lang/String;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const/4 v6, 0x0

    if-lt v5, v2, :cond_9

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/03It;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v2

    const-string v12, "dex_image_size_kb"

    invoke-virtual {v1, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v13

    const-string v12, "dex_image_size_kb"

    invoke-virtual {v13, v2, v3, v12}, LX/039E;->LJII(JLjava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    sget-object v3, LX/03It;->LIZIZ:Ljava/lang/String;

    sput-object v6, LX/03It;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "df_oat_flags"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/039E;->LJJII(Ljava/lang/String;)V

    :cond_9
    iget-object v3, v4, LX/039Z;->LJIL:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    const-string v2, "nu_trigger_scene"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget v3, v4, LX/039Z;->LJJ:I

    if-lez v3, :cond_b

    const-string v2, "show_slogan_page_duration"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    iget-object v3, v4, LX/039Z;->LJJIJIIJI:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    const-string v2, "cold_boot_process_schedule_group"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string v3, "cold_boot_preload_class_count"

    sget v2, LX/02xO;->LJIJI:I

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-wide v2, LX/02xO;->LJIJJ:J

    cmp-long v12, v2, v14

    if-lez v12, :cond_d

    const-string v12, "cold_boot_hot_dex_size"

    invoke-virtual {v1, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_d
    sget v2, LX/02xO;->LJIJI:I

    if-gtz v2, :cond_e

    const-string v3, "cold_boot_preload_class_error_code"

    iget-object v2, v4, LX/039Z;->LJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    iget v3, v4, LX/039Z;->LJIILLIIL:I

    if-eqz v3, :cond_f

    const-string v2, "lite_mode"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_f
    iget-boolean v2, v4, LX/039Z;->LJJIJ:Z

    if-eqz v2, :cond_10

    sget-object v2, LX/0GHJ;->LIZ:LX/0YKq;

    invoke-static {v1}, LX/0GHJ;->LIZ(Lorg/json/JSONObject;)LX/0GHQ;

    move-result-object v12

    if-eqz v12, :cond_10

    const-string v3, "feed_total_abnormal_reason"

    iget-object v2, v12, LX/0GHQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "feed_total_abnormal_sub_reason"

    iget-object v2, v12, LX/0GHQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    iget-object v2, v4, LX/039Z;->LIZ:Landroid/content/Intent;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v12

    if-eqz v12, :cond_12

    new-instance v3, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJjLznyOM8GonQYuKCBwqQwjJ6jg9PplE8T6iPdpp5GSdeNNkww7vOtcSnkZSX/A"

    invoke-direct {v3, v2, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v12, v3}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_11
    const/4 v2, -0x1

    goto :goto_4

    :goto_5
    if-nez v3, :cond_14

    :cond_12
    iget-object v2, v4, LX/039Z;->LIZ:Landroid/content/Intent;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    :cond_13
    const-string/jumbo v3, "unknown"

    :cond_14
    const-string v2, "feed_total_launch_reason"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    const/16 v2, 0x21

    if-lt v5, v2, :cond_16
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Landroid/os/Process;->getStartRequestedUptimeMillis()J

    move-result-wide v12

    sget-wide v5, LX/02xO;->LJFF:J

    sub-long/2addr v5, v12

    sget-wide v2, LX/02xO;->LJIIZILJ:J

    sub-long/2addr v2, v12

    const-string v12, "app_start_to_main_focus_sys"

    invoke-virtual {v1, v12, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "feed_total_sys"

    invoke-virtual {v1, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_16
    :try_start_2
    sget-wide v2, LX/02xO;->LIZLLL:J

    cmp-long v5, v2, v14

    if-eqz v5, :cond_17

    sget-wide v5, LX/02xO;->LJIILL:J

    sub-long/2addr v2, v5

    const-string v5, "app_start_to_report_first_draw"

    invoke-virtual {v1, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_17
    sget-wide v2, LX/02xO;->LJIIZILJ:J

    sget-wide v5, LX/02xO;->LJII:J

    sub-long/2addr v2, v5

    sget-wide v12, LX/02xO;->LJIIIZ:J

    sget-wide v5, LX/02xO;->LIZIZ:J

    sub-long/2addr v12, v5

    add-long/2addr v2, v12

    const-string v5, "feed_total_v3"

    invoke-virtual {v1, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {}, LX/04bU;->LJI()[J

    move-result-object v5

    array-length v2, v5

    if-lt v2, v7, :cond_18

    const-string v6, "minPageFault"

    const/4 v12, 0x0

    aget-wide v2, v5, v12

    invoke-virtual {v1, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "majorPageFault"

    const/4 v2, 0x1

    aget-wide v2, v5, v2

    invoke-virtual {v1, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v7

    const-string v6, "minPageFault"

    aget-wide v2, v5, v12

    invoke-virtual {v7, v2, v3, v6}, LX/039E;->LJII(JLjava/lang/String;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v7

    const-string v6, "majorPageFault"

    const/4 v2, 0x1

    aget-wide v2, v5, v2

    invoke-virtual {v7, v2, v3, v6}, LX/039E;->LJII(JLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_18
    :try_start_4
    const-string v2, "category"

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "metric"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "placeHolder"

    const-string v0, "1"

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string v0, "app_start_to_main_focus"

    invoke-virtual {v4, v0}, LX/039Z;->LJII(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v3, v4, LX/039Z;->LJI:Ljava/util/Map;

    const-string v2, "app_start_to_main_focus"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v0, "feed_total"

    invoke-virtual {v4, v0}, LX/039Z;->LJII(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v3, v4, LX/039Z;->LJI:Ljava/util/Map;

    const-string v2, "feed_total"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/039E;->LJJJJZ:Z

    new-instance v3, Ljava/util/HashMap;

    iget-object v2, v0, LX/039E;->LJJIIJZLJL:Ljava/util/Map;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJI:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/039E;->LJII:Ljava/util/Map;

    new-instance v12, LX/061N;

    const-wide/16 v13, 0x0

    const-string v17, "null"

    invoke-direct/range {v12 .. v17}, LX/061N;-><init>(JJLjava/lang/String;)V

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJIIIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJJ:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJIIJ:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, LX/039E;->LJJJI:Z

    if-eqz v2, :cond_1b

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJIIJJI:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJIIL:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJIILIIL:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJIILJJIL:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJIILL:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJIILLIIL:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJIIZILJ:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJIJ:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJIJI:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJIJJ:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-boolean v2, v0, LX/039E;->LJJJIL:Z

    if-eqz v2, :cond_1c

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJIJJLI:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJJIFFI:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJJIII:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1d
    monitor-enter v0

    :try_start_5
    iget-object v4, v0, LX/039E;->LJII:Ljava/util/Map;

    const-string v3, "main_task_count"

    new-instance v12, LX/061N;

    const-wide/16 v13, 0x0

    iget v2, v0, LX/039E;->LJJLIIIJ:I

    int-to-long v15, v2

    const-string v17, "null"

    invoke-direct/range {v12 .. v17}, LX/061N;-><init>(JJLjava/lang/String;)V

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/039E;->LJII:Ljava/util/Map;

    const-string v3, "background_task_count"

    new-instance v12, LX/061N;

    iget v2, v0, LX/039E;->LJJLIIIJILLIZJL:I

    int-to-long v15, v2

    const-string v17, "null"

    invoke-direct/range {v12 .. v17}, LX/061N;-><init>(JJLjava/lang/String;)V

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/039E;->LJJIIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v0, LX/039E;->LJII:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_task_count"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, LX/061N;

    const-wide/16 v13, 0x0

    int-to-long v15, v5

    const-string v17, "null"

    invoke-direct/range {v12 .. v17}, LX/061N;-><init>(JJLjava/lang/String;)V

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_1e
    monitor-exit v0

    sget-object v2, LX/03Dw;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v0, LX/039E;->LJI:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v0, LX/039E;->LJFF:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_20
    iget-object v2, v0, LX/039E;->LJJJJLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0GLe;

    invoke-direct {v2, v0}, LX/0GLe;-><init>(LX/039E;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_9
    invoke-static {v11, v9, v8}, LX/03T9;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-nez v10, :cond_22

    const-string v0, "first_feed_show_time_v3_all"

    invoke-static {v0, v9, v8}, LX/03T9;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_a

    :cond_21
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0BKc;

    invoke-direct {v2, v0}, LX/0BKc;-><init>(LX/039E;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0BKd;

    invoke-direct {v2, v0}, LX/0BKd;-><init>(LX/039E;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    new-instance v2, LX/0BKf;

    invoke-direct {v2, v0}, LX/0BKf;-><init>(LX/039E;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0BKm;

    invoke-direct {v2, v0}, LX/0BKm;-><init>(LX/039E;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0BKr;

    invoke-direct {v2, v0}, LX/0BKr;-><init>(LX/039E;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0BKt;

    invoke-direct {v2, v0}, LX/0BKt;-><init>(LX/039E;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0BKu;

    invoke-direct {v2, v0}, LX/0BKu;-><init>(LX/039E;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0BKv;

    invoke-direct {v2, v0}, LX/0BKv;-><init>(LX/039E;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    new-instance v2, LX/0BKy;

    invoke-direct {v2, v0}, LX/0BKy;-><init>(LX/039E;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_22
    :goto_a
    :try_start_6
    const-class v2, Lcom/ss/android/ugc/aweme/api/IDramaLandingTabApi;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/api/IDramaLandingTabApi;

    if-eqz v3, :cond_23

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/api/IDramaLandingTabApi;->LIZ()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v2, ""

    :try_start_7
    const-string v0, "landing_tab"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/api/IDramaLandingTabApi;->LIZIZ()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :cond_23
    new-instance v0, LX/0AzA;

    invoke-direct {v0, v1}, LX/0AzA;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void

    :catchall_3
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final LJIIZILJ(LX/03As;)V
    .locals 6

    sget-object v0, LX/03As;->BOTTOM_TAB:LX/03As;

    if-ne p1, v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/api/IDramaLandingTabApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IDramaLandingTabApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IDramaLandingTabApi;->LIZ()V

    const-string v1, ""

    :goto_0
    const-string v0, "discover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/03As;->MAIN_LOSE_FOCUS:LX/03As;

    if-ne p1, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/logger/IColdBootFocusAppDiff;->LIZ:LX/05xY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05xY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/logger/IColdBootFocusAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/logger/IColdBootFocusAppDiff;->LIZLLL()V

    :cond_2
    iget-object v1, p0, LX/039Z;->LJJI:LX/03As;

    sget-object v0, LX/03As;->DEFAULT:LX/03As;

    if-ne v1, v0, :cond_3

    if-eq p1, v0, :cond_3

    iput-object p1, p0, LX/039Z;->LJJI:LX/03As;

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/039Z;->LJII:Z

    return-void
.end method
