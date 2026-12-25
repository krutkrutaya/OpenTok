.class public final LX/073B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJFF:LX/073B;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/07Mc;",
            "LX/07Mo;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:LX/073C;

.field public volatile LIZJ:J

.field public volatile LIZLLL:J

.field public volatile LJ:LX/073F;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/073B;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/073C;->NO_CALLBACK:LX/073C;

    iput-object v0, p0, LX/073B;->LIZIZ:LX/073C;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/073B;->LIZJ:J

    iput-wide v0, p0, LX/073B;->LIZLLL:J

    new-instance v1, LX/073F;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/073F;-><init>(ZI)V

    iput-object v1, p0, LX/073B;->LJ:LX/073F;

    return-void
.end method

.method public static LIZIZ()LX/073B;
    .locals 2

    sget-object v0, LX/073B;->LJFF:LX/073B;

    if-nez v0, :cond_1

    const-class v1, LX/073B;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/073B;->LJFF:LX/073B;

    if-nez v0, :cond_0

    new-instance v0, LX/073B;

    invoke-direct {v0}, LX/073B;-><init>()V

    sput-object v0, LX/073B;->LJFF:LX/073B;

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
    sget-object v0, LX/073B;->LJFF:LX/073B;

    return-object v0
.end method


# virtual methods
.method public final LIZ(I)LX/07Mo;
    .locals 2

    new-instance v1, LX/07Mc;

    invoke-direct {v1, p1}, LX/07Mc;-><init>(I)V

    iget-object v0, p0, LX/073B;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Mo;

    return-object v0
.end method

.method public final LIZJ(Lorg/json/JSONObject;)V
    .locals 5

    new-instance v0, LX/073F;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4}, LX/073F;-><init>(ZI)V

    iput-object v0, p0, LX/073B;->LJ:LX/073F;

    const-string v0, "log"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "sampling"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/073F;

    const-string/jumbo v0, "sla_enabled"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-string/jumbo v0, "version"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/073F;-><init>(ZI)V

    iput-object v2, p0, LX/073B;->LJ:LX/073F;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(ILorg/json/JSONObject;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-wide v3, p0, LX/073B;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/073B;->LIZJ:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/073B;->LIZLLL:J

    :cond_0
    invoke-static {p1, p2}, LX/0qIK;->LIZ(ILorg/json/JSONObject;)LX/07Mo;

    move-result-object v2

    if-nez v2, :cond_1

    return v5

    :cond_1
    sget-object v0, LX/073C;->NONE:LX/073C;

    iput-object v0, p0, LX/073B;->LIZIZ:LX/073C;

    iget-object v0, v2, LX/07Mo;->LJ:LX/07Mc;

    if-nez v0, :cond_2

    new-instance v1, LX/07Mc;

    iget v0, v2, LX/07Mo;->LIZIZ:I

    invoke-direct {v1, v0}, LX/07Mc;-><init>(I)V

    iput-object v1, v2, LX/07Mo;->LJ:LX/07Mc;

    :cond_2
    iget-object v1, v2, LX/07Mo;->LJ:LX/07Mc;

    iget-object v0, p0, LX/073B;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Mo;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/07Mo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v0, p0, LX/073B;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v5
.end method
