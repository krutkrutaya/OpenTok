.class public final LX/0Q8B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJI:[Ljava/lang/String;


# instance fields
.field public final LIZ:[J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/0Q8B;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, "submit_ms"

    const-string v1, "models_ready_ms"

    const-string v2, "preloader_receive_ms"

    const-string v3, "worker_begin_ms"

    const-string v4, "dispatch_ready_ms"

    const-string v5, "dispatch_begin_ms"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Q8B;->LJI:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0Q8B;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown"

    iput-object v0, p0, LX/0Q8B;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Q8B;->LIZ:[J

    invoke-virtual {v0}, [J->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iput-object v0, p0, LX/0Q8B;->LIZ:[J

    iget-object v0, p1, LX/0Q8B;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0Q8B;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Q8B;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0Q8B;->LIZJ:Ljava/lang/String;

    iget-wide v0, p1, LX/0Q8B;->LIZLLL:J

    iput-wide v0, p0, LX/0Q8B;->LIZLLL:J

    iget-object v0, p1, LX/0Q8B;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0Q8B;->LJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown"

    iput-object v0, p0, LX/0Q8B;->LJ:Ljava/lang/String;

    iput-object p1, p0, LX/0Q8B;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0Q8B;->LJI:[Ljava/lang/String;

    array-length v0, v0

    new-array v3, v0, [J

    iput-object v3, p0, LX/0Q8B;->LIZ:[J

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    aput-wide v0, v3, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Q8B;->LIZLLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Q8B;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Q8B;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/List;)LX/0Q8B;
    .locals 1

    instance-of v0, p1, LX/0Q8C;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q8C;

    iget-object v0, p1, LX/0Q8C;->LL:LX/0Q8B;

    return-object v0

    :cond_0
    new-instance v0, LX/0Q8B;

    invoke-direct {v0, p0}, LX/0Q8B;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static LIZLLL(Ljava/util/List;LX/0Q8B;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "LX/0Q8B;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, LX/03aJ;->LJJJJJL()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, LX/0Q8C;

    invoke-direct {v0, p0, p1}, LX/0Q8C;-><init>(Ljava/util/List;LX/0Q8B;)V

    return-object v0
.end method

.method public static LJ(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/03aJ;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    const-string v0, "preload_manager"

    invoke-static {v0, p0}, LX/0Q8B;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/0Q8B;

    move-result-object v2

    invoke-static {}, LX/03aJ;->LJJJJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0Q8C;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q8C;

    iget-object v2, v0, LX/0Q8C;->LL:LX/0Q8B;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Q8B;

    invoke-direct {v1, v2}, LX/0Q8B;-><init>(LX/0Q8B;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Q8B;->LIZIZ(I)V

    invoke-static {p0, v1}, LX/0Q8B;->LIZLLL(Ljava/util/List;LX/0Q8B;)Ljava/util/List;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 6

    iget-object v5, p0, LX/0Q8B;->LIZ:[J

    aget-wide v3, v5, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    aput-wide v0, v5, p1

    :cond_0
    return-void
.end method

.method public final LIZJ()Lorg/json/JSONObject;
    .locals 7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "version"

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "clock"

    const-string v0, "android_uptime"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "batch_id"

    iget-object v0, p0, LX/0Q8B;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "route"

    iget-object v0, p0, LX/0Q8B;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dispatch"

    iget-object v0, p0, LX/0Q8B;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "submit_ts"

    iget-wide v0, p0, LX/0Q8B;->LIZLLL:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v5, 0x0

    :goto_0
    iget-object v1, p0, LX/0Q8B;->LIZ:[J

    array-length v0, v1

    if-ge v5, v0, :cond_1

    aget-wide v1, v1, v5

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sget-object v0, LX/0Q8B;->LJI:[Ljava/lang/String;

    aget-object v0, v0, v5

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const-string v2, "java_serialize_ms"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v6
.end method
