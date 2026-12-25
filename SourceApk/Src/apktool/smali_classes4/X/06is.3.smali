.class public final LX/06is;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJJJZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0nuY;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LJJLI:LX/06is;


# instance fields
.field public LIZ:LX/06iy;

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:J

.field public LJIJ:J

.field public LJIJI:J

.field public LJIJJ:J

.field public LJIJJLI:J

.field public LJIL:J

.field public LJJ:J

.field public LJJI:J

.field public LJJIFFI:J

.field public LJJII:J

.field public LJJIII:J

.field public LJJIIJ:J

.field public LJJIIJZLJL:J

.field public LJJIIZ:J

.field public LJJIIZI:J

.field public LJJIJ:J

.field public LJJIJIIJI:J

.field public LJJIJIIJIL:J

.field public LJJIJIL:J

.field public LJJIJL:J

.field public LJJIJLIJ:Ljava/lang/String;

.field public LJJIL:J

.field public LJJIZ:Ljava/lang/String;

.field public LJJJ:J

.field public LJJJI:J

.field public LJJJIL:J

.field public LJJJJ:J

.field public LJJJJI:J

.field public LJJJJIZL:J

.field public LJJJJJ:J

.field public LJJJJJL:J

.field public LJJJJL:J

.field public LJJJJLI:J

.field public LJJJJLL:J

.field public LJJJJZ:J

.field public LJJJJZI:J

.field public LJJJLIIL:J

.field public LJJJLL:J

.field public LJJJLZIJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/06is;->LJJJZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/06is;->LJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06iy;->NONE:LX/06iy;

    iput-object v0, p0, LX/06is;->LIZ:LX/06iy;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06is;->LIZIZ:Z

    return-void
.end method

.method public static LIZJ(JJ)J
    .locals 7

    const-wide/16 v5, 0x0

    cmp-long v0, p0, v5

    const-wide/16 v3, 0x3e8

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    cmp-long v0, p2, v5

    if-eqz v0, :cond_0

    cmp-long v0, p0, p2

    if-gtz v0, :cond_0

    sub-long/2addr p2, p0

    div-long/2addr p2, v3

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    div-long/2addr p2, v3

    return-wide p2

    :cond_0
    return-wide v1
.end method

.method public static LIZLLL(JJ)Ljava/lang/String;
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p0, v3

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    cmp-long v0, p2, v3

    if-eqz v0, :cond_0

    cmp-long v0, p0, p2

    if-gtz v0, :cond_0

    sub-long/2addr p2, p0

    const-wide/16 v0, 0x3e8

    div-long v1, p2, v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF()LX/06is;
    .locals 2

    sget-object v0, LX/06is;->LJJLI:LX/06is;

    if-nez v0, :cond_1

    const-class v1, LX/06is;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06is;->LJJLI:LX/06is;

    if-nez v0, :cond_0

    new-instance v0, LX/06is;

    invoke-direct {v0}, LX/06is;-><init>()V

    sput-object v0, LX/06is;->LJJLI:LX/06is;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/06is;->LJJLI:LX/06is;

    return-object v0
.end method

.method public static LJI()Z
    .locals 1

    sget-object v0, LX/06is;->LJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static LJII(Landroid/content/Context;Ljava/util/List;)Z
    .locals 9

    const/4 v8, 0x0

    :try_start_0
    const-string v0, "com.bytedance.mobsec.metasec.ml.MSB"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v7, v8

    :goto_0
    :try_start_1
    const-string v0, "com.bytedance.mobsec.metasec.ov.MSB"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    const/4 v6, 0x0

    if-nez v7, :cond_1

    return v6

    :cond_1
    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_2

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v1, "http_callback"

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "ws_callback"

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "a"

    const/4 v3, 0x3

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v6

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    const-class v0, Ljava/util/Map;

    aput-object v0, v1, v5

    invoke-virtual {v7, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    aput-object v8, v1, v5

    invoke-virtual {v2, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return v6
.end method


# virtual methods
.method public final LIZ()Lorg/json/JSONObject;
    .locals 11

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "mode"

    iget-object v0, p0, LX/06is;->LIZ:LX/06iy;

    iget v0, v0, LX/06iy;->LL:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_main_process"

    iget-boolean v0, p0, LX/06is;->LIZIZ:Z

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "net_thread_priority"

    iget v0, p0, LX/06is;->LIZJ:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "ttnet_start"

    iget-wide v0, p0, LX/06is;->LIZLLL:J

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v4, "ttnet_end"

    iget-wide v2, p0, LX/06is;->LJII:J

    iget-wide v0, p0, LX/06is;->LIZLLL:J

    add-long/2addr v0, v2

    iget-wide v2, p0, LX/06is;->LJ:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "engine_start"

    iget-wide v2, p0, LX/06is;->LJIILIIL:J

    iget-wide v0, p0, LX/06is;->LIZLLL:J

    add-long/2addr v0, v2

    iget-wide v2, p0, LX/06is;->LJ:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "engine_end"

    iget-wide v2, p0, LX/06is;->LJJIJ:J

    iget-wide v0, p0, LX/06is;->LIZLLL:J

    add-long/2addr v0, v2

    iget-wide v2, p0, LX/06is;->LJ:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "init_start"

    iget-wide v2, p0, LX/06is;->LJJIJIIJI:J

    iget-wide v0, p0, LX/06is;->LIZLLL:J

    add-long/2addr v0, v2

    iget-wide v2, p0, LX/06is;->LJ:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "init_end"

    iget-wide v2, p0, LX/06is;->LJJIJIIJIL:J

    iget-wide v0, p0, LX/06is;->LIZLLL:J

    add-long/2addr v0, v2

    iget-wide v2, p0, LX/06is;->LJ:J

    sub-long/2addr v0, v2

    invoke-virtual {v7, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "preconnect_start"

    iget-wide v0, p0, LX/06is;->LJJJ:J

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "builder_build"

    iget-wide v2, p0, LX/06is;->LJJIIJ:J

    iget-wide v0, p0, LX/06is;->LJJIIJZLJL:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZJ(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "load_cronet"

    iget-wide v2, p0, LX/06is;->LJJIJIL:J

    iget-wide v0, p0, LX/06is;->LJJIJL:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZJ(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "init_metasec"

    iget-wide v2, p0, LX/06is;->LJFF:J

    iget-wide v0, p0, LX/06is;->LJI:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZJ(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "init_ttnet"

    iget-wide v2, p0, LX/06is;->LJ:J

    iget-wide v0, p0, LX/06is;->LJII:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZJ(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "init_mssdk"

    iget-wide v2, p0, LX/06is;->LJJIIZ:J

    iget-wide v0, p0, LX/06is;->LJJIIZI:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZJ(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "create_engine"

    iget-wide v2, p0, LX/06is;->LJIILIIL:J

    iget-wide v0, p0, LX/06is;->LJJIJ:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZJ(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "init_thread"

    iget-wide v2, p0, LX/06is;->LJJIJIIJI:J

    iget-wide v0, p0, LX/06is;->LJJIJIIJIL:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZJ(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "init_total"

    iget-wide v2, p0, LX/06is;->LIZLLL:J

    iget-wide v0, p0, LX/06is;->LJIIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/32 v9, 0xf4240

    mul-long/2addr v2, v9

    iget-wide v0, p0, LX/06is;->LJJJIL:J

    mul-long/2addr v0, v9

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZJ(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "init_preconnect"

    iget-wide v2, p0, LX/06is;->LIZLLL:J

    iget-wide v0, p0, LX/06is;->LJJJ:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZJ(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v10, "network_thread"

    iget-wide v2, p0, LX/06is;->LJJJI:J

    iget-wide v0, p0, LX/06is;->LJJJIL:J

    cmp-long v9, v2, v0

    const-wide/16 v4, -0x1

    if-lez v9, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_0
    sub-long/2addr v0, v2

    :goto_0
    invoke-virtual {v6, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v10, "exec_tasks"

    iget-wide v2, p0, LX/06is;->LJJJIL:J

    iget-wide v0, p0, LX/06is;->LJJJJ:J

    cmp-long v9, v2, v0

    if-gtz v9, :cond_1

    sub-long v4, v0, v2

    :cond_1
    invoke-virtual {v6, v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "nqe_init"

    iget-wide v0, p0, LX/06is;->LJJJJI:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "prefs_init"

    iget-wide v0, p0, LX/06is;->LJJJJIZL:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "channel_init"

    iget-wide v0, p0, LX/06is;->LJJJJJ:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "context_build"

    iget-wide v0, p0, LX/06is;->LJJJJJL:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "tnc_config"

    iget-wide v0, p0, LX/06is;->LJJJJL:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "update_appinfo"

    iget-wide v0, p0, LX/06is;->LJJJJLI:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "netlog_init"

    iget-wide v0, p0, LX/06is;->LJJJJLL:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "nqe_detect"

    iget-wide v0, p0, LX/06is;->LJJJJZ:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "preconnect"

    iget-wide v0, p0, LX/06is;->LJJJJZI:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "ssl_session"

    iget-wide v0, p0, LX/06is;->LJJJLIIL:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "ttnet_config"

    iget-wide v0, p0, LX/06is;->LJJJLL:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "install_cert"

    iget-wide v0, p0, LX/06is;->LJJJLZIJ:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "ttnet_timestamp"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "ttnet_duration"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ab_test"

    iget-object v0, p0, LX/06is;->LJJIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    return-object v8
.end method

.method public final LIZIZ(J)Lorg/json/JSONObject;
    .locals 11

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "mssdk"

    iget-wide v2, p0, LX/06is;->LJJIIZ:J

    iget-wide v0, p0, LX/06is;->LJJIIZI:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "app_info_subset"

    iget-wide v2, p0, LX/06is;->LJIILLIIL:J

    iget-wide v0, p0, LX/06is;->LJIIZILJ:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "thread_config_list"

    iget-wide v2, p0, LX/06is;->LJIJ:J

    iget-wide v0, p0, LX/06is;->LJIJI:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "sla_samp_setting"

    iget-wide v2, p0, LX/06is;->LJIL:J

    iget-wide v0, p0, LX/06is;->LJJ:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "build_ctx_config"

    iget-wide v2, p0, LX/06is;->LJJI:J

    iget-wide v0, p0, LX/06is;->LJJIFFI:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "oec_init"

    iget-wide v2, p0, LX/06is;->LJJII:J

    iget-wide v0, p0, LX/06is;->LJJIII:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "init_total"

    iget-wide v2, p0, LX/06is;->LIZLLL:J

    iget-wide v0, p0, LX/06is;->LJIIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/32 v9, 0xf4240

    mul-long/2addr v2, v9

    iget-wide v0, p0, LX/06is;->LJJJIL:J

    mul-long/2addr v0, v9

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "-1"

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/06is;->LJ:J

    invoke-static {p1, p2, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "app_init_time"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "cross_plfm"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v8, "ttnet_init"

    iget-wide v2, p0, LX/06is;->LJ:J

    iget-wide v0, p0, LX/06is;->LJII:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "init_stack_config"

    iget-wide v2, p0, LX/06is;->LJIIJ:J

    iget-wide v0, p0, LX/06is;->LJIIJJI:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "get_stack_config"

    iget-wide v2, p0, LX/06is;->LJIILJJIL:J

    iget-wide v0, p0, LX/06is;->LJIILL:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "init_cookie_mgr"

    iget-wide v2, p0, LX/06is;->LJIIIIZZ:J

    iget-wide v0, p0, LX/06is;->LJIIIZ:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "pre_init_mssdk"

    iget-wide v2, p0, LX/06is;->LJFF:J

    iget-wide v0, p0, LX/06is;->LJI:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "builder_build"

    iget-wide v2, p0, LX/06is;->LJJIIJ:J

    iget-wide v0, p0, LX/06is;->LJJIIJZLJL:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "create_engine"

    iget-wide v2, p0, LX/06is;->LJIILIIL:J

    iget-wide v0, p0, LX/06is;->LJJIJ:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "cronet_init_thread"

    iget-wide v2, p0, LX/06is;->LJJIJIIJI:J

    iget-wide v0, p0, LX/06is;->LJJIJIIJIL:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "cronet_load_so"

    iget-wide v2, p0, LX/06is;->LJJIJIL:J

    iget-wide v0, p0, LX/06is;->LJJIJL:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "thread_config_callback"

    iget-wide v2, p0, LX/06is;->LJIJJ:J

    iget-wide v0, p0, LX/06is;->LJIJJLI:J

    invoke-static {v2, v3, v0, v1}, LX/06is;->LIZLLL(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "android_spec"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "durations_us"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cronet_init_mode"

    iget-object v0, p0, LX/06is;->LIZ:LX/06iy;

    iget v0, v0, LX/06iy;->LL:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "ttnet_layer"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/06is;->LJJIJLIJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "cronet_layer"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ab_test"

    iget-object v0, p0, LX/06is;->LJJIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5
.end method

.method public final LJ(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/06is;->LJJIIZ:J

    invoke-static {p1, p2}, LX/06is;->LJII(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/06is;->LJJIIZI:J

    :cond_1
    return-void
.end method
