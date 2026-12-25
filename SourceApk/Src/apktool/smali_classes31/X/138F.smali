.class public final LX/138F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/Executor;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:LX/13QX;

.field public final LIZLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/0NCx;",
            "LX/138G;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/0NCx;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0NCx;

.field public LJI:Z

.field public final LJII:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIIIIZZ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public final LJIIJJI:LY/ARunnableS78S0100000_29_I1;

.field public volatile LJIIL:LX/13IX;

.field public volatile LJIILIIL:Z

.field public volatile LJIILJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/138F;->LIZ:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/138F;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/13QX;

    invoke-direct {v0, p1}, LX/13QX;-><init>(Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V

    iput-object v0, p0, LX/138F;->LIZJ:LX/13QX;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/138F;->LIZLLL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/138F;->LJ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/138F;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/138F;->LJIIIIZZ:Ljava/util/ArrayDeque;

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/138F;->LJIIJJI:LY/ARunnableS78S0100000_29_I1;

    new-instance v1, LX/13IX;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/13IX;-><init>(I)V

    iput-object v1, p0, LX/138F;->LJIIL:LX/13IX;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/138F;->LJIILJJIL:Z

    sget-object v2, LX/0Chb;->LIZ:LX/0Chb;

    iget-object v1, p0, LX/138F;->LJIIL:LX/13IX;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, LX/13IX;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Chb;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Chb;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Chb;->LIZIZ:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/138F;->LJIIIIZZ:Ljava/util/ArrayDeque;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/138F;->LJIIIIZZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v2, 0x0

    iput v2, p0, LX/138F;->LJIIIZ:I

    iget-object v1, p0, LX/138F;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/138F;->LJIIJJI:LY/ARunnableS78S0100000_29_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/138F;->LJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZIZ(LX/0NCx;ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/138F;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p2, p3}, LX/0NCx;->LIZ(ILjava/lang/String;)V

    new-instance v3, LX/132p;

    invoke-direct {v3, p0, p1, p2, p3}, LX/132p;-><init>(LX/138F;LX/0NCx;ILjava/lang/String;)V

    iget-object v0, p0, LX/138F;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/138F;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 6

    iget-object v0, p0, LX/138F;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, p0, LX/138F;->LJFF:LX/0NCx;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NCx;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/138G;

    iget-object v0, v4, LX/138G;->LIZJ:LX/13HK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/13HK;->LIZ()V

    :cond_1
    iput-object v3, v4, LX/138G;->LIZJ:LX/13HK;

    iget-object v1, p0, LX/138F;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/138G;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/138G;->LJFF:LY/ARunnableS34S0300000_29_I1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/138F;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v3, v4, LX/138G;->LJFF:LY/ARunnableS34S0300000_29_I1;

    iget-object v0, v4, LX/138G;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, v4, LX/138G;->LJ:I

    if-eqz p1, :cond_3

    iget-object v1, v4, LX/138G;->LIZ:LX/138H;

    sget-object v0, LX/138H;->LLJJIJIIJIL:LX/138H;

    if-eq v1, v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/138F;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3e8

    const-string v0, "session_ended"

    invoke-virtual {p0, v2, v1, v0}, LX/138F;->LIZIZ(LX/0NCx;ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LIZLLL(LX/0NCx;LX/138G;)V
    .locals 7

    iget-object v0, p0, LX/138F;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_4

    invoke-interface {p1}, LX/0NCx;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v4, 0x3f3

    :try_start_0
    invoke-interface {p1}, LX/0NCx;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p2, LX/138G;->LJI:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x3a98

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0, p1}, LX/138F;->LJI(LX/0NCx;)V

    const-string v0, "control_send_busy"

    invoke-virtual {p0, p1, v4, v0}, LX/138F;->LIZIZ(LX/0NCx;ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p2, LX/138G;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/138G;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v1, p2, LX/138G;->LJ:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p2, LX/138G;->LJ:I

    invoke-interface {p1, v2}, LX/0NCx;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p2, LX/138G;->LJI:J

    :cond_1
    iget-object v0, p2, LX/138G;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0NCx;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p2, LX/138G;->LJFF:LY/ARunnableS34S0300000_29_I1;

    return-void

    :cond_2
    iget-object v3, p2, LX/138G;->LJFF:LY/ARunnableS34S0300000_29_I1;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/138F;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xa

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, p1}, LX/138F;->LJI(LX/0NCx;)V

    const-string v0, "control_send_failed"

    invoke-virtual {p0, p1, v4, v0}, LX/138F;->LIZIZ(LX/0NCx;ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, p1}, LX/138F;->LJI(LX/0NCx;)V

    return-void
.end method

.method public final LJ()V
    .locals 6

    iget-object v0, p0, LX/138F;->LIZLLL:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/138G;

    iget-object v1, v0, LX/138G;->LIZ:LX/138H;

    sget-object v0, LX/138H;->LLJJIJIIJIL:LX/138H;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/138G;

    iget-object v1, v0, LX/138G;->LIZ:LX/138H;

    sget-object v0, LX/138H;->LLJJIJIL:LX/138H;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NCx;

    invoke-interface {v0}, LX/0NCx;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, p0, LX/138F;->LJIILIIL:Z

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/138F;->LJIIIIZZ:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/138F;->LJIIIIZZ:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/138F;->LJIIIIZZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput v3, p0, LX/138F;->LJIIIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NCx;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, LX/138F;->LJII(Ljava/lang/String;LX/0NCx;)Z

    goto :goto_1

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-void
.end method

.method public final LJFF(LX/0NCx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/138F;->LJI(LX/0NCx;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "method"

    const-string v0, "error"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x80

    if-gt v1, v0, :cond_0

    const-string v0, "request_id"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, LX/138F;->LJIIL:LX/13IX;

    invoke-static {v0}, LX/13QU;->LIZIZ(LX/13IX;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v1, 0x5f

    const/16 v0, 0x20

    invoke-static {p2, v1, v0, v4}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "payload"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-interface {p1}, LX/0NCx;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0NCx;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, LX/0NCx;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/16 v0, 0x3f0

    invoke-virtual {p0, p1, v0, p2}, LX/138F;->LIZIZ(LX/0NCx;ILjava/lang/String;)V

    return-void
.end method

.method public final LJI(LX/0NCx;)V
    .locals 3

    iget-object v0, p0, LX/138F;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/138G;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/138G;->LIZJ:LX/13HK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/13HK;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/138F;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/138G;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/138G;->LJFF:LY/ARunnableS34S0300000_29_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/138F;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/138F;->LJFF:LX/0NCx;

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/138F;->LJFF:LX/0NCx;

    :cond_2
    return-void
.end method

.method public final LJII(Ljava/lang/String;LX/0NCx;)Z
    .locals 4

    iget-object v0, p0, LX/138F;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/138G;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-interface {p2}, LX/0NCx;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v0, v2, LX/138G;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x1000

    if-ge v1, v0, :cond_4

    iget v1, v2, LX/138G;->LJ:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    const/high16 v0, 0x4000000

    if-gt v1, v0, :cond_4

    iget-object v0, v2, LX/138G;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v2, LX/138G;->LJ:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/138G;->LJ:I

    iget-object v0, v2, LX/138G;->LJFF:LY/ARunnableS34S0300000_29_I1;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/138G;->LJI:J

    new-instance v1, LY/ARunnableS34S0300000_29_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p2, v2, v0}, LY/ARunnableS34S0300000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/138G;->LJFF:LY/ARunnableS34S0300000_29_I1;

    invoke-virtual {p0, p2, v2}, LX/138F;->LIZLLL(LX/0NCx;LX/138G;)V

    :cond_2
    iget-object v0, p0, LX/138F;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    invoke-virtual {p0, p2}, LX/138F;->LJI(LX/0NCx;)V

    const/16 v1, 0x3f3

    const-string v0, "control_send_busy"

    invoke-virtual {p0, p2, v1, v0}, LX/138F;->LIZIZ(LX/0NCx;ILjava/lang/String;)V

    return v3
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/13IX;)Z
    .locals 4

    iget-boolean v0, p0, LX/138F;->LJIILIIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p2, LX/13IX;->LIZJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x2000000

    if-gt v1, v0, :cond_3

    iget-object v2, p0, LX/138F;->LJIIIIZZ:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/138F;->LJIILIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p2, LX/13IX;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/138F;->LJIIL:LX/13IX;

    if-ne v0, p2, :cond_2

    iget-object v0, p0, LX/138F;->LJIIIIZZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x1000

    if-ge v1, v0, :cond_1

    iget v1, p0, LX/138F;->LJIIIZ:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    const/high16 v0, 0x4000000

    if-gt v1, v0, :cond_1

    iget-object v0, p0, LX/138F;->LJIIIIZZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, p0, LX/138F;->LJIIIZ:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/138F;->LJIIIZ:I

    iget-boolean v0, p0, LX/138F;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/138F;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/138F;->LJIIJJI:LY/ARunnableS78S0100000_29_I1;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    iput-boolean v0, p0, LX/138F;->LJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit v2

    return v3

    :cond_2
    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    return v3
.end method
