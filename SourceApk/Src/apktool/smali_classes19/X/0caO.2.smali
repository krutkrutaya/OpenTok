.class public final LX/0caO;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/06g9;

.field public final synthetic LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(LX/06g9;LX/0gWL;J)V
    .locals 0

    iput-object p1, p0, LX/0caO;->LIZ:LX/06g9;

    iput-object p2, p0, LX/0caO;->LIZIZ:LX/038Y;

    iput-wide p3, p0, LX/0caO;->LIZJ:J

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0caO;->LIZIZ:LX/038Y;

    iget-wide v2, p0, LX/0caO;->LIZJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    iget-object v2, p0, LX/0caO;->LIZ:LX/06g9;

    iget-object v6, p0, LX/0caO;->LIZIZ:LX/038Y;

    iget-wide v3, p0, LX/0caO;->LIZJ:J

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/references/CloseableReference;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/08tW;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, LX/06g9;->toString()Ljava/lang/String;

    move-result-object v8

    sget-boolean v0, LX/08tW;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->LIZIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v7

    if-eqz v7, :cond_1

    sget v0, LX/08tW;->LIZJ:I

    if-lez v0, :cond_2

    sget-object v2, LX/066Z;->LL:LX/066Z;

    new-instance v1, LX/0cFO;

    invoke-direct {v1, v8, v5}, LX/0cFO;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    :goto_0
    sget-object v2, LX/08tW;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0caQ;

    invoke-direct {v0, v7, v1}, LX/0caQ;-><init>(Lcom/facebook/common/references/CloseableReference;LX/040a;)V

    invoke-virtual {v2, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    sget v0, LX/08tW;->LIZLLL:I

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "keep_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_tiktokec_image_memory_keep"

    invoke-static {v0, v1}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/references/CloseableReference;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v1, v0, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :cond_3
    :goto_2
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_4
    return-void
.end method
