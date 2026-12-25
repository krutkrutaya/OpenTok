.class public final LX/0TZG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TZF;
.implements LX/03Bu;


# instance fields
.field public final LL:LX/1FP8;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1JLT;",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1FP8;)V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TZG;->LL:LX/1FP8;

    iput-object v0, p0, LX/0TZG;->LLJJIJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, LX/0TZG;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1JLT;

    iget-object v0, v0, LX/1JLT;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/1JLT;

    if-eqz v5, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on link remove timer ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Timer"

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TZG;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    iget-object v4, p0, LX/0TZG;->LL:LX/1FP8;

    if-eqz v4, :cond_2

    iget-object v3, v5, LX/1JLT;->LIZ:LX/1KV4;

    iget-wide v1, v5, LX/1JLT;->LIZIZ:J

    new-instance v0, LX/1KRQ;

    invoke-direct {v0, v3, v4, v1, v2}, LX/1KRQ;-><init>(LX/1KV4;LX/1FP8;J)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/1KV4;DJLcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;)Ljava/lang/String;
    .locals 16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "add link timer ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p4

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "], duration is "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, p2

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, " S"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x6

    const-string v4, "Timer"

    invoke-static {v2, v3, v4}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1JLT;

    invoke-direct {v3, v11, v0, v1}, LX/1JLT;-><init>(LX/1KV4;J)V

    sget-object v0, LX/1KV4;->StateAggregate:LX/1KV4;

    const-string v14, ""

    const-string v10, " S, ignore"

    const-string v9, "] duration is "

    const-string v2, "on link timer ["

    const-wide/16 v12, 0x0

    move-object/from16 v5, p6

    move-object/from16 v6, p0

    if-ne v11, v0, :cond_1

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    cmp-long v11, v0, v12

    if-gtz v11, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v1, v4}, LX/0Pnz;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0TZQ;->close()V

    return-object v14

    :cond_0
    new-instance v2, LX/0NvC;

    invoke-direct {v2}, LX/0NvC;-><init>()V

    iget-object v4, v6, LX/0TZG;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v4}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    sget-object v0, LX/0Ngn;->LJ:LX/04oM;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1KRP;

    invoke-direct {v0, v6, v3, v2, v5}, LX/1KRP;-><init>(LX/0TZG;LX/1JLT;LX/0NvC;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/1KRU;

    invoke-direct {v0, v6, v3, v2, v5}, LX/1KRU;-><init>(LX/0TZG;LX/1JLT;LX/0NvC;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NvC;->LIZ(LX/03Bu;)V

    iget-object v0, v3, LX/1JLT;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v7, v8}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    cmp-long v11, v0, v12

    if-gtz v11, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0, v1, v4}, LX/0Pnz;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v2, v6, LX/0TZG;->LLJJIJI:Ljava/util/Map;

    const-wide/16 v7, 0x0

    const-wide/16 v13, 0x1

    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v11, v7

    move-wide v9, v0

    invoke-static/range {v7 .. v15}, LX/03D3;->LJJJLIIL(JJJJLjava/util/concurrent/TimeUnit;)LX/03D3;

    move-result-object v7

    new-instance v4, LX/1KRM;

    invoke-direct {v4, v0, v1, v6, v3}, LX/1KRM;-><init>(JLX/0TZG;LX/1JLT;)V

    invoke-virtual {v7, v4}, LX/03D3;->LJJIIZ(LX/03C7;)LX/1SOR;

    move-result-object v1

    sget-object v0, LX/0Ngn;->LJ:LX/04oM;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1KRO;

    invoke-direct {v0, v6, v3, v5}, LX/1KRO;-><init>(LX/0TZG;LX/1JLT;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/CompleteCallback;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/1JLT;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final dispose()V
    .locals 2

    iget-object v0, p0, LX/0TZG;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0TZG;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/0TZG;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method
